.class public final Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler<",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001!B\u0011\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0008\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0019R\"\u0010\u001c\u001a\u0010\u0012\u000c\u0012\n \u001b*\u0004\u0018\u00010\u00020\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "schedulersProvider",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V",
        "Landroidx/camera/view/PreviewView;",
        "previewView",
        "Lio/reactivex/rxjava3/core/Flowable;",
        "Landroid/graphics/Bitmap;",
        "getPreviewBitmap",
        "(Landroidx/camera/view/PreviewView;)Lio/reactivex/rxjava3/core/Flowable;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "observeFrame",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/time/Duration;",
        "frameSamplingPeriod",
        "",
        "onPreviewAvailable-HG0u8IE",
        "(Landroid/widget/FrameLayout;J)V",
        "onPreviewAvailable",
        "close",
        "()V",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "kotlin.jvm.PlatformType",
        "imageAnalysisFrameSubject",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DESIRED_FRAME_WIDTH:I = 0x1e0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageAnalysisFrameSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-static {}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->c()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->imageAnalysisFrameSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Landroidx/camera/view/PreviewView;)Lorg/reactivestreams/Publisher;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->getPreviewBitmap$lambda$0(Landroidx/camera/view/PreviewView;)Lorg/reactivestreams/Publisher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getImageAnalysisFrameSubject$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->imageAnalysisFrameSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getPreviewBitmap(Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;Landroidx/camera/view/PreviewView;)Lio/reactivex/rxjava3/core/Flowable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->getPreviewBitmap(Landroidx/camera/view/PreviewView;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p0

    return-object p0
.end method

.method private final getPreviewBitmap(Landroidx/camera/view/PreviewView;)Lio/reactivex/rxjava3/core/Flowable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/view/PreviewView;",
            ")",
            "Lio/reactivex/rxjava3/core/Flowable;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/b;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/b;-><init>(Landroidx/camera/view/PreviewView;)V

    sget p1, Lio/reactivex/rxjava3/core/Flowable;->a:I

    new-instance p1, Lod3/s;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lod3/s;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getComputation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->l(Lio/reactivex/rxjava3/core/Scheduler;)Lpd3/y1;

    move-result-object p1

    return-object p1
.end method

.method private static final getPreviewBitmap$lambda$0(Landroidx/camera/view/PreviewView;)Lorg/reactivestreams/Publisher;
    .locals 1

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXExtKt;->getFrame(Landroidx/camera/view/PreviewView;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v0, Lio/reactivex/rxjava3/core/Flowable;->a:I

    new-instance v0, Lpd3/w0;

    invoke-direct {v0, p0}, Lpd3/w0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget p0, Lio/reactivex/rxjava3/core/Flowable;->a:I

    sget-object p0, Lpd3/a0;->b:Lpd3/a0;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public observeFrame()Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->imageAnalysisFrameSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->hide()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->skip(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public onPreviewAvailable-HG0u8IE(Landroid/widget/FrameLayout;J)V
    .locals 10
    .param p1    # Landroid/widget/FrameLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-static {p2, p3}, Lkotlin/time/Duration;->f(J)J

    move-result-wide p2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getComputation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v9

    sget v3, Lio/reactivex/rxjava3/core/Flowable;->a:I

    const-string v3, "unit is null"

    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v2, "scheduler is null"

    invoke-static {v9, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v4, Lpd3/v0;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v2, v3, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-direct/range {v4 .. v9}, Lpd3/v0;-><init>(JJLio/reactivex/rxjava3/core/Scheduler;)V

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$1;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;)V

    invoke-virtual {v4, p2}, Lio/reactivex/rxjava3/core/Flowable;->e(Lid3/p;)Lpd3/y0;

    move-result-object p2

    new-instance p3, Lpd3/h1;

    invoke-direct {p3, p2, v0}, Lpd3/h1;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$2;

    invoke-direct {p2, p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$2;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;Landroid/widget/FrameLayout;)V

    sget v2, Lio/reactivex/rxjava3/core/Flowable;->a:I

    invoke-virtual {p3, p2, v0, v2}, Lio/reactivex/rxjava3/core/Flowable;->f(Lid3/o;II)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p2

    new-instance p3, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$3;

    invoke-direct {p3, p1, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$3;-><init>(Landroid/widget/FrameLayout;Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;)V

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$4;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler$onPreviewAvailable$4;

    const-string v0, "onError is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lwd3/c;

    sget-object v2, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v0, p3, p1, v2}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    invoke-static {v1, v0}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
