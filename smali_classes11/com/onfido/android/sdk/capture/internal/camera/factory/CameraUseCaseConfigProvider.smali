.class public final Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;",
        "",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "docCaptureCameraConfigProvider",
        "Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;",
        "(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;)V",
        "getImageAnalysisConfig",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;",
        "captureType",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "getImageCaptureConfig",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;",
        "getPreviewConfig",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;",
        "getVideoCaptureConfig",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
        "getVideoCaptureConfigForCameraX",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final docCaptureCameraConfigProvider:Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->docCaptureCameraConfigProvider:Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;

    return-void
.end method


# virtual methods
.method public final getImageAnalysisConfig(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;
    .locals 4
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->docCaptureCameraConfigProvider:Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;->getImageAnalysisConfig()Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;

    const-wide/16 v2, 0x0

    invoke-direct {p1, v2, v3, v1, v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final getImageCaptureConfig(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;
    .locals 6
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->docCaptureCameraConfigProvider:Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;->getImageCaptureConfig()Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig$Companion;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig$Companion;->getTARGET_RESOLUTION_FULL_HD()Landroid/util/Size;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;-><init>(Landroid/util/Size;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getPreviewConfig(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;
    .locals 7
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->docCaptureCameraConfigProvider:Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;->getPreviewConfig()Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    sget-object v1, Landroidx/camera/view/PreviewView$ScaleType;->FILL_CENTER:Landroidx/camera/view/PreviewView$ScaleType;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;-><init>(Landroidx/camera/view/PreviewView$ScaleType;ZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getVideoCaptureConfig(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
    .locals 16
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->VIDEO:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    move-object/from16 v2, p1

    if-ne v2, v1, :cond_0

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->getMaxVideoLengthMs()I

    move-result v5

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v1

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/internal/camera/ConfigurationExtKt;->getVideoQualityProfile(Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;)I

    move-result v6

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->getVideoBitrate()I

    move-result v8

    const/16 v14, 0x181

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v7, 0x1

    const/16 v9, 0x19

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    invoke-direct/range {v2 .. v15}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;-><init>(Ljava/lang/String;ZIIIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_0
    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->docCaptureCameraConfigProvider:Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/camera/factory/DocCaptureCameraConfigProvider;->getVideoCaptureConfig()Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    move-result-object v1

    return-object v1
.end method

.method public final getVideoCaptureConfigForCameraX(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/CaptureType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/CaptureType;->FACE:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/factory/CameraUseCaseConfigProvider;->getVideoCaptureConfig(Lcom/onfido/android/sdk/capture/ui/CaptureType;)Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    move-result-object p1

    return-object p1
.end method
