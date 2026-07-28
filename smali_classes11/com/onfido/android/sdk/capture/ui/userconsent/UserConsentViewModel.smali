.class public final Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$Companion;,
        Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;,
        Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;,
        Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 ;2\u00020\u0001:\u0004;<=>BA\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u000f\u0010\u0016\u001a\u00020\u0012H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0014J\r\u0010\u0017\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\r\u0010\u0018\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0015\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\r\u0010\u001d\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001d\u0010\u0014J\r\u0010\u001e\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001e\u0010\u0014J\r\u0010\u001f\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u001f\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010!R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\"R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010#R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010$R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010%R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010&R\u0014\u0010(\u001a\u00020\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00190*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001a\u0010/\u001a\u0008\u0012\u0004\u0012\u00020.0-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001a\u00102\u001a\u0008\u0012\u0004\u0012\u0002010-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u0002010-8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00100R!\u0010:\u001a\u0008\u0012\u0004\u0012\u000205048FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u00107\u001a\u0004\u00088\u00109\u00a8\u0006?"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;",
        "userConsentRepository",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;",
        "screenTracker",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;",
        "waitingScreenTracker",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "onfidoConfig",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;",
        "flowTracker",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;)V",
        "",
        "loadUserConsentPage",
        "()V",
        "onStart",
        "onCleared",
        "onAcceptClicked",
        "onRejectClicked",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;",
        "uiEvent",
        "consumeUIEvent",
        "(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;)V",
        "flowUserExit",
        "flowUserExitConfirmed",
        "flowUserExitCanceled",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;",
        "uiEventsManager",
        "Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;",
        "isLoading",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "",
        "userConsentPage",
        "errorMessage",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;",
        "state$delegate",
        "Lkotlin/Lazy;",
        "getState",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "state",
        "Companion",
        "LoadingState",
        "UserConsentUIEvent",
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


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STEP_USER_CONSENT:Ljava/lang/String; = "user_consent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorMessage:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;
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

.field private final screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiEventsManager:Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/android/sdk/capture/internal/util/UIEventManager<",
            "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConsentPage:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->Companion:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->uiEventsManager:Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;

    const/4 p2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p1, p4, p3, p2, p3}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->isLoading:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    const-string p1, ""

    invoke-static {p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p2

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->userConsentPage:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-static {p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->errorMessage:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$state$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$state$2;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->state$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic A(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onRejectClicked$lambda$2(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void
.end method

.method public static synthetic B(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onRejectClicked$lambda$3(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void
.end method

.method public static synthetic C(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onAcceptClicked$lambda$1(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void
.end method

.method public static final synthetic access$getErrorMessage$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->errorMessage:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getOnfidoConfig$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    return-object p0
.end method

.method public static final synthetic access$getRemoteConfig$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    return-object p0
.end method

.method public static final synthetic access$getUiEventsManager$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->uiEventsManager:Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;

    return-object p0
.end method

.method public static final synthetic access$getUserConsentPage$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->userConsentPage:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$getWaitingScreenTracker$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    return-object p0
.end method

.method public static final synthetic access$isLoading$p(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->isLoading:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    return-object p0
.end method

.method public static final synthetic access$loadUserConsentPage(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->loadUserConsentPage()V

    return-void
.end method

.method private final loadUserConsentPage()V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->getUserConsentPage$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Single;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getIo()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Single;->h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$loadUserConsentPage$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$loadUserConsentPage$1;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    new-instance v3, Ltd3/g;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Ltd3/g;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/g;I)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$loadUserConsentPage$2;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$loadUserConsentPage$2;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$loadUserConsentPage$3;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$loadUserConsentPage$3;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    invoke-virtual {v3, v1, v2}, Lio/reactivex/rxjava3/core/Single;->i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method private static final onAcceptClicked$lambda$0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->isLoading:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;

    const-string v1, "GRANT_USER_CONSENT"

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->toTaskType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;->trackWaitingScreenCompletion(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onAcceptClicked$lambda$1(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 1

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->uiEventsManager:Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentAccepted;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentAccepted;

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;->emitUIEvent(Lcom/onfido/android/sdk/capture/internal/util/UIEvent;)V

    return-void
.end method

.method private static final onRejectClicked$lambda$2(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->isLoading:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$LoadingState;-><init>(ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->waitingScreenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;

    const-string v1, "REVOKE_USER_CONSENT"

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Loading;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->toTaskType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/WaitingScreenTracker;->trackWaitingScreenCompletion(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static final onRejectClicked$lambda$3(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 1

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->uiEventsManager:Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentRejected;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentRejected;

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;->emitUIEvent(Lcom/onfido/android/sdk/capture/internal/util/UIEvent;)V

    return-void
.end method

.method public static synthetic z(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->onAcceptClicked$lambda$0(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    return-void
.end method


# virtual methods
.method public final consumeUIEvent(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->uiEventsManager:Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;->consumeUIEvent(Lcom/onfido/android/sdk/capture/internal/util/UIEvent;)V

    return-void
.end method

.method public final flowUserExit()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    const-string v1, "user_consent"

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;->trackFlowUserExitButtonClicked(Ljava/lang/String;)V

    return-void
.end method

.method public final flowUserExitCanceled()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    const-string v1, "user_consent"

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;->trackFlowUserExitCanceled(Ljava/lang/String;)V

    return-void
.end method

.method public final flowUserExitConfirmed()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->flowTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;

    const-string v1, "user_consent"

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/FlowTracker;->trackFlowUserExitConfirmed(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->uiEventsManager:Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentExit;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$UserConsentUIEvent$ConsentExit;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/UIEventManager;->emitUIEvent(Lcom/onfido/android/sdk/capture/internal/util/UIEvent;)V

    return-void
.end method

.method public final getState()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$ViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->state$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final onAcceptClicked()V
    .locals 6

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->grantUserConsent$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Completable;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Completable;->f(Lio/reactivex/rxjava3/core/Scheduler;)Lod3/l;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onAcceptClicked$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onAcceptClicked$1;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    sget-object v3, Lkd3/m;->d:Lkd3/d;

    sget-object v4, Lkd3/m;->c:Lkd3/c;

    new-instance v5, Lod3/n;

    invoke-direct {v5, v1, v2, v3, v4}, Lod3/n;-><init>(Lio/reactivex/rxjava3/core/Completable;Lid3/g;Lid3/g;Lid3/a;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/c;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;I)V

    new-instance v2, Lod3/n;

    invoke-direct {v2, v5, v3, v3, v1}, Lod3/n;-><init>(Lio/reactivex/rxjava3/core/Completable;Lid3/g;Lid3/g;Lid3/a;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/c;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lcom/onfido/android/sdk/capture/ui/userconsent/c;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;I)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onAcceptClicked$4;

    invoke-direct {v3, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onAcceptClicked$4;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    invoke-virtual {v2, v3, v1}, Lio/reactivex/rxjava3/core/Completable;->g(Lid3/g;Lid3/a;)Lnd3/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final onRejectClicked()V
    .locals 6

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->userConsentRepository:Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentRepository;->revokeConsent$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Completable;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Completable;->f(Lio/reactivex/rxjava3/core/Scheduler;)Lod3/l;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onRejectClicked$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onRejectClicked$1;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    sget-object v3, Lkd3/m;->d:Lkd3/d;

    sget-object v4, Lkd3/m;->c:Lkd3/c;

    new-instance v5, Lod3/n;

    invoke-direct {v5, v1, v2, v3, v4}, Lod3/n;-><init>(Lio/reactivex/rxjava3/core/Completable;Lid3/g;Lid3/g;Lid3/a;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/c;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/ui/userconsent/c;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;I)V

    new-instance v2, Lod3/n;

    invoke-direct {v2, v5, v3, v3, v1}, Lod3/n;-><init>(Lio/reactivex/rxjava3/core/Completable;Lid3/g;Lid3/g;Lid3/a;)V

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/userconsent/c;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Lcom/onfido/android/sdk/capture/ui/userconsent/c;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;I)V

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onRejectClicked$4;

    invoke-direct {v3, p0}, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel$onRejectClicked$4;-><init>(Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;)V

    invoke-virtual {v2, v3, v1}, Lio/reactivex/rxjava3/core/Completable;->g(Lid3/g;Lid3/a;)Lnd3/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/userconsent/UserConsentViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackUserConsent$onfido_capture_sdk_core_release()V

    return-void
.end method
