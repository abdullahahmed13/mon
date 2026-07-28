.class public final Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$cameraControl$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;-><init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;Landroidx/lifecycle/LifecycleOwner;Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/onfido/android/sdk/capture/internal/camera/Camera1Api$cameraControl$1",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;",
        "enableTorch",
        "",
        "enabled",
        "",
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
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$cameraControl$1;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public enableTorch(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;->ON:Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;->OFF:Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;

    :goto_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$cameraControl$1;->this$0:Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->getCameraSourcePreview()Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->setTorchMode(Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;)V

    return-void
.end method
