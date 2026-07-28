.class public final Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 T2\u00020\u0001:\u0001TBK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u0010,\u001a\u00020-2\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u0002000/H\u0002J\u000e\u00107\u001a\u0002082\u0006\u00109\u001a\u000208J\u0006\u0010:\u001a\u00020;J\u0016\u0010<\u001a\u0002002\u000e\u0008\u0002\u0010=\u001a\u0008\u0012\u0004\u0012\u00020\t0>J\u0019\u0010?\u001a\u0002002\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010AH\u0002\u00a2\u0006\u0002\u0010BJ\u001c\u0010C\u001a\u0008\u0012\u0004\u0012\u00020E0D2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020G0DH\u0002J\u000e\u0010H\u001a\u0002002\u0006\u0010I\u001a\u00020\tJ\u0006\u0010J\u001a\u000200J\u0008\u0010K\u001a\u00020\'H\u0002J\u0019\u0010L\u001a\u0002002\n\u0008\u0002\u0010@\u001a\u0004\u0018\u00010AH\u0002\u00a2\u0006\u0002\u0010BJ\u0016\u0010C\u001a\u0008\u0012\u0004\u0012\u00020M0D2\u0006\u0010N\u001a\u00020OH\u0002J\u000e\u0010P\u001a\u000200H\u0082@\u00a2\u0006\u0002\u0010QJ\u0008\u0010R\u001a\u00020\'H\u0002J\u000e\u0010S\u001a\u000202H\u0082@\u00a2\u0006\u0002\u0010QR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0018\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020!0 X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020!0#\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u00101\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00083\u00104\u00a8\u0006U"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "helpCenterApi",
        "Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;",
        "appConfig",
        "Lio/intercom/android/sdk/identity/AppConfig;",
        "metricTracker",
        "Lio/intercom/android/sdk/metrics/MetricTracker;",
        "place",
        "",
        "helpCenterEligibilityChecker",
        "Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;",
        "dispatcher",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "intercomDataLayer",
        "Lio/intercom/android/sdk/m5/data/IntercomDataLayer;",
        "commonRepository",
        "Lio/intercom/android/sdk/m5/data/CommonRepository;",
        "<init>",
        "(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V",
        "_collectionsState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState;",
        "collectionsState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCollectionsState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "_collectionDetailsState",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState;",
        "collectionDetailsState",
        "getCollectionDetailsState",
        "_effect",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiEffects;",
        "effect",
        "Lkotlinx/coroutines/flow/SharedFlow;",
        "getEffect",
        "()Lkotlinx/coroutines/flow/SharedFlow;",
        "isPartialHelpCenterLoaded",
        "",
        "hasClickedAtLeastOneArticle",
        "genericError",
        "Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;",
        "notFoundError",
        "errorWithRetry",
        "Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;",
        "onClick",
        "Lkotlin/Function0;",
        "",
        "searchBrowseTeamPresenceState",
        "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
        "getSearchBrowseTeamPresenceState",
        "()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
        "searchBrowseTeamPresenceState$delegate",
        "Lkotlin/Lazy;",
        "localizedContext",
        "Landroid/content/Context;",
        "context",
        "getScreenTitle",
        "Lio/intercom/android/sdk/ui/common/StringProvider;",
        "fetchCollections",
        "collectionIds",
        "",
        "sendFailedCollectionListMetric",
        "errorCode",
        "",
        "(Ljava/lang/Integer;)V",
        "transformToUiModel",
        "",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;",
        "body",
        "Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;",
        "fetchCollectionDetails",
        "collectionId",
        "onArticleClicked",
        "shouldAddSendMessageRow",
        "sendFailedSingleCollectionMetric",
        "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;",
        "networkResponse",
        "Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;",
        "onNewConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isFromSearchBrowse",
        "getCtaData",
        "Companion",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _collectionDetailsState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _collectionsState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _effect:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appConfig:Lio/intercom/android/sdk/identity/AppConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final collectionDetailsState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final collectionsState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final effect:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasClickedAtLeastOneArticle:Z

.field private final helpCenterApi:Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final helpCenterEligibilityChecker:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isPartialHelpCenterLoaded:Z

.field private final metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final notFoundError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final place:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final searchBrowseTeamPresenceState$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->Companion:Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V
    .locals 7
    .param p1    # Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/identity/AppConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/intercom/android/sdk/metrics/MetricTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlinx/coroutines/CoroutineDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lio/intercom/android/sdk/m5/data/CommonRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 6
    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterApi:Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    .line 7
    iput-object p2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    .line 8
    iput-object p3, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    .line 9
    iput-object p4, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->place:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterEligibilityChecker:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;

    .line 11
    iput-object p6, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 12
    iput-object p7, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    .line 13
    iput-object p8, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    .line 14
    sget-object p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Initial;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Initial;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 15
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionsState:Lkotlinx/coroutines/flow/StateFlow;

    .line 16
    sget-object p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Initial;->INSTANCE:Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Initial;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionDetailsState:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p5, 0x7

    .line 18
    invoke-static {p1, p1, p2, p5}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p5

    iput-object p5, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_effect:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 19
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p6

    sget-object p7, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/u3;

    move-result-object p7

    .line 20
    invoke-static {p5, p6, p7, p1}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    .line 21
    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->effect:Lkotlinx/coroutines/flow/SharedFlow;

    .line 22
    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    .line 23
    new-instance v1, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_page_not_found:I

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->notFoundError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    .line 24
    new-instance p1, Lin2/l;

    const/4 p5, 0x3

    invoke-direct {p1, p0, p5}, Lin2/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->searchBrowseTeamPresenceState$delegate:Lkotlin/Lazy;

    .line 25
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    .line 26
    invoke-virtual {p3, p4, p2}, Lio/intercom/android/sdk/metrics/MetricTracker;->openedNativeHelpCenter(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p3, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$1;

    invoke-direct {p3, p0, p2}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p2, p2, p3, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public constructor <init>(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_0

    .line 1
    sget-object p5, Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;->INSTANCE:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p9, 0x20

    if-eqz p5, :cond_1

    .line 2
    sget-object p5, Lag3/s0;->a:Lag3/s0;

    .line 3
    sget-object p5, Ljg3/e;->c:Ljg3/e;

    move-object v6, p5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    goto :goto_1

    :cond_1
    move-object v6, p6

    goto :goto_0

    .line 4
    :goto_1
    invoke-direct/range {v0 .. v8}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;-><init>(Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;Lio/intercom/android/sdk/identity/AppConfig;Lio/intercom/android/sdk/metrics/MetricTracker;Ljava/lang/String;Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;Lkotlinx/coroutines/CoroutineDispatcher;Lio/intercom/android/sdk/m5/data/IntercomDataLayer;Lio/intercom/android/sdk/m5/data/CommonRepository;)V

    return-void
.end method

.method public static final synthetic access$errorWithRetry(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/jvm/functions/Function0;)Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->errorWithRetry(Lkotlin/jvm/functions/Function0;)Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCtaData(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getCtaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGenericError$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    return-object p0
.end method

.method public static final synthetic access$getHelpCenterApi$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterApi:Lio/intercom/android/sdk/helpcenter/api/HelpCenterApi;

    return-object p0
.end method

.method public static final synthetic access$getIntercomDataLayer$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/m5/data/IntercomDataLayer;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    return-object p0
.end method

.method public static final synthetic access$getMetricTracker$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/metrics/MetricTracker;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    return-object p0
.end method

.method public static final synthetic access$getNotFoundError$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->notFoundError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    return-object p0
.end method

.method public static final synthetic access$get_collectionDetailsState$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_collectionsState$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_effect$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_effect:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$isFromSearchBrowse(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isFromSearchBrowse()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isPartialHelpCenterLoaded$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Z
    .locals 0

    iget-boolean p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isPartialHelpCenterLoaded:Z

    return p0
.end method

.method public static final synthetic access$onNewConfig(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->onNewConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$sendFailedCollectionListMetric(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedCollectionListMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$sendFailedSingleCollectionMetric(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedSingleCollectionMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final synthetic access$setHasClickedAtLeastOneArticle$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->hasClickedAtLeastOneArticle:Z

    return-void
.end method

.method public static final synthetic access$setPartialHelpCenterLoaded$p(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Z)V
    .locals 0

    iput-boolean p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isPartialHelpCenterLoaded:Z

    return-void
.end method

.method public static final synthetic access$shouldAddSendMessageRow(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Z
    .locals 0

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->shouldAddSendMessageRow()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$transformToUiModel(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->transformToUiModel(Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transformToUiModel(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->transformToUiModel(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final errorWithRetry(Lkotlin/jvm/functions/Function0;)Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;"
        }
    .end annotation

    new-instance v0, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lio/intercom/android/sdk/m5/components/ErrorState$WithCTA;-><init>(IILjava/lang/Integer;ILkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static fetchCollections$default(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_0
    invoke-virtual {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->fetchCollections(Ljava/util/Set;)V

    return-void
.end method

.method private final getCtaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->commonRepository:Lio/intercom/android/sdk/m5/data/CommonRepository;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$getCtaData$1;->label:I

    invoke-virtual {p1, v0}, Lio/intercom/android/sdk/m5/data/CommonRepository;->openMessenger(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lio/intercom/android/sdk/models/OpenMessengerResponse;

    if-nez p1, :cond_4

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse;->getNewConversationData()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p1

    return-object p1

    :cond_5
    invoke-direct {v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData;->getCta()Lio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;

    move-result-object v10

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->copy$default(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$ConversationState;Ljava/lang/Integer;IIILjava/lang/String;Ljava/lang/String;ZLio/intercom/android/sdk/models/OpenMessengerResponse$NewConversationData$Cta;ILjava/lang/Object;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p1

    return-object p1
.end method

.method private final getSearchBrowseTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->searchBrowseTeamPresenceState$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    return-object v0
.end method

.method private final isFromSearchBrowse()Z
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->place:Ljava/lang/String;

    const-string v1, "search_browse"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final onNewConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;

    iget v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;

    invoke-direct {v0, p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    iget-object v0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    iget-object v4, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v5, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState;

    instance-of v2, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->shouldAddSendMessageRow()Z

    move-result v5

    if-eqz v5, :cond_5

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    iput-object p0, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    invoke-direct {p0, v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getCtaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v5, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v5

    move-object v5, p0

    :goto_1
    check-cast p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    invoke-virtual {v2, p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;->copyWithSingleSendMessageRow(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    move-result-object p1

    move-object v2, v4

    goto :goto_2

    :cond_5
    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;->copyWithoutSendMessageRow()Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Content;

    move-result-object p1

    move-object v5, p0

    :goto_2
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    move-object v5, p0

    :goto_3
    iget-object p1, v5, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState;

    instance-of v2, p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    if-eqz v2, :cond_9

    iget-object v2, v5, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionDetailsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {v5}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->shouldAddSendMessageRow()Z

    move-result v4

    if-eqz v4, :cond_8

    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    iput-object v2, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onNewConfig$1;->label:I

    invoke-direct {v5, v0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->getCtaData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_4
    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, v0

    move-object v0, v2

    :goto_5
    check-cast p1, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    invoke-virtual {v1, p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->copyWithSingleSendMessageRow(Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;)Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    move-result-object p1

    move-object v2, v0

    goto :goto_6

    :cond_8
    check-cast p1, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;->copyWithoutSendMessageRow()Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsUiState$Content;

    move-result-object p1

    :goto_6
    invoke-interface {v2, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private static final searchBrowseTeamPresenceState_delegate$lambda$0(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 7

    sget-object v0, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;->Companion:Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState$Companion;->getDefaultTeamPresenceState()Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object v2

    iget-object v4, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    iget-object v5, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->place:Ljava/lang/String;

    iget-object p0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->intercomDataLayer:Lio/intercom/android/sdk/m5/data/IntercomDataLayer;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/data/IntercomDataLayer;->getTeamPresence()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lio/intercom/android/sdk/models/TeamPresence;

    const/4 v1, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, Lio/intercom/android/sdk/helpcenter/component/TeammateHelpKt;->computeViewState(Lio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;Lio/intercom/android/sdk/models/TeamPresence;Lio/intercom/android/sdk/identity/AppConfig;Ljava/lang/String;Z)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p0

    return-object p0
.end method

.method private final sendFailedCollectionListMetric(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isFromSearchBrowse()Z

    move-result v1

    const-string v2, "help_center"

    const-string v3, "collection_list"

    invoke-virtual {v0, v2, v3, p1, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->failedHelpCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic sendFailedCollectionListMetric$default(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedCollectionListMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method private final sendFailedSingleCollectionMetric(Ljava/lang/Integer;)V
    .locals 4

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->metricTracker:Lio/intercom/android/sdk/metrics/MetricTracker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->isFromSearchBrowse()Z

    move-result v1

    const-string v2, "help_center"

    const-string v3, "article_list"

    invoke-virtual {v0, v2, v3, p1, v1}, Lio/intercom/android/sdk/metrics/MetricTracker;->failedHelpCenter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic sendFailedSingleCollectionMetric$default(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->sendFailedSingleCollectionMetric(Ljava/lang/Integer;)V

    return-void
.end method

.method private final shouldAddSendMessageRow()Z
    .locals 1

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-static {v0}, Lio/intercom/android/sdk/utilities/extensions/AppConfigExtensionsKt;->canStartNewConversation(Lio/intercom/android/sdk/identity/AppConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->hasClickedAtLeastOneArticle:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final transformToUiModel(Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;",
            ")",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow;",
            ">;"
        }
    .end annotation

    .line 16
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;->getHelpCenterArticles()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 20
    check-cast v4, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterArticle;

    .line 21
    invoke-virtual {v4}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterArticle;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 22
    invoke-virtual {v4}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterArticle;->getArticleId()Ljava/lang/String;

    move-result-object v4

    .line 23
    new-instance v6, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;

    invoke-direct {v6, v4, v5}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$ArticleRow;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-virtual {p1}, Lio/intercom/android/sdk/helpcenter/sections/HelpCenterCollectionContent;->getSubCollections()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 29
    check-cast v2, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;

    .line 30
    new-instance v3, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$CollectionRow;

    .line 31
    new-instance v4, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    .line 32
    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getId()Ljava/lang/String;

    move-result-object v5

    .line 33
    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getTitle()Ljava/lang/String;

    move-result-object v6

    .line 34
    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    const/16 v7, 0x8

    goto :goto_2

    :cond_1
    const/4 v7, 0x0

    .line 35
    :goto_2
    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v8

    .line 36
    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getArticlesCount()I

    move-result v9

    .line 37
    invoke-virtual {v2}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getCollectionsCount()I

    move-result v10

    .line 38
    invoke-direct/range {v4 .. v10}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 39
    invoke-direct {v3, v4}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionDetailsRow$CollectionRow;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;)V

    .line 40
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 41
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private final transformToUiModel(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;",
            ">;)",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;",
            ">;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 4
    check-cast v1, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;

    .line 5
    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;

    .line 6
    new-instance v3, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;

    .line 7
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getId()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 9
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_0

    const/16 v6, 0x8

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    .line 10
    :goto_1
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getSummary()Ljava/lang/String;

    move-result-object v7

    .line 11
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getArticlesCount()I

    move-result v8

    .line 12
    invoke-virtual {v1}, Lio/intercom/android/sdk/helpcenter/collections/HelpCenterCollection;->getCollectionsCount()I

    move-result v9

    .line 13
    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;II)V

    .line 14
    invoke-direct {v2, v3}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsRow$CollectionRow;-><init>(Lio/intercom/android/sdk/m5/helpcenter/states/CollectionRowData;)V

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static synthetic z(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;
    .locals 0

    invoke-static {p0}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->searchBrowseTeamPresenceState_delegate$lambda$0(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;)Lio/intercom/android/sdk/helpcenter/articles/ArticleViewState$TeamPresenceState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final fetchCollectionDetails(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollectionDetails$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollectionDetails$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final fetchCollections(Ljava/util/Set;)V
    .locals 4
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->helpCenterEligibilityChecker:Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;

    invoke-virtual {v0}, Lio/intercom/android/sdk/helpcenter/utils/HelpCenterEligibilityChecker;->isEligibleUser()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->_collectionsState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Error;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->genericError:Lio/intercom/android/sdk/m5/components/ErrorState$WithoutCTA;

    invoke-direct {v0, v1}, Lio/intercom/android/sdk/m5/helpcenter/states/CollectionsUiState$Error;-><init>(Lio/intercom/android/sdk/m5/components/ErrorState;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollections$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$fetchCollections$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/Set;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    invoke-static {v0, v1, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final getCollectionDetailsState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionDetailsState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getCollectionsState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->collectionsState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getEffect()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->effect:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getScreenTitle()Lio/intercom/android/sdk/ui/common/StringProvider;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    sget-object v1, Lio/intercom/android/sdk/models/Space$Type;->HELP:Lio/intercom/android/sdk/models/Space$Type;

    invoke-virtual {v0, v1}, Lio/intercom/android/sdk/identity/AppConfig;->getSpaceLabelIfExists(Lio/intercom/android/sdk/models/Space$Type;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;

    invoke-direct {v1, v0}, Lio/intercom/android/sdk/ui/common/StringProvider$ActualString;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    new-instance v0, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_get_help:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lio/intercom/android/sdk/ui/common/StringProvider$StringRes;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final localizedContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->appConfig:Lio/intercom/android/sdk/identity/AppConfig;

    invoke-virtual {v1}, Lio/intercom/android/sdk/identity/AppConfig;->getHelpCenterLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lio/intercom/android/sdk/utilities/ContextLocaliser;->convertToLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Configuration;->setLocale(Ljava/util/Locale;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    return-object p1
.end method

.method public final onArticleClicked()V
    .locals 5

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, p0, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;->dispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onArticleClicked$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel$onArticleClicked$1;-><init>(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
