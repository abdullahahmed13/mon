.class public final Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;
.super Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState$LoadingErrorStateListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0008\u0010\r\u001a\u00020\u000bH\u0016J\u0008\u0010\u000e\u001a\u00020\u000bH\u0016J\u0008\u0010\u000f\u001a\u00020\u000bH\u0002J\u0010\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0008H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;",
        "Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState$LoadingErrorStateListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "makeButtonVisible",
        "",
        "onStarted",
        "pause",
        "resume",
        "setupVideoPlayButton",
        "startPauseButtonTimer",
        "duration",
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;->setupVideoPlayButton()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic access$makeButtonVisible(Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;->makeButtonVisible()V

    return-void
.end method

.method public static synthetic d(Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;->setupVideoPlayButton$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;Landroid/view/View;)V

    return-void
.end method

.method private final makeButtonVisible()V
    .locals 2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayButton:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setupVideoPlayButton()V
    .locals 3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/onetrust/otpublishers/headless/UI/fragment/h;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/onetrust/otpublishers/headless/UI/fragment/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final setupVideoPlayButton$lambda$1$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;->pause()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;->resume()V

    return-void
.end method

.method private final startPauseButtonTimer(I)V
    .locals 3

    if-gtz p1, :cond_0

    return-void

    :cond_0
    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-static {v0, v1, p1, v2}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView$startPauseButtonTimer$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView$startPauseButtonTimer$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->setDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method


# virtual methods
.method public onStarted()V
    .locals 1

    invoke-super {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->onStarted()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/PlaybackControlsVideoPlayerView;->startPauseButtonTimer(I)V

    return-void
.end method

.method public pause()V
    .locals 3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayButton:Landroid/widget/ImageButton;

    sget v1, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_video_play:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_video_intro_button_play_accessibility:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-super {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->pause()V

    return-void
.end method

.method public resume()V
    .locals 3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayButton:Landroid/widget/ImageButton;

    sget v1, Lcom/onfido/android/sdk/capture/R$drawable;->onfido_video_pause:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_video_intro_button_pause_accessibility:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-super {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->resume()V

    return-void
.end method
