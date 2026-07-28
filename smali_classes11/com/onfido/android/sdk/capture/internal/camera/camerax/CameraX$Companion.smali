.class final Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\n\u0010\u0010\u001a\u00020\u0011*\u00020\u0012R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;",
        "",
        "()V",
        "DEFAULT_VIDEO_QUALITY",
        "Landroidx/camera/video/Quality;",
        "getDEFAULT_VIDEO_QUALITY",
        "()Landroidx/camera/video/Quality;",
        "ERROR_MESSAGE_FOR_CAMERA_PICTURE",
        "",
        "ERROR_MESSAGE_FOR_CAMERA_RECORDING",
        "ERROR_MESSAGE_FOR_CAMERA_START",
        "ERROR_VIEW_PORT_NOT_READY",
        "MAX_RETRY_COUNT_FOR_VIEWPORT",
        "",
        "RETRY_PERIOD_VIEW_PORT_IN_MS",
        "",
        "toCameraSelector",
        "Landroidx/camera/core/CameraSelector;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT_VIDEO_QUALITY()Landroidx/camera/video/Quality;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->access$getDEFAULT_VIDEO_QUALITY$cp()Landroidx/camera/video/Quality;

    move-result-object v0

    return-object v0
.end method

.method public final toCameraSelector(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;)Landroidx/camera/core/CameraSelector;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/EmulatorDetector;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/util/EmulatorDetector;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/EmulatorDetector;->isEmulator()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroidx/camera/core/CameraSelector$Builder;

    invoke-direct {p1}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;->FRONT:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    if-ne p1, v0, :cond_1

    sget-object p1, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    goto :goto_0

    :cond_1
    sget-object p1, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    :goto_0
    return-object p1
.end method
