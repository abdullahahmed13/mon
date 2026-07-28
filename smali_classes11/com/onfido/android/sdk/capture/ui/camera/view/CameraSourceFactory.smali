.class public Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourceFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "UnsafeOptInUsageError"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isFrontCameraSupported()Z
    .locals 5

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    :try_start_0
    new-instance v3, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v3}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {v2, v3}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    iget v3, v3, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    if-ne v4, v3, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return v1
.end method

.method public static newInstance()Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourceFactory;
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourceFactory;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourceFactory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public createCameraSource(Landroid/content/Context;IZZZZIIIILandroid/view/Surface;Lcom/onfido/android/sdk/capture/ui/camera/CameraResolutionProvider;)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;
    .locals 2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourceFactory;->isFrontCameraSupported()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    new-array v0, p2, [Ljava/lang/Object;

    const-string v1, "CAMERA_FACING_FRONT not supported by this camera, reverting to back camera."

    invoke-static {v1, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move v0, p3

    new-instance p3, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;

    invoke-direct {p3, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p2}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->setFacing(I)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;

    const-string p1, "continuous-picture"

    invoke-virtual {p3, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->setFocusMode(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;

    invoke-virtual {p3, p12}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->setCameraResolutionProvider(Lcom/onfido/android/sdk/capture/ui/camera/CameraResolutionProvider;)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;

    invoke-virtual {p3, p4}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->setIsPortrait(Z)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;

    if-nez p2, :cond_1

    if-eqz v0, :cond_1

    const-string p1, "auto"

    :goto_0
    invoke-virtual {p3, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->setFlashMode(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;

    goto :goto_1

    :cond_1
    const-string p1, "off"

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_2

    move p4, p7

    move p5, p8

    move p7, p9

    move-object p8, p11

    move p9, p6

    move p6, p10

    invoke-virtual/range {p3 .. p9}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->setupRecording(IIIILandroid/view/Surface;Z)Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;

    :cond_2
    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$Builder;->build()Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    move-result-object p1

    return-object p1
.end method
