import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:fluxtube/domain/watch/models/newpipe/newpipe_subtitle.dart';
import 'package:fluxtube/domain/watch/playback/models/stream_quality_info.dart';
import 'package:fluxtube/domain/watch/playback/newpipe_stream_helper.dart';
import 'package:fluxtube/generated/l10n.dart';

/// Settings page enum - exported for direct navigation
enum SettingsPage {
  main,
  speed,
  quality,
  captions,
  audioTrack,
  resize,
  sleepTimer,
}

/// YouTube-like player settings bottom sheet
class PlayerSettingsSheet extends StatefulWidget {
  const PlayerSettingsSheet({
    super.key,
    required this.currentSpeed,
    required this.speeds,
    required this.onSpeedChanged,
    required this.currentQuality,
    required this.qualities,
    required this.onQualityChanged,
    required this.subtitles,
    required this.currentSubtitle,
    required this.onSubtitleChanged,
    required this.isLive,
    this.initialPage = SettingsPage.main,
    this.audioTracks,
    this.currentAudioTrackId,
    this.onAudioTrackChanged,
    this.currentFitMode,
    this.onFitModeChanged,
    this.sleepTimerMinutes,
    this.onSleepTimerChanged,
    this.isLooping,
    this.onLoopingChanged,
    this.isSkipSilence,
    this.onSkipSilenceChanged,
    this.isVolumeBoost,
    this.onVolumeBoostChanged,
  });

  final double currentSpeed;
  final List<double> speeds;
  final Function(double) onSpeedChanged;
  final String? currentQuality;
  final List<StreamQualityInfo>? qualities;
  final Function(String) onQualityChanged;
  final List<NewPipeSubtitle> subtitles;
  final String? currentSubtitle;
  final Function(String?) onSubtitleChanged;
  final bool isLive;
  final SettingsPage initialPage;
  final List<AudioTrackInfo>? audioTracks;
  final String? currentAudioTrackId;
  final Function(String)? onAudioTrackChanged;
  final String? currentFitMode;
  final Function(String)? onFitModeChanged;
  final int? sleepTimerMinutes;
  final Function(int?)? onSleepTimerChanged;
  final bool? isLooping;
  final ValueChanged<bool>? onLoopingChanged;
  final bool? isSkipSilence;
  final ValueChanged<bool>? onSkipSilenceChanged;
  final bool? isVolumeBoost;
  final ValueChanged<bool>? onVolumeBoostChanged;

  @override
  State<PlayerSettingsSheet> createState() => _PlayerSettingsSheetState();
}

class _PlayerSettingsSheetState extends State<PlayerSettingsSheet> {
  S get locals => S.of(context);

  late SettingsPage _currentPage;
  late bool _looping = widget.isLooping ?? false;
  late bool _skipSilence = widget.isSkipSilence ?? false;
  late bool _volumeBoost = widget.isVolumeBoost ?? false;

  @override
  void initState() {
    super.initState();
    _currentPage = widget.initialPage;
  }

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      width: double.infinity,
      child: Container(
        decoration: const BoxDecoration(
          color: Color(0xFF212121),
          borderRadius: BorderRadius.vertical(top: Radius.circular(16)),
        ),
        child: SafeArea(
          child: ConstrainedBox(
            constraints: BoxConstraints(
                maxHeight: MediaQuery.sizeOf(context).height * 0.85),
            child: SingleChildScrollView(
              child: AnimatedSwitcher(
                duration: const Duration(milliseconds: 200),
                transitionBuilder: (child, animation) {
                  return SlideTransition(
                    position: Tween<Offset>(
                      begin: const Offset(0.1, 0),
                      end: Offset.zero,
                    ).animate(CurvedAnimation(
                      parent: animation,
                      curve: Curves.easeOut,
                    )),
                    child: FadeTransition(opacity: animation, child: child),
                  );
                },
                child: _buildCurrentPage(),
              ),
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildCurrentPage() {
    switch (_currentPage) {
      case SettingsPage.main:
        return _buildMainPage();
      case SettingsPage.speed:
        return _buildSpeedPage();
      case SettingsPage.quality:
        return _buildQualityPage();
      case SettingsPage.captions:
        return _buildCaptionsPage();
      case SettingsPage.audioTrack:
        return _buildAudioTrackPage();
      case SettingsPage.resize:
        return _buildResizePage();
      case SettingsPage.sleepTimer:
        return _buildSleepTimerPage();
    }
  }

  Widget _buildMainPage() {
    return Column(
      key: const ValueKey('main'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildHandle(),
        const SizedBox(height: 8),

        // Speed option (only for non-live)
        if (!widget.isLive)
          _buildSettingsTile(
            icon: CupertinoIcons.speedometer,
            title: S.of(context).playerPlaybackSpeed,
            value: widget.currentSpeed == 1.0
                ? S.of(context).playerNormalSpeed
                : '${widget.currentSpeed}x',
            onTap: () => setState(() => _currentPage = SettingsPage.speed),
          ),

        // Quality option
        if (widget.qualities != null && widget.qualities!.isNotEmpty)
          _buildSettingsTile(
            icon: CupertinoIcons.gear_alt,
            title: S.of(context).playerQuality,
            value: _qualityName(widget.currentQuality),
            onTap: () => setState(() => _currentPage = SettingsPage.quality),
          ),

        // Captions option
        if (widget.subtitles.isNotEmpty)
          _buildSettingsTile(
            icon: CupertinoIcons.captions_bubble,
            title: S.of(context).playerCaptions,
            value: widget.currentSubtitle ?? S.of(context).playerOff,
            onTap: () => setState(() => _currentPage = SettingsPage.captions),
          ),

        // Audio track option (only show if multiple tracks available)
        if (widget.audioTracks != null && widget.audioTracks!.length > 1)
          _buildSettingsTile(
            icon: CupertinoIcons.music_note,
            title: S.of(context).playerAudioTrack,
            value: _getCurrentAudioTrackLabel(),
            onTap: () => setState(() => _currentPage = SettingsPage.audioTrack),
          ),

        if (widget.onFitModeChanged != null)
          _buildSettingsTile(
            icon: CupertinoIcons.arrow_up_left_arrow_down_right,
            title: S.of(context).playerResize,
            value: _fitModeLabel(widget.currentFitMode ?? 'contain'),
            onTap: () => setState(() => _currentPage = SettingsPage.resize),
          ),

        if (widget.onSleepTimerChanged != null && !widget.isLive)
          _buildSettingsTile(
            icon: CupertinoIcons.timer,
            title: locals.sleepTimer,
            value: _sleepTimerLabel(widget.sleepTimerMinutes),
            onTap: () => setState(() => _currentPage = SettingsPage.sleepTimer),
          ),

        if (widget.onLoopingChanged != null && !widget.isLive)
          _buildSwitchTile(
            icon: CupertinoIcons.repeat_1,
            title: S.of(context).playerLoopVideo,
            value: _looping,
            onChanged: (v) {
              setState(() => _looping = v);
              widget.onLoopingChanged!(v);
            },
          ),

        if (widget.onSkipSilenceChanged != null && !widget.isLive)
          _buildSwitchTile(
            icon: CupertinoIcons.waveform,
            title: S.of(context).playerSkipSilence,
            value: _skipSilence,
            onChanged: (v) {
              setState(() => _skipSilence = v);
              widget.onSkipSilenceChanged!(v);
            },
          ),

        if (widget.onVolumeBoostChanged != null)
          _buildSwitchTile(
            icon: CupertinoIcons.speaker_3_fill,
            title: S.of(context).playerVolumeBoost,
            value: _volumeBoost,
            onChanged: (v) {
              setState(() => _volumeBoost = v);
              widget.onVolumeBoostChanged!(v);
            },
          ),

        const SizedBox(height: 16),
      ],
    );
  }

  String _getCurrentAudioTrackLabel() {
    if (widget.audioTracks == null || widget.audioTracks!.isEmpty) {
      return S.of(context).playerDefault;
    }
    final currentTrack = widget.audioTracks!.firstWhere(
      (t) => t.trackId == widget.currentAudioTrackId,
      orElse: () => widget.audioTracks!.first,
    );
    return currentTrack.displayName;
  }

  Widget _buildSpeedPage() {
    return Column(
      key: const ValueKey('speed'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildHeader(S.of(context).playerPlaybackSpeed),
        const Divider(color: Colors.white12, height: 1),
        ListView.builder(
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          itemCount: widget.speeds.length,
          itemBuilder: (context, index) {
            final speed = widget.speeds[index];
            final isSelected = speed == widget.currentSpeed;
            final label =
                speed == 1.0 ? S.of(context).playerNormalSpeed : '${speed}x';

            return _buildOptionTile(
              title: label,
              isSelected: isSelected,
              onTap: () {
                widget.onSpeedChanged(speed);
                Navigator.pop(context);
              },
            );
          },
        ),
        const SizedBox(height: 16),
      ],
    );
  }

  Widget _buildQualityPage() {
    return Column(
      key: const ValueKey('quality'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildHeader(S.of(context).playerQuality,
            showBackButton: widget.initialPage == SettingsPage.main),
        const Divider(color: Colors.white12, height: 1),
        ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: MediaQuery.of(context).size.height * 0.5,
          ),
          child: ListView.builder(
            shrinkWrap: true,
            itemCount: widget.qualities!.length,
            itemBuilder: (context, index) {
              final quality = widget.qualities![index];
              final isSelected = quality.label == widget.currentQuality;

              return _buildOptionTile(
                title: quality.label == 'Auto'
                    ? S.of(context).playerAuto
                    : quality.displayLabel,
                subtitle: _getQualitySubtitle(quality),
                isSelected: isSelected,
                onTap: () {
                  widget.onQualityChanged(quality.label);
                  Navigator.pop(context);
                },
              );
            },
          ),
        ),
        const SizedBox(height: 16),
      ],
    );
  }

  /// 'Auto' is the internal identifier for adaptive quality.
  String _qualityName(String? quality) =>
      quality == null || quality == 'Auto' ? S.of(context).playerAuto : quality;

  Widget _buildCaptionsPage() {
    return Column(
      key: const ValueKey('captions'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildHeader(S.of(context).playerCaptions,
            showBackButton: widget.initialPage == SettingsPage.main),
        const Divider(color: Colors.white12, height: 1),

        // Off option
        _buildOptionTile(
          title: S.of(context).playerOff,
          isSelected: widget.currentSubtitle == null,
          onTap: () {
            widget.onSubtitleChanged(null);
            Navigator.pop(context);
          },
        ),

        // Subtitle options
        ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: MediaQuery.of(context).size.height * 0.4,
          ),
          child: ListView.builder(
            shrinkWrap: true,
            itemCount: widget.subtitles.length,
            itemBuilder: (context, index) {
              final subtitle = widget.subtitles[index];
              final isSelected =
                  subtitle.languageCode == widget.currentSubtitle;
              final label = _getSubtitleLabel(subtitle);

              return _buildOptionTile(
                title: label,
                subtitle: subtitle.autoGenerated == true
                    ? S.of(context).playerAutoGenerated
                    : null,
                isSelected: isSelected,
                onTap: () {
                  widget.onSubtitleChanged(subtitle.languageCode);
                  Navigator.pop(context);
                },
              );
            },
          ),
        ),
        const SizedBox(height: 16),
      ],
    );
  }

  Widget _buildAudioTrackPage() {
    return Column(
      key: const ValueKey('audioTrack'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildHeader(S.of(context).playerAudioTrack,
            showBackButton: widget.initialPage == SettingsPage.main),
        const Divider(color: Colors.white12, height: 1),
        ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: MediaQuery.of(context).size.height * 0.4,
          ),
          child: ListView.builder(
            shrinkWrap: true,
            itemCount: widget.audioTracks!.length,
            itemBuilder: (context, index) {
              final track = widget.audioTracks![index];
              final isSelected = track.trackId == widget.currentAudioTrackId;

              return _buildOptionTile(
                title: track.displayName,
                subtitle: _getAudioTrackSubtitle(track),
                isSelected: isSelected,
                onTap: () {
                  widget.onAudioTrackChanged?.call(track.trackId);
                  Navigator.pop(context);
                },
              );
            },
          ),
        ),
        const SizedBox(height: 16),
      ],
    );
  }

  Widget _buildResizePage() {
    const modes = ['contain', 'cover', 'fill'];
    return Column(
      key: const ValueKey('resize'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildHeader(S.of(context).playerResize,
            showBackButton: widget.initialPage == SettingsPage.main),
        const Divider(color: Colors.white12, height: 1),
        ...modes.map((mode) {
          return _buildOptionTile(
            title: _fitModeLabel(mode),
            subtitle: switch (mode) {
              'cover' => S.of(context).playerResizeZoomDescription,
              'fill' => S.of(context).playerResizeFillDescription,
              _ => S.of(context).playerResizeFitDescription,
            },
            isSelected: (widget.currentFitMode ?? 'contain') == mode,
            onTap: () {
              widget.onFitModeChanged?.call(mode);
              Navigator.pop(context);
            },
          );
        }),
        const SizedBox(height: 16),
      ],
    );
  }

  String _fitModeLabel(String mode) {
    return switch (mode) {
      'cover' => S.of(context).playerResizeZoom,
      'fill' => S.of(context).playerResizeFill,
      _ => S.of(context).playerResizeFit,
    };
  }

  String _sleepTimerLabel(int? minutes) {
    if (minutes == null || minutes == 0) return locals.sleepTimerOff;
    if (minutes == -1) return locals.sleepTimerEndOfVideo;
    return locals.sleepTimerMinutesShort(minutes);
  }

  Widget _buildSleepTimerPage() {
    return Column(
      key: const ValueKey('sleep_timer'),
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        _buildHeader(locals.sleepTimer),
        const Divider(color: Colors.white12, height: 1),
        ConstrainedBox(
          constraints: BoxConstraints(
            maxHeight: MediaQuery.of(context).size.height * 0.5,
          ),
          child: ListView.builder(
            shrinkWrap: true,
            itemCount: _sleepOptions.length,
            itemBuilder: (context, index) {
              final option = _sleepOptions[index];
              final mins = option['value'];
              final isSelected = mins == widget.sleepTimerMinutes;
              return _buildOptionTile(
                title: option['label'] as String,
                isSelected: isSelected,
                onTap: () {
                  widget.onSleepTimerChanged?.call(mins);
                  Navigator.of(context).pop();
                },
              );
            },
          ),
        ),
        const SizedBox(height: 8),
        Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16),
          child: TextButton.icon(
            icon:
                const Icon(CupertinoIcons.add, size: 18, color: Colors.white70),
            label: Text(locals.sleepTimerCustom,
                style: const TextStyle(color: Colors.white70, fontSize: 14)),
            onPressed: () => _showCustomTimerDialog(),
          ),
        ),
        const SizedBox(height: 16),
      ],
    );
  }

  List<Map<String, dynamic>> get _sleepOptions => [
        {'label': locals.sleepTimerOff, 'value': null},
        {'label': locals.sleepTimerMinutes(15), 'value': 15},
        {'label': locals.sleepTimerMinutes(30), 'value': 30},
        {'label': locals.sleepTimerMinutes(45), 'value': 45},
        {'label': locals.sleepTimerMinutes(60), 'value': 60},
        {'label': locals.sleepTimerEndOfVideo, 'value': -1},
      ];

  Future<void> _showCustomTimerDialog() async {
    final controller = TextEditingController();
    final navigator = Navigator.of(context);
    final result = await showDialog<int>(
      context: context,
      builder: (ctx) => AlertDialog(
        backgroundColor: const Color(0xFF212121),
        title: Text(locals.sleepTimerCustomTitle,
            style: const TextStyle(color: Colors.white)),
        content: TextField(
          controller: controller,
          autofocus: true,
          keyboardType: TextInputType.number,
          style: const TextStyle(color: Colors.white),
          decoration: InputDecoration(
            hintText: locals.sleepTimerEnterMinutes,
            hintStyle: TextStyle(color: Colors.white38),
            enabledBorder: UnderlineInputBorder(
              borderSide: BorderSide(color: Colors.white24),
            ),
            focusedBorder: UnderlineInputBorder(
              borderSide: BorderSide(color: Colors.white),
            ),
          ),
        ),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(ctx).pop(),
            child: Text(locals.cancel),
          ),
          TextButton(
            onPressed: () {
              final mins = int.tryParse(controller.text);
              Navigator.of(ctx).pop(mins);
            },
            child: Text(locals.sleepTimerSet),
          ),
        ],
      ),
    );
    controller.dispose();
    if (result != null && result > 0) {
      widget.onSleepTimerChanged?.call(result);
      navigator.pop();
    }
  }

  String? _getAudioTrackSubtitle(AudioTrackInfo track) {
    if (track.isOriginal) {
      return S.of(context).playerOriginal;
    }
    return null;
  }

  Widget _buildHandle() {
    return Center(
      child: Container(
        margin: const EdgeInsets.only(top: 12),
        width: 40,
        height: 4,
        decoration: BoxDecoration(
          color: Colors.white24,
          borderRadius: BorderRadius.circular(2),
        ),
      ),
    );
  }

  Widget _buildHeader(String title, {bool showBackButton = true}) {
    return Padding(
      padding: const EdgeInsets.all(12),
      child: Row(
        children: [
          if (showBackButton)
            GestureDetector(
              onTap: () => setState(() => _currentPage = SettingsPage.main),
              child: const Padding(
                padding: EdgeInsets.all(4),
                child: Icon(
                  CupertinoIcons.chevron_left,
                  color: Colors.white,
                  size: 22,
                ),
              ),
            )
          else
            GestureDetector(
              onTap: () => Navigator.pop(context),
              child: const Padding(
                padding: EdgeInsets.all(4),
                child: Icon(
                  CupertinoIcons.xmark,
                  color: Colors.white,
                  size: 22,
                ),
              ),
            ),
          const SizedBox(width: 8),
          Text(
            title,
            style: const TextStyle(
              color: Colors.white,
              fontSize: 16,
              fontWeight: FontWeight.w600,
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildSwitchTile({
    required IconData icon,
    required String title,
    required bool value,
    required ValueChanged<bool> onChanged,
  }) {
    return Material(
      color: Colors.transparent,
      child: InkWell(
        onTap: () => onChanged(!value),
        child: Padding(
          padding: const EdgeInsets.fromLTRB(16, 4, 8, 4),
          child: Row(
            children: [
              Icon(icon, color: Colors.white70, size: 22),
              const SizedBox(width: 16),
              Expanded(
                child: Text(
                  title,
                  style: const TextStyle(color: Colors.white, fontSize: 15),
                ),
              ),
              Switch(
                value: value,
                onChanged: onChanged,
                activeThumbColor: Colors.white,
                activeTrackColor: Colors.red,
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildSettingsTile({
    required IconData icon,
    required String title,
    required String value,
    required VoidCallback onTap,
  }) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final width = constraints.hasBoundedWidth
            ? constraints.maxWidth
            : MediaQuery.sizeOf(context).width;
        return Material(
          color: Colors.transparent,
          child: InkWell(
            onTap: onTap,
            child: ConstrainedBox(
              constraints: BoxConstraints.tightFor(width: width),
              child: Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 16, vertical: 14),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Icon(
                      icon,
                      color: Colors.white70,
                      size: 22,
                    ),
                    const SizedBox(width: 16),
                    Expanded(
                      child: Text(
                        title,
                        textAlign: TextAlign.left,
                        style: const TextStyle(
                          color: Colors.white,
                          fontSize: 15,
                        ),
                      ),
                    ),
                    ConstrainedBox(
                      constraints: BoxConstraints(maxWidth: width * 0.34),
                      child: Text(
                        value,
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                        textAlign: TextAlign.right,
                        style: const TextStyle(
                          color: Colors.white54,
                          fontSize: 14,
                        ),
                      ),
                    ),
                    const SizedBox(width: 8),
                    const Icon(
                      CupertinoIcons.chevron_right,
                      color: Colors.white38,
                      size: 18,
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      },
    );
  }

  Widget _buildOptionTile({
    required String title,
    String? subtitle,
    required bool isSelected,
    required VoidCallback onTap,
  }) {
    return LayoutBuilder(
      builder: (context, constraints) {
        final width = constraints.hasBoundedWidth
            ? constraints.maxWidth
            : MediaQuery.sizeOf(context).width;
        return Material(
          color: Colors.transparent,
          child: InkWell(
            onTap: onTap,
            child: ConstrainedBox(
              constraints: BoxConstraints.tightFor(width: width),
              child: Padding(
                padding:
                    const EdgeInsets.symmetric(horizontal: 16, vertical: 12),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    SizedBox(
                      width: 24,
                      child: isSelected
                          ? const Icon(
                              CupertinoIcons.checkmark,
                              color: Colors.white,
                              size: 18,
                            )
                          : null,
                    ),
                    const SizedBox(width: 12),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            title,
                            maxLines: 1,
                            overflow: TextOverflow.ellipsis,
                            textAlign: TextAlign.left,
                            style: TextStyle(
                              color: isSelected ? Colors.white : Colors.white70,
                              fontSize: 15,
                              fontWeight: isSelected
                                  ? FontWeight.w500
                                  : FontWeight.normal,
                            ),
                          ),
                          if (subtitle != null)
                            Padding(
                              padding: const EdgeInsets.only(top: 2),
                              child: Text(
                                subtitle,
                                maxLines: 1,
                                overflow: TextOverflow.ellipsis,
                                textAlign: TextAlign.left,
                                style: const TextStyle(
                                  color: Colors.white38,
                                  fontSize: 12,
                                ),
                              ),
                            ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
          ),
        );
      },
    );
  }

  String _getQualitySubtitle(StreamQualityInfo quality) {
    final parts = <String>[];
    if (quality.fps != null && quality.fps! > 30) {
      parts.add('${quality.fps}fps');
    }
    if (quality.format != null) {
      parts.add(quality.format!.toUpperCase());
    }
    if (quality.requiresMerging) {
      parts.add('HD');
    }
    return parts.join(' • ');
  }

  String _getSubtitleLabel(NewPipeSubtitle subtitle) {
    final code = subtitle.languageCode ?? 'Unknown';
    // Map common language codes to names
    final languageMap = {
      'en': 'English',
      'en-US': 'English (US)',
      'en-GB': 'English (UK)',
      'es': 'Spanish',
      'fr': 'French',
      'de': 'German',
      'it': 'Italian',
      'pt': 'Portuguese',
      'ru': 'Russian',
      'ja': 'Japanese',
      'ko': 'Korean',
      'zh': 'Chinese',
      'zh-CN': 'Chinese (Simplified)',
      'zh-TW': 'Chinese (Traditional)',
      'ar': 'Arabic',
      'hi': 'Hindi',
      'id': 'Indonesian',
      'tr': 'Turkish',
      'vi': 'Vietnamese',
      'th': 'Thai',
      'nl': 'Dutch',
      'pl': 'Polish',
      'sv': 'Swedish',
      'no': 'Norwegian',
      'da': 'Danish',
      'fi': 'Finnish',
    };
    return languageMap[code] ?? code;
  }
}
