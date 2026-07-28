.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/d;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/d;->b:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/d;->b:Landroid/media/MediaPlayer;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/d;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView$mediaPlayer$2;->b(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
