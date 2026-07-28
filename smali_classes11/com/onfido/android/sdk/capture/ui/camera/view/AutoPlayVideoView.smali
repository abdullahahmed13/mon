.class public Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState$LoadingErrorStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0010\u0018\u00002\u00020\u00012\u00020\u0002:\u0001@B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0018\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u0008H\u0002J\u0006\u0010%\u001a\u00020\"J\u0008\u0010&\u001a\u00020\"H\u0002J\u0006\u0010\'\u001a\u00020\u0017J\u0018\u0010(\u001a\u00020\"2\u0006\u0010)\u001a\u00020\u00082\u0006\u0010*\u001a\u00020\u0008H\u0014J\u0008\u0010+\u001a\u00020\"H\u0016J\u0008\u0010,\u001a\u00020\"H\u0014J\u0008\u0010-\u001a\u00020\"H\u0016J\u0006\u0010.\u001a\u00020\"J\u0006\u0010/\u001a\u00020\"J\u0008\u00100\u001a\u00020\"H\u0016J\u0014\u00101\u001a\u00020\"2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\"03J\u0010\u00104\u001a\u00020\"2\u0008\u0008\u0001\u00105\u001a\u00020\u0008J\u000e\u00106\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u00107\u001a\u00020\"2\u0006\u0010\u0019\u001a\u00020\u001aJ\u000e\u00108\u001a\u00020\"2\u0006\u00109\u001a\u00020\u0017J\u0014\u0010:\u001a\u00020\"2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\"03J\u000e\u0010;\u001a\u00020\"2\u0006\u0010<\u001a\u00020=J\u0006\u0010>\u001a\u00020\"J\u0006\u0010?\u001a\u00020\"R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u00020\rX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u001c8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006A"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState$LoadingErrorStateListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "aspectRatio",
        "",
        "binding",
        "Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;",
        "getBinding",
        "()Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;",
        "disposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "getDisposable",
        "()Lio/reactivex/rxjava3/disposables/Disposable;",
        "setDisposable",
        "(Lio/reactivex/rxjava3/disposables/Disposable;)V",
        "isLooping",
        "",
        "isWidthMode",
        "listener",
        "Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "getMediaPlayer",
        "()Landroid/media/MediaPlayer;",
        "mediaPlayer$delegate",
        "Lkotlin/Lazy;",
        "adjustAspectRatio",
        "",
        "videoWidth",
        "videoHeight",
        "clearListener",
        "dispose",
        "hasVideo",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onReloadPressed",
        "onStarted",
        "pause",
        "release",
        "restartVideo",
        "resume",
        "seekToBeginning",
        "action",
        "Lkotlin/Function0;",
        "setError",
        "message",
        "setIsLooping",
        "setListener",
        "setLoading",
        "isLoading",
        "setOnCompletionListener",
        "setVideoUrl",
        "path",
        "",
        "start",
        "stop",
        "AutoPlayVideoViewListener",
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
.field private aspectRatio:F

.field private final binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private disposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private isLooping:Z

.field private isWidthMode:Z

.field private listener:Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;

.field private final mediaPlayer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->aspectRatio:F

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isWidthMode:Z

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isLooping:Z

    sget-object p3, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$mediaPlayer$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$mediaPlayer$2;

    invoke-static {p3}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p3

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->mediaPlayer$delegate:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0, p2}, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object p2

    new-instance p3, Lcom/onfido/android/sdk/capture/ui/camera/view/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    iget-object p2, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayer:Landroid/view/TextureView;

    new-instance p3, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$2;

    invoke-direct {p3, p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;)V

    invoke-virtual {p2, p3}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->loadingErrorState:Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;

    invoke-virtual {p1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;->setListener(Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState$LoadingErrorStateListener;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->start()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->seekToBeginning$lambda$5(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final adjustAspectRatio(II)V
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isWidthMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayer:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v1, p2

    int-to-double p1, p1

    div-double/2addr v1, p1

    int-to-double p1, v0

    mul-double/2addr p1, v1

    double-to-int p1, p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$adjustAspectRatio$1;

    invoke-direct {v1, v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$adjustAspectRatio$1;-><init>(II)V

    :goto_0
    invoke-static {p2, v1}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->changeLayoutParams(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayer:Landroid/view/TextureView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v1, p1

    int-to-double p1, p2

    div-double/2addr v1, p1

    int-to-double p1, v0

    mul-double/2addr p1, v1

    double-to-int p1, p1

    double-to-float p2, v1

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->aspectRatio:F

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object p2, p2, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->root:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$adjustAspectRatio$2;

    invoke-direct {v1, p1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$adjustAspectRatio$2;-><init>(II)V

    goto :goto_0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->_init_$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->setOnCompletionListener$lambda$6(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private final dispose()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->disposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->disposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static final seekToBeginning$lambda$5(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final setOnCompletionListener$lambda$6(Lkotlin/jvm/functions/Function0;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clearListener()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->listener:Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;

    return-void
.end method

.method public final getBinding()Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    return-object v0
.end method

.method public final getDisposable()Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->disposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-object v0
.end method

.method public final getMediaPlayer()Landroid/media/MediaPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->mediaPlayer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    return-object v0
.end method

.method public final hasVideo()Z
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v0, v3, :cond_0

    iput-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isWidthMode:Z

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->aspectRatio:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    if-ne v1, v3, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isWidthMode:Z

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    int-to-float p2, p1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->aspectRatio:F

    mul-float/2addr p2, v0

    float-to-int p2, p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_1
    iput-boolean v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isWidthMode:Z

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onReloadPressed()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->listener:Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;->onReloadPressed()V

    :cond_0
    return-void
.end method

.method public onStarted()V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->dispose()V

    return-void
.end method

.method public final restartVideo()V
    .locals 2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public resume()V
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public final seekToBeginning(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/view/b;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/b;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    return-void
.end method

.method public final setDisposable(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->disposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final setError(I)V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->loadingErrorState:Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;

    invoke-virtual {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;->setErrorMessage(I)V

    iget-object p1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->loadingErrorState:Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->progressBar:Lcom/onfido/android/sdk/capture/ui/widget/LoadingView;

    invoke-static {p1, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toInvisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayer:Landroid/view/TextureView;

    invoke-static {p1, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toInvisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setIsLooping(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isLooping:Z

    return-void
.end method

.method public final setListener(Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->listener:Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView$AutoPlayVideoViewListener;

    return-void
.end method

.method public final setLoading(Z)V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object v0, v0, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->loadingErrorState:Lcom/onfido/android/sdk/capture/ui/camera/liveness/intro/error/LoadingErrorState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toInvisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayer:Landroid/view/TextureView;

    invoke-static {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toInvisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->progressBar:Lcom/onfido/android/sdk/capture/ui/widget/LoadingView;

    :goto_0
    invoke-static {p1, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->binding:Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->progressBar:Lcom/onfido/android/sdk/capture/ui/widget/LoadingView;

    invoke-static {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toInvisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object p1, p1, Lcom/onfido/android/sdk/capture/databinding/OnfidoAutoPlayerVideoViewBinding;->videoPlayer:Landroid/view/TextureView;

    goto :goto_0
.end method

.method public final setOnCompletionListener(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/view/c;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public final setVideoUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    return-void
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->hasVideo()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->adjustAspectRatio(II)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->isLooping:Z

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->setLoading(Z)V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->onStarted()V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/view/AutoPlayVideoView;->getMediaPlayer()Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_0
    return-void
.end method
