.class public final Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$Factory;,
        Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;,
        Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u001a\u001bB)\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u000e\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0008\u0010\u0013\u001a\u00020\u0014H\u0003J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0003J\u0006\u0010\u0018\u001a\u00020\u0019R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;",
        "",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "screenTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;",
        "screenLoadTracker",
        "Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;",
        "welcomeOptions",
        "Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;",
        "(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)V",
        "stateStream",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;",
        "getStateStream",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "getBulletPointStates",
        "",
        "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState;",
        "getDocumentCaptureTypeStringRes",
        "",
        "getStringResIdsForFlowStepType",
        "flowStepType",
        "Lcom/onfido/android/sdk/capture/ui/options/FlowStep;",
        "onStart",
        "",
        "Factory",
        "ViewState",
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


# instance fields
.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenLoadTracker:Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stateStream:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final welcomeOptions:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->screenLoadTracker:Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->welcomeOptions:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    new-instance p1, La61/g;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->stateStream:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;)Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->stateStream$lambda$1(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;)Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getStringResIdsForFlowStepType(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->getStringResIdsForFlowStepType(Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)I

    move-result p0

    return p0
.end method

.method private final getBulletPointStates()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState$BulletPointState;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->welcomeOptions:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;->getFlowSteps$onfido_capture_sdk_core_release()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$getBulletPointStates$1;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$getBulletPointStates$1;

    invoke-static {v1, v0}, Lqf3/k;->i(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-static {v0}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    invoke-direct {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;-><init>(Ljava/lang/Iterable;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$getBulletPointStates$2;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$getBulletPointStates$2;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v2, v1, v0}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$getBulletPointStates$3;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$getBulletPointStates$3;

    new-instance v1, Lkotlin/sequences/TransformingIndexedSequence;

    invoke-direct {v1, v2, v0}, Lkotlin/sequences/TransformingIndexedSequence;-><init>(Lkotlin/sequences/TransformingSequence;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1}, Lqf3/k;->r(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getDocumentCaptureTypeStringRes()I
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isMultiImageCaptureEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_list_item_doc_generic:I

    return v0

    :cond_0
    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_list_item_doc_photo:I

    return v0
.end method

.method private final getStringResIdsForFlowStepType(Lcom/onfido/android/sdk/capture/ui/options/FlowStep;)I
    .locals 1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->getAction()Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    move-result-object p1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_poa_doc_capture_empty:I

    return p1

    :cond_0
    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_list_item_face_video:I

    return p1

    :cond_1
    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_poa_welcome_text:I

    return p1

    :cond_2
    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_list_item_face_photo:I

    return p1

    :cond_3
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->getDocumentCaptureTypeStringRes()I

    move-result p1

    return p1
.end method

.method private static final stateStream$lambda$1(Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;)Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;
    .locals 6

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_title:I

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_subtitle:I

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_list_header:I

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->welcomeOptions:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;->getFlowSteps$onfido_capture_sdk_core_release()Ljava/util/List;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->getAction()Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    move-result-object v4

    sget-object v5, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->CAPTURE_DOCUMENT:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    if-ne v4, v5, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->welcomeOptions:Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/options/WelcomeScreenOptions;->getFlowSteps$onfido_capture_sdk_core_release()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/options/FlowStep;->getAction()Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    move-result-object v0

    sget-object v4, Lcom/onfido/android/sdk/capture/ui/options/FlowAction;->PROOF_OF_ADDRESS:Lcom/onfido/android/sdk/capture/ui/options/FlowAction;

    if-ne v0, v4, :cond_2

    goto :goto_1

    :cond_2
    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_button_primary_doc:I

    :goto_0
    move v4, v0

    goto :goto_2

    :cond_3
    :goto_1
    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_welcome_button_primary:I

    goto :goto_0

    :goto_2
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->getBulletPointStates()Ljava/util/List;

    move-result-object v5

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;-><init>(IIIILjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final getStateStream()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter$ViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->stateStream:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackWelcome$onfido_capture_sdk_core_release()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/welcome/WelcomePresenter;->screenLoadTracker:Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;->WELCOME:Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/performance/trackers/ScreenLoadTracker;->trackNavigationCompleted$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;)V

    return-void
.end method
