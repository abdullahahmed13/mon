.class public final Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$Companion;,
        Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000  2\u00020\u0001:\u0002 !B/\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0013\u001a\u00020\u0014J\u000e\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019J\u0006\u0010\u001a\u001a\u00020\u0016J,\u0010\u001b\u001a&\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f0\u001d\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001e\u0012\u0004\u0012\u00020\u001f0\u001d0\u001cH\u0002R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;",
        "",
        "faceDetector",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;",
        "livenessProgressManager",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "vibratorService",
        "Lcom/onfido/android/sdk/capture/internal/service/VibratorService;",
        "announcementService",
        "Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;",
        "(Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/service/VibratorService;Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V",
        "compositeSubscription",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "getCompositeSubscription",
        "()Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeSubscription$delegate",
        "Lkotlin/Lazy;",
        "view",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;",
        "attachView",
        "",
        "startFaceTracker",
        "movementType",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;",
        "stop",
        "vibrateWhenProgressIsDone",
        "Lio/reactivex/rxjava3/core/FlowableTransformer;",
        "Lkotlin/Pair;",
        "",
        "",
        "Companion",
        "View",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FACE_TRACKING_SEQUENTIAL_OBSERVATIONS:I = 0x2

.field public static final MAX_AMOUNT_NEGATIVE_FEEDBACKS:J = 0x2L

.field public static final MIN_NEGATIVE_PROGRESS_PERCENTAGE_FOR_NOTIFICATION:F = -0.4f

.field public static final MIN_TIME_DIFFERENCE_BETWEEN_NEGATIVE_FEEDBACKS_MS:J = 0x7d0L


# instance fields
.field private final announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final compositeSubscription$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final faceDetector:Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final livenessProgressManager:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final vibratorService:Lcom/onfido/android/sdk/capture/internal/service/VibratorService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private view:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/service/VibratorService;Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/service/VibratorService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->faceDetector:Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->livenessProgressManager:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->vibratorService:Lcom/onfido/android/sdk/capture/internal/service/VibratorService;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$compositeSubscription$2;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$compositeSubscription$2;

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->compositeSubscription$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;Lpd3/c;)Lorg/reactivestreams/Publisher;
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->vibrateWhenProgressIsDone$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;Lio/reactivex/rxjava3/core/Flowable;)Lorg/reactivestreams/Publisher;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAnnouncementService$p(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->announcementService:Lcom/onfido/android/sdk/capture/internal/service/AnnouncementService;

    return-object p0
.end method

.method public static final synthetic access$getLivenessProgressManager$p(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->livenessProgressManager:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;

    return-object p0
.end method

.method public static final synthetic access$getVibratorService$p(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)Lcom/onfido/android/sdk/capture/internal/service/VibratorService;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->vibratorService:Lcom/onfido/android/sdk/capture/internal/service/VibratorService;

    return-object p0
.end method

.method public static final synthetic access$getView$p(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->view:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;

    return-object p0
.end method

.method private final getCompositeSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->compositeSubscription$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-object v0
.end method

.method private final vibrateWhenProgressIsDone()Lio/reactivex/rxjava3/core/FlowableTransformer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/FlowableTransformer;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method private static final vibrateWhenProgressIsDone$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;Lio/reactivex/rxjava3/core/Flowable;)Lorg/reactivestreams/Publisher;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpd3/r;

    invoke-direct {v0, p1}, Lpd3/r;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$vibrateWhenProgressIsDone$1$1;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$vibrateWhenProgressIsDone$1$1;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->e(Lid3/p;)Lpd3/y0;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$vibrateWhenProgressIsDone$1$2;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$vibrateWhenProgressIsDone$1$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    const p0, 0x7fffffff

    const-string v2, "maxConcurrency"

    invoke-static {p0, v2}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance p0, Lpd3/l0;

    invoke-direct {p0, v0, v1}, Lpd3/l0;-><init>(Lpd3/y0;Lid3/o;)V

    new-instance v0, Lpd3/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lpd3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final attachView(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->view:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$View;

    return-void
.end method

.method public final startFaceTracker(Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;)V
    .locals 9
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->faceDetector:Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;->observeFaceTracking()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v3

    const-class v4, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Flowable;->h(Ljava/lang/Class;)Lpd3/y0;

    move-result-object v3

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;

    invoke-direct {v4, p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;)V

    const-string p1, "prefetch"

    invoke-static {v2, p1}, Lkd3/m;->a(ILjava/lang/String;)V

    instance-of p1, v3, Lce3/e;

    if-eqz p1, :cond_1

    check-cast v3, Lce3/e;

    invoke-interface {v3}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lpd3/a0;->b:Lpd3/a0;

    goto :goto_0

    :cond_0
    new-instance v3, Lpd3/c;

    invoke-direct {v3, p1, v4, v1}, Lpd3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object p1, v3

    goto :goto_0

    :cond_1
    new-instance p1, Lpd3/k;

    sget-object v5, Lyd3/f;->IMMEDIATE:Lyd3/f;

    invoke-direct {p1, v3, v4, v5}, Lpd3/k;-><init>(Lpd3/y0;Lid3/o;Lyd3/f;)V

    :goto_0
    sget v3, Lio/reactivex/rxjava3/core/Flowable;->a:I

    const-string v4, "bufferSize"

    invoke-static {v3, v4}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance v4, Lpd3/l1;

    invoke-direct {v4, p1, v3}, Lpd3/l1;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    sget-object p1, Lkd3/m;->d:Lkd3/d;

    new-instance v5, Lpd3/c;

    invoke-direct {v5, v4}, Lpd3/c;-><init>(Lpd3/l1;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->getCompositeSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object v4

    new-instance v6, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$1;

    invoke-direct {v6, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$1;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    new-instance v7, Lpd3/u;

    invoke-direct {v7, v5, v6, p1}, Lpd3/u;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->vibrateWhenProgressIsDone()Lio/reactivex/rxjava3/core/FlowableTransformer;

    move-result-object p1

    const-string v6, "composer is null"

    invoke-static {p1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, v5}, Lio/reactivex/rxjava3/core/FlowableTransformer;->f(Lpd3/c;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    instance-of v6, p1, Lio/reactivex/rxjava3/core/Flowable;

    if-eqz v6, :cond_2

    check-cast p1, Lio/reactivex/rxjava3/core/Flowable;

    goto :goto_1

    :cond_2
    const-string v6, "publisher is null"

    invoke-static {p1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v6, Lod3/s;

    const/4 v8, 0x4

    invoke-direct {v6, p1, v8}, Lod3/s;-><init>(Ljava/lang/Object;I)V

    move-object p1, v6

    :goto_1
    const-string v6, "other is null"

    invoke-static {p1, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-array v6, v2, [Lorg/reactivestreams/Publisher;

    aput-object v7, v6, v0

    aput-object p1, v6, v1

    new-instance p1, Lod3/s;

    invoke-direct {p1, v6, v2}, Lod3/s;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkd3/m;->a:La10/e;

    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/rxjava3/core/Flowable;->f(Lid3/o;II)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object p1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Flowable;->l(Lio/reactivex/rxjava3/core/Scheduler;)Lpd3/y1;

    move-result-object p1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Flowable;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lpd3/i0;

    move-result-object p1

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$2;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$2;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$3;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$3;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    new-instance v6, Lwd3/c;

    sget-object v7, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v6, v1, v2, v7}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {p1, v6}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    invoke-static {v4, v6}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->getCompositeSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object p1

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$4;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$4;

    const-string v2, "mapper is null"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v2, Lpd3/y0;

    invoke-direct {v2, v5, v1, v0}, Lpd3/y0;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getTimer()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    const-string v4, "unit is null"

    invoke-static {v0, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lpd3/n;

    invoke-direct {v0, v2, v1}, Lpd3/n;-><init>(Lpd3/y0;Lio/reactivex/rxjava3/core/Scheduler;)V

    new-instance v1, Lpd3/r;

    invoke-direct {v1, v0}, Lpd3/r;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$5;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$5;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Flowable;->e(Lid3/p;)Lpd3/y0;

    move-result-object v0

    const-wide/16 v1, 0x2

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Flowable;->m(J)Lpd3/a2;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getComputation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->l(Lio/reactivex/rxjava3/core/Scheduler;)Lpd3/y1;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lpd3/i0;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$6;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$6;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    invoke-virtual {v0, v1, v3, v3}, Lio/reactivex/rxjava3/core/Flowable;->f(Lid3/o;II)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$7;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$7;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$8;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$8;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    new-instance v3, Lwd3/c;

    sget-object v4, Lpd3/t0;->INSTANCE:Lpd3/t0;

    invoke-direct {v3, v1, v2, v4}, Lwd3/c;-><init>(Lid3/g;Lid3/g;Lpd3/t0;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    invoke-static {p1, v3}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->getCompositeSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->faceDetector:Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;->observeFaceTracking()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    const-class v1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$Error;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->h(Ljava/lang/Class;)Lpd3/y0;

    move-result-object v0

    new-instance v1, Lpd3/y;

    invoke-direct {v1, v0}, Lpd3/y;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$9;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$9;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$10;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$10;-><init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)V

    new-instance v3, Lqd3/b;

    invoke-direct {v3, v1, v2}, Lqd3/b;-><init>(Lid3/g;Lid3/g;)V

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Maybe;->b(Lfd3/e;)V

    invoke-static {p1, v3}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final stop()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->getCompositeSubscription()Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method
