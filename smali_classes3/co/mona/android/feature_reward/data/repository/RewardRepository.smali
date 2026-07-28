.class public final Lco/mona/android/feature_reward/data/repository/RewardRepository;
.super Lee/n1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ&\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J0\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000e0\u000c2\u0006\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0086@\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001c\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u000e0\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001c\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u000e0\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001c\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u000e0\u000cH\u0086@\u00a2\u0006\u0004\u0008\u001b\u0010\u0017J\u0015\u0010\u001e\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\"\u0010#\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\"2\u0008\u0008\u0002\u0010!\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008#\u0010$J\u0016\u0010%\u001a\u0008\u0012\u0004\u0012\u00020 0\"H\u0086@\u00a2\u0006\u0004\u0008%\u0010\u0017J&\u0010-\u001a\u0008\u0012\u0004\u0012\u00020*0)2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008+\u0010,J&\u00100\u001a\u0008\u0012\u0004\u0012\u00020.0)2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020 H\u0086@\u00a2\u0006\u0004\u0008/\u0010,J$\u00106\u001a\u0008\u0012\u0004\u0012\u0002030)2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u00020\u001101H\u0086@\u00a2\u0006\u0004\u00084\u00105R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00107R\u001a\u0010\u0005\u001a\u00020\u00048\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u00108\u001a\u0004\u00089\u0010:R\u001a\u0010\u0007\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010;\u001a\u0004\u0008<\u0010=R\u001c\u0010?\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u001d0>8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008?\u0010@\u00a8\u0006A"
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/repository/RewardRepository;",
        "Lee/n1;",
        "Lco/mona/android/feature_reward/data/service/RewardService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lco/mona/android/feature_reward/data/service/RewardService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lco/mona/android/core/data/model/db/User$EntityId;",
        "entityId",
        "Lco/mona/android/core/data/model/apiResponse/Response;",
        "Lco/mona/android/feature_reward/data/response/TermsResponse;",
        "Lco/mona/android/core/data/model/apiResponse/Error;",
        "getTncStatus",
        "(Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "",
        "termsVersion",
        "acceptTnc",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_reward/data/response/DiamondTransactionResponse;",
        "getDiamondVaultTransaction",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature_reward/data/response/VaultBalancesResponse;",
        "getVaultBalances",
        "Lco/mona/android/feature_reward/data/response/FeatureResponse;",
        "getFeatureFlagRemoteV2",
        "Landroidx/lifecycle/LiveData;",
        "Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;",
        "getFeatureFlagV2LiveData",
        "()Landroidx/lifecycle/LiveData;",
        "",
        "isForce",
        "Lkotlinx/coroutines/flow/Flow;",
        "getFeatureFlagV2",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isRewardBannerEnabled",
        "Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;",
        "type",
        "isLoyalty",
        "Lkotlin/Result;",
        "Lco/mona/android/feature_reward/data/response/ViewingCheckResponse;",
        "getViewRecords-0E7RQCE",
        "(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getViewRecords",
        "",
        "postViewRecords-0E7RQCE",
        "postViewRecords",
        "",
        "experimentIds",
        "Lco/mona/android/feature_reward/data/response/AbTestResponse;",
        "getAbTestResult-gIAlu-s",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAbTestResult",
        "Lco/mona/android/feature_reward/data/service/RewardService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDefaultDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "rewardFeatureFlagsFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "feature_reward_prodRelease"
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
.field private final defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rewardFeatureFlagsFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature_reward/data/service/RewardService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/service/RewardService;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/service/RewardService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p2, p3}, Lee/n1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->service:Lco/mona/android/feature_reward/data/service/RewardService;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->rewardFeatureFlagsFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static synthetic acceptTnc$default(Lco/mona/android/feature_reward/data/repository/RewardRepository;Ljava/lang/String;Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->acceptTnc(Ljava/lang/String;Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final acceptTnc$lambda$1()Ljava/lang/String;
    .locals 1

    const-string v0, "acceptTnc start"

    return-object v0
.end method

.method public static final synthetic access$getRewardFeatureFlagsFlow$p(Lco/mona/android/feature_reward/data/repository/RewardRepository;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->rewardFeatureFlagsFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardRepository;)Lco/mona/android/feature_reward/data/service/RewardService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->service:Lco/mona/android/feature_reward/data/service/RewardService;

    return-object p0
.end method

.method public static synthetic b()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->acceptTnc$lambda$1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getTncStatus$lambda$0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getFeatureFlagV2$default(Lco/mona/android/feature_reward/data/repository/RewardRepository;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getFeatureFlagV2(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getTncStatus$lambda$0()Ljava/lang/String;
    .locals 1

    const-string v0, "getTncStatus start"

    return-object v0
.end method


# virtual methods
.method public final acceptTnc(Ljava/lang/String;Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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
            "Lco/mona/android/core/data/model/db/User$EntityId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/data/response/TermsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/4 v1, 0x7

    invoke-direct {v3, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "acceptTnc"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/RewardRepository$acceptTnc$3;

    invoke-direct {v1, p0, p1, p2, v2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$acceptTnc$3;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Ljava/lang/String;Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAbTestResult-gIAlu-s(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/util/List;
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/AbTestResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p2, Lkotlin/Result;

    iget-object p1, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$2;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$getAbTestResult$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public final getDiamondVaultTransaction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/data/response/DiamondTransactionResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/RewardRepository$getDiamondVaultTransaction$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getDiamondVaultTransaction$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getFeatureFlagRemoteV2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/data/response/FeatureResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagRemoteV2$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagRemoteV2$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFeatureFlagV2(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_reward/data/model/dto/FeatureDTO;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_reward/data/repository/RewardRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iget-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->rewardFeatureFlagsFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, p0

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getFeatureFlagV2$1;->label:I

    invoke-static {p1, p2, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :goto_2
    iget-object p1, p1, Lco/mona/android/feature_reward/data/repository/RewardRepository;->rewardFeatureFlagsFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p1
.end method

.method public final getFeatureFlagV2LiveData()Landroidx/lifecycle/LiveData;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardRepository;->rewardFeatureFlagsFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcb1/f;->r(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;I)Landroidx/lifecycle/m;

    move-result-object v0

    return-object v0
.end method

.method public final getTncStatus(Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/User$EntityId;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/data/response/TermsResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v3, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;

    const/16 v1, 0x8

    invoke-direct {v3, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/intro/data/model/uio/a;-><init>(I)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-string v1, "getTncStatus"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/RewardRepository$getTncStatus$3;

    invoke-direct {v1, p0, p1, v2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getTncStatus$3;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/core/data/model/db/User$EntityId;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getVaultBalances(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lco/mona/android/core/data/model/apiResponse/Response<",
            "Lco/mona/android/feature_reward/data/response/VaultBalancesResponse;",
            "+",
            "Lco/mona/android/core/data/model/apiResponse/Error;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getDefaultDispatcher()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/repository/RewardRepository$getVaultBalances$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getVaultBalances$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getViewRecords-0E7RQCE(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;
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
            "Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/ViewingCheckResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$2;

    const/4 p3, 0x0

    invoke-direct {v4, p2, p0, p1, p3}, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$2;-><init>(ZLco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$getViewRecords$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method

.method public final isRewardBannerEnabled(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;->label:I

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

    iput v3, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$1;->label:I

    const/4 p1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v3, v2}, Lco/mona/android/feature_reward/data/repository/RewardRepository;->getFeatureFlagV2$default(Lco/mona/android/feature_reward/data/repository/RewardRepository;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$$inlined$map$1;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/repository/RewardRepository$isRewardBannerEnabled$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object v0
.end method

.method public final postViewRecords-0E7RQCE(Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;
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
            "Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lkotlin/Unit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;

    invoke-direct {v0, p0, p3}, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p3, Lkotlin/Result;

    iget-object p1, p3, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;

    const/4 p3, 0x0

    invoke-direct {v4, p2, p0, p1, p3}, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$2;-><init>(ZLco/mona/android/feature_reward/data/repository/RewardRepository;Lco/mona/android/feature_reward/data/request/ViewingRequest$Type;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardRepository$postViewRecords$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lee/n1;->handleNetworkApiCall-BWLJW6A$default(Lee/n1;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
