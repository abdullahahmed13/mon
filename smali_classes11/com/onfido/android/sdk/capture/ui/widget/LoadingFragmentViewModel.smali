.class public final Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$Factory;,
        Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0002 !B)\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0001\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0016\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0002J\u0008\u0010\u001b\u001a\u00020\u0017H\u0014J\u0006\u0010\u001c\u001a\u00020\u0017J\u0008\u0010\u001d\u001a\u00020\u0017H\u0002J\u0008\u0010\u001e\u001a\u00020\u0017H\u0002J\u0008\u0010\u001f\u001a\u00020\u0017H\u0002R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "waitingScreenTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;",
        "dialogMode",
        "Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;",
        "(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;)V",
        "_state",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState;",
        "getDialogMode",
        "()Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;",
        "disposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "state",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "alternateWaitingMessages",
        "",
        "waitingMessages",
        "",
        "Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;",
        "onCleared",
        "onDetach",
        "startCheckingImageQualityMessagesAlternating",
        "startUploadingMessagesAlternating",
        "trackWaitingScreenStart",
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


# instance fields
.field private final _state:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dialogMode:Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;)V
    .locals 6
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->dialogMode:Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowProgressOnly;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowProgressOnly;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    instance-of p2, p4, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_loading:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p1, p4, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$CheckingImageQuality;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->startCheckingImageQualityMessagesAlternating()V

    goto :goto_0

    :cond_1
    instance-of p1, p4, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Uploading;

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->startUploadingMessagesAlternating()V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->trackWaitingScreenStart()V

    return-void
.end method

.method public static final synthetic access$getSchedulersProvider$p(Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;)Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    return-object p0
.end method

.method public static final synthetic access$get_state$p(Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->_state:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final alternateWaitingMessages(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$alternateWaitingMessages$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$alternateWaitingMessages$1;-><init>(Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->concatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$alternateWaitingMessages$2;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$alternateWaitingMessages$2;-><init>(Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;)V

    sget-object v2, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$alternateWaitingMessages$3;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$alternateWaitingMessages$3;

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method private final startCheckingImageQualityMessagesAlternating()V
    .locals 10

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_upload_progress_label:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_upload_progress_label:I

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v4}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v4

    sget-object v5, Ll33/a;->l:Ll33/a;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-direct {v1, v2, v3, v4}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_upload_progress_label:I

    sget v4, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v5}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Ll33/a;->m:Ll33/a;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-direct {v2, v3, v4, v5}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v4, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_upload_progress_label:I

    sget v5, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v6}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v6

    sget-object v7, Ll33/a;->j:Ll33/a;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-direct {v3, v4, v5, v6}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v5, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_upload_progress_label:I

    sget v6, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_2:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v7}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Ll33/a;->k:Ll33/a;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-direct {v4, v5, v6, v7}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v5, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v6, Lcom/onfido/android/sdk/capture/R$string;->onfido_doc_upload_progress_label:I

    sget v7, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v8}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v8

    sget-object v9, Ll33/a;->h:Ll33/a;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-direct {v5, v6, v7, v8}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    filled-new-array/range {v0 .. v5}, [Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->alternateWaitingMessages(Ljava/util/List;)V

    return-void
.end method

.method private final startUploadingMessagesAlternating()V
    .locals 10

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_title_5:I

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_title_5:I

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_1:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v4}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v4

    sget-object v5, Ll33/a;->l:Ll33/a;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-direct {v1, v2, v3, v4}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_title_5:I

    sget v4, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v5}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v5

    sget-object v6, Ll33/a;->m:Ll33/a;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-direct {v2, v3, v4, v5}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v4, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_title_5:I

    sget v5, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_1:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v6}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v6

    sget-object v7, Ll33/a;->j:Ll33/a;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-direct {v3, v4, v5, v6}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v4, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v5, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_title_5:I

    sget v6, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_2:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v7}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v7

    sget-object v8, Ll33/a;->k:Ll33/a;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-direct {v4, v5, v6, v7}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    new-instance v5, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    sget v6, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_title_5:I

    sget v7, Lcom/onfido/android/sdk/capture/R$string;->onfido_interactive_task_waiting_subtitle_1:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v8}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v8

    sget-object v9, Ll33/a;->h:Ll33/a;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-direct {v5, v6, v7, v8}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;-><init>(ILjava/lang/Integer;Ljava/lang/Long;)V

    filled-new-array/range {v0 .. v5}, [Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel$ViewState$ShowMessage;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->alternateWaitingMessages(Ljava/util/List;)V

    return-void
.end method

.method private final trackWaitingScreenStart()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->dialogMode:Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->toTaskType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->dialogMode:Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->getReason()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;->trackWaitingScreenStart(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getDialogMode()Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->dialogMode:Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;

    return-object v0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->dialogMode:Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->toTaskType()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->dialogMode:Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->getReason()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;->trackWaitingScreenEnded(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/widget/LoadingFragmentViewModel;->disposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method
