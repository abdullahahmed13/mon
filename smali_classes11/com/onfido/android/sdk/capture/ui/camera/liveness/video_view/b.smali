.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

.field public final synthetic b:Lcom/onfido/android/sdk/capture/databinding/OnfidoVideoViewBinding;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;Lcom/onfido/android/sdk/capture/databinding/OnfidoVideoViewBinding;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/b;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/b;->b:Lcom/onfido/android/sdk/capture/databinding/OnfidoVideoViewBinding;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/b;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/b;->b:Lcom/onfido/android/sdk/capture/databinding/OnfidoVideoViewBinding;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;->b(Lcom/onfido/android/sdk/capture/ui/camera/liveness/video_view/VideoPlayerView;Lcom/onfido/android/sdk/capture/databinding/OnfidoVideoViewBinding;Landroid/view/View;)V

    return-void
.end method
