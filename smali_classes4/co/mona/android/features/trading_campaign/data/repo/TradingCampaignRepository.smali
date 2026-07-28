.class public final Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljy1/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00aa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ!\u0010\u0011\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000e2\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u0086@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u001c\u0010\u001a\u001a\u00020\u00192\n\u0010\u0018\u001a\u00060\u0016j\u0002`\u0017H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001c\u0010\u001d\u001a\u00020\u001c2\n\u0010\u0018\u001a\u00060\u0016j\u0002`\u0017H\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0004\u0008\u001f\u0010\u0015J\u0010\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008!\u0010\u0015J&\u0010%\u001a\u00020$2\u0008\u0008\u0002\u0010\"\u001a\u00020\u00162\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0016H\u0086@\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010)\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020(0\'0\u000e\u00a2\u0006\u0004\u0008)\u0010*J\"\u0010.\u001a\u00020-2\u0006\u0010+\u001a\u00020\u00162\u0008\u0008\u0002\u0010,\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u0008.\u0010&J \u00101\u001a\u0002002\u0006\u0010+\u001a\u00020\u00162\u0006\u0010/\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u00081\u0010&J\u0018\u00103\u001a\u0002022\u0006\u0010+\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0004\u00083\u0010\u001bJ\u0015\u00106\u001a\u00020\u00132\u0006\u00105\u001a\u000204\u00a2\u0006\u0004\u00086\u00107J\u0018\u00108\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0004\u00088\u0010\u001bJ\u0016\u0010:\u001a\u0008\u0012\u0004\u0012\u00020\u001609H\u0096@\u00a2\u0006\u0004\u0008:\u0010\u0015J\u0010\u0010;\u001a\u00020\u0013H\u0096@\u00a2\u0006\u0004\u0008;\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010<R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010=R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010>R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010?R \u0010B\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0\u000f0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR#\u0010D\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020A0\u000f0\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010*R \u0010G\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000204090@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010CR#\u0010H\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u000204090\u000e8\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010E\u001a\u0004\u0008I\u0010*\u00a8\u0006J"
    }
    d2 = {
        "Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;",
        "Ljy1/a;",
        "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;",
        "campaignRemoteDataSource",
        "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;",
        "rewardRemoteDataSource",
        "Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;",
        "pagingSource",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "dataStoreUtil",
        "<init>",
        "(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;Lco/mona/android/core/data/utils/DataStoreUtil;)V",
        "Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;",
        "source",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;",
        "getTradingCampaigns",
        "(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;)Lkotlinx/coroutines/flow/Flow;",
        "",
        "fetchCoinTrackCampaigns",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "Lco/mona/android/features/trading_campaign/data/repo/CampaignId;",
        "campaignId",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult;",
        "fetchRegistrationResources",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult;",
        "optIn",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult;",
        "getOptInAndExpiredCampaigns",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult;",
        "getTotalRewardEarned",
        "accountId",
        "currency",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult;",
        "getCryptoDepositCampaignInfo",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Landroidx/paging/k3;",
        "Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;",
        "getPaginatedRewardHistories",
        "()Lkotlinx/coroutines/flow/Flow;",
        "campaignCode",
        "campaignType",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult;",
        "getCampaignDetails",
        "language",
        "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult;",
        "getCampaignAbout",
        "",
        "celebrate",
        "Lco/mona/android/features/trading_campaign/api/data/UtmSource;",
        "utmSource",
        "hideBanner",
        "(Lco/mona/android/features/trading_campaign/api/data/UtmSource;)V",
        "dismissDepositCampaign",
        "",
        "getDismissedDepositCampaigns",
        "clearDismissedDepositCampaigns",
        "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;",
        "Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;",
        "Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;",
        "Lco/mona/android/core/data/utils/DataStoreUtil;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;",
        "_cacheCoinTrackCampaigns",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "cacheCoinTrackCampaigns",
        "Lkotlinx/coroutines/flow/Flow;",
        "getCacheCoinTrackCampaigns",
        "_bannerDismissedStore",
        "bannerDismissedStore",
        "getBannerDismissedStore",
        "trading_campaign_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final _bannerDismissedStore:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final _cacheCoinTrackCampaigns:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final bannerDismissedStore:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Lco/mona/android/features/trading_campaign/api/data/UtmSource;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cacheCoinTrackCampaigns:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pagingSource:Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;Lco/mona/android/core/data/utils/DataStoreUtil;)V
    .locals 0
    .param p1    # Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/utils/DataStoreUtil;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iput-object p2, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->rewardRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;

    iput-object p3, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->pagingSource:Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;

    iput-object p4, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->_cacheCoinTrackCampaigns:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->cacheCoinTrackCampaigns:Lkotlinx/coroutines/flow/Flow;

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->_bannerDismissedStore:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->bannerDismissedStore:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static synthetic a(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)Landroidx/paging/n4;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getPaginatedRewardHistories$lambda$1(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)Landroidx/paging/n4;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCampaignRemoteDataSource$p(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    return-object p0
.end method

.method public static synthetic getCampaignDetails$default(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getCampaignDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCryptoDepositCampaignInfo$default(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getCryptoDepositCampaignInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getPaginatedRewardHistories$lambda$1(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;)Landroidx/paging/n4;
    .locals 0

    iget-object p0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->pagingSource:Lco/mona/android/features/trading_campaign/data/datasource/CampaignRewardHistoryPagingSource;

    return-object p0
.end method


# virtual methods
.method public final celebrate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->celebrate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public clearDismissedDepositCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v1, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;

    invoke-virtual {v1}, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->getKeyCryptoDepositCampaignDismissedSet()Lw3/f;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-interface {v0, v1, v2, p1}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public dismissDepositCampaign(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;

    iget v1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;-><init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->label:I

    invoke-virtual {p0, v0}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->getDismissedDepositCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p2, Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->getKeyCryptoDepositCampaignDismissedSet()Lw3/f;

    move-result-object v2

    const/4 v4, 0x0

    iput-object v4, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$dismissDepositCampaign$1;->label:I

    invoke-interface {p1, v2, p2, v0}, Lco/mona/android/core/data/utils/DataStoreUtil;->saveData(Lw3/f;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final fetchCoinTrackCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;

    iget v1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;-><init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    iput-object p0, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$fetchCoinTrackCampaigns$1;->label:I

    invoke-virtual {p1, v0}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getCoinTrackCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCoinTrackCampaignsResult;

    instance-of v1, p1, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCoinTrackCampaignsResult$Success;

    if-eqz v1, :cond_5

    iget-object v0, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->_cacheCoinTrackCampaigns:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_4
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    move-object v2, p1

    check-cast v2, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCoinTrackCampaignsResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCoinTrackCampaignsResult$Success;->getData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_5
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final fetchRegistrationResources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignResourcesResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getRegistrationResources(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getBannerDismissedStore()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Set<",
            "Lco/mona/android/features/trading_campaign/api/data/UtmSource;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->bannerDismissedStore:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getCacheCoinTrackCampaigns()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignCoinEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->cacheCoinTrackCampaigns:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getCampaignAbout(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignAboutResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getCampaignAbout(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCampaignDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetCampaignDetailsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getCampaignDetails(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getCryptoDepositCampaignInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetCryptoDepositCampaignResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->rewardRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;

    invoke-virtual {v0, p1, p2, p3}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->getCryptoDepositCampaignInfo(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDismissedDepositCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;

    iget v1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;-><init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->dataStoreUtil:Lco/mona/android/core/data/utils/DataStoreUtil;

    sget-object v2, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;

    invoke-virtual {v2}, Lco/mona/android/features/trading_campaign/api/data/TradingCampaignPreference;->getKeyCryptoDepositCampaignDismissedSet()Lw3/f;

    move-result-object v2

    sget-object v4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-interface {p1, v2, v4}, Lco/mona/android/core/data/utils/DataStoreUtil;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getDismissedDepositCampaigns$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Set;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :cond_4
    return-object p1
.end method

.method public final getOptInAndExpiredCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$GetOptInAndExpiredCampaignsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-virtual {v0, p1}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->getCampaignOptInAndExpiredCampaigns(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getPaginatedRewardHistories()Lkotlinx/coroutines/flow/Flow;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Landroidx/paging/k3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/paging/i3;

    const/16 v1, 0x14

    const/4 v2, 0x5

    const/16 v3, 0x30

    invoke-direct {v0, v1, v2, v1, v3}, Landroidx/paging/i3;-><init>(IIII)V

    new-instance v1, Lco/mona/android/features/trading_campaign/data/repo/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/trading_campaign/data/repo/a;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Landroidx/paging/z1;

    new-instance v3, Landroidx/paging/g3;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Landroidx/paging/g3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v3, v0}, Landroidx/paging/z1;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/paging/i3;)V

    iget-object v0, v2, Landroidx/paging/z1;->e:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final getTotalRewardEarned(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignRewardResult$GetTotalRewardEarnedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->rewardRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;

    invoke-virtual {v0, p1}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignRewardDataSource;->getTotalRewardEarned(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getTradingCampaigns(Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;)Lkotlinx/coroutines/flow/Flow;
    .locals 2
    .param p1    # Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lco/mona/android/features/trading_campaign/api/data/entity/TradingCampaignEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository$getTradingCampaigns$1;-><init>(Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;Lco/mona/android/features/trading_campaign/api/data/model/TradingCampaignRequestSource;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public final hideBanner(Lco/mona/android/features/trading_campaign/api/data/UtmSource;)V
    .locals 3
    .param p1    # Lco/mona/android/features/trading_campaign/api/data/UtmSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->_bannerDismissedStore:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    invoke-static {v2, p1}, Lkotlin/collections/g0;->g(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public final optIn(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/trading_campaign/data/model/TradingCampaignResult$OptInResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/trading_campaign/data/repo/TradingCampaignRepository;->campaignRemoteDataSource:Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/features/trading_campaign/data/datasource/TradingCampaignDataSource;->optIn(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
