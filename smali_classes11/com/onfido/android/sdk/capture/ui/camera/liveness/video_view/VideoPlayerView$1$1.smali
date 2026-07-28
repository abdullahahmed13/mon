.class public final Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView$1$1;
.super Lcom/onfido/android/sdk/capture/utils/listeners/SurfaceTextureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView$1$1",
        "Lcom/onfido/android/sdk/capture/utils/listeners/SurfaceTextureListener;",
        "onSurfaceTextureAvailable",
        "",
        "surface",
        "Landroid/graphics/SurfaceTexture;",
        "width",
        "",
        "height",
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
.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView$1$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/utils/listeners/SurfaceTextureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView$1$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    invoke-static {p2}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;->access$getMediaPlayer(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;)Landroid/media/MediaPlayer;

    move-result-object p2

    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    return-void
.end method
