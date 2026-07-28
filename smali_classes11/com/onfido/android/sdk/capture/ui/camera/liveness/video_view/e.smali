.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/e;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/e;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView$mediaPlayer$2;->d(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;Landroid/media/MediaPlayer;)V

    return-void
.end method
