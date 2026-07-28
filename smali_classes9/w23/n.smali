.class public final Lw23/n;
.super Lw23/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 19
    const-string v0, "The given format cannot run at "

    const-string v1, " FPS! Make sure your FPS is lower than `format.maxFps` but higher than `format.minFps`."

    .line 20
    invoke-static {p1, v0, v1}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 21
    const-string v1, "format"

    const-string v2, "invalid-fps"

    invoke-direct {p0, v1, v2, p1, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 2

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    .line 1
    const-string p2, "session"

    const-string v0, "camera-not-ready"

    const-string v1, "The Camera is not ready yet! Wait for the onInitialized() callback!"

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_0
    const/4 p1, 0x0

    .line 2
    const-string p2, "capture"

    const-string v0, "photo-not-enabled"

    const-string v1, "Photo capture is disabled! Pass `photo={true}` to enable photo capture."

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_1
    const/4 p1, 0x0

    .line 3
    const-string p2, "capture"

    const-string v0, "no-recording-in-progress"

    const-string v1, "There was no active video recording in progress! Did you call stopRecording() twice?"

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_2
    const/4 p1, 0x0

    .line 4
    const-string p2, "device"

    const-string v0, "no-device"

    const-string v1, "No device was set! Use `useCameraDevice(..)` or `Camera.getAvailableCameraDevices()` to select a suitable Camera device."

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_3
    const/4 p1, 0x0

    .line 5
    const-string p2, "permission"

    const-string v0, "microphone-permission-denied"

    const-string v1, "The Microphone permission was denied! If you want to record Video without sound, pass `audio={false}`."

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_4
    const/4 p1, 0x0

    .line 6
    const-string p2, "format"

    const-string v0, "low-light-boost-not-supported-with-hdr"

    const-string v1, "The low light boost extension does not work when HDR is enabled! Disable either `lowLightBoost` or `videoHdr`/`photoHdr`."

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_5
    const/4 p1, 0x0

    .line 7
    const-string p2, "capture"

    const-string v0, "frame-invalid"

    const-string v1, "Trying to access an already closed Frame! Are you trying to access the Image data outside of a Frame Processor\'s lifetime?\n- If you want to use `console.log(frame)`, use `console.log(frame.toString())` instead.\n- If you want to do async processing, use `runAsync(...)` instead.\n- If you want to use runOnJS, increment it\'s ref-count: `frame.incrementRefCount()`"

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :sswitch_6
    const/4 p1, 0x0

    .line 8
    const-string p2, "device"

    const-string v0, "flash-not-available"

    const-string v1, "The Camera Device does not have a flash unit! Make sure you select a device where `device.hasFlash`/`device.hasTorch` is true."

    invoke-direct {p0, p2, v0, v1, p1}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0xc -> :sswitch_5
        0x16 -> :sswitch_4
        0x18 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 38
    const-string v0, "The given path ("

    const-string v1, ") is invalid, or not writable!"

    .line 39
    invoke-static {v0, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 40
    const-string v1, "capture"

    const-string v2, "invalid-path"

    invoke-direct {p0, v1, v2, p1, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 9
    const-string v0, "The given value for "

    const-string v1, " could not be parsed! (Received: "

    const-string v2, ")"

    .line 10
    invoke-static {v0, p1, v1, p2, v2}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    .line 11
    const-string v0, "parameter"

    const-string v1, "invalid-parameter"

    invoke-direct {p0, v0, v1, p1, p2}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public constructor <init>(Ly23/h0;)V
    .locals 4

    .line 27
    invoke-virtual {p1}, Ly23/h0;->a()Ljava/lang/String;

    move-result-object v0

    .line 28
    invoke-virtual {p1}, Ly23/h0;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "The given format does not support the videoStabilizationMode \""

    const-string v2, "\"! Select a format that contains "

    const-string v3, " in `format.supportedVideoStabilizationModes`."

    .line 29
    invoke-static {v1, v0, v2, p1, v3}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 30
    const-string v1, "format"

    const-string v2, "invalid-video-stabilization-mode"

    invoke-direct {p0, v1, v2, p1, v0}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
