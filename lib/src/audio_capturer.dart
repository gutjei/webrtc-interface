
enum AudioCaptureMode {
  AudioCaptureModePid,
  AudioCaptureModeInclude,
  AudioCaptureModeExclude,
}

final typeAudioCaptureModeToString = <AudioCaptureMode, String>{
  AudioCaptureMode.AudioCaptureModePid: 'pid',
  AudioCaptureMode.AudioCaptureModeInclude: 'include',
  AudioCaptureMode.AudioCaptureModeExclude: 'exclude',
};

class AudioCaptureOptions {
  AudioCaptureOptions({
    this.mode = AudioCaptureMode.AudioCaptureModeInclude,
    this.pattern = const [],
    this.pid = 0,
  });

  AudioCaptureMode mode;
  List<String> pattern;
  int pid;
}
