.class public final Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;
.super Lee/n1;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0086@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0012\u0010\u000fJ\u0016\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u000cH\u0086@\u00a2\u0006\u0004\u0008\u0015\u0010\u000fJ\u001e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001e\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u000c2\u0006\u0010\u0018\u001a\u00020\u0017H\u0086@\u00a2\u0006\u0004\u0008\u001d\u0010\u001bJ\u0016\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000cH\u0086@\u00a2\u0006\u0004\u0008 \u0010\u000fJ\u0016\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u000cH\u0086@\u00a2\u0006\u0004\u0008\"\u0010\u000fJ\u0016\u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0\u000cH\u0086@\u00a2\u0006\u0004\u0008%\u0010\u000fJ\u0016\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\'0\u000cH\u0086@\u00a2\u0006\u0004\u0008(\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u001a\u0010\u0007\u001a\u00020\u00068\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010,\u001a\u0004\u0008-\u0010.R\u001a\u0010\t\u001a\u00020\u00088\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010/\u001a\u0004\u00080\u00101R$\u00108\u001a\u0002022\u0006\u00103\u001a\u0002028F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0017\u0010<\u001a\u0008\u0012\u0004\u0012\u000202098F\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;",
        "Lee/n1;",
        "Lco/mona/android/feature_reward/data/service/RewardsHubService;",
        "service",
        "Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "defaultDispatcher",
        "<init>",
        "(Lco/mona/android/feature_reward/data/service/RewardsHubService;Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V",
        "Lkotlin/Result;",
        "Lco/mona/android/feature_reward/data/response/RewardsHubEnabledResponse;",
        "isRewardsHubEnabled-IoAF18A",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isRewardsHubEnabled",
        "Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;",
        "getCheckInCalendar-IoAF18A",
        "getCheckInCalendar",
        "Lco/mona/android/feature_reward/data/response/MissionsListResponse;",
        "getMissionsAndBadges-IoAF18A",
        "getMissionsAndBadges",
        "",
        "missionId",
        "Lco/mona/android/feature_reward/data/response/ClaimResponse;",
        "checkInMission-gIAlu-s",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkInMission",
        "claimMission-gIAlu-s",
        "claimMission",
        "Lco/mona/android/feature_reward/data/response/GetBalanceResponse;",
        "getDiamondBalance-IoAF18A",
        "getDiamondBalance",
        "getCroBalance-IoAF18A",
        "getCroBalance",
        "Lco/mona/android/feature_reward/data/response/WithdrawAllCroResponse;",
        "withdrawAllCro-IoAF18A",
        "withdrawAllCro",
        "Lco/mona/android/feature_reward/data/response/TotalEarningResponse;",
        "getTotalEarning-IoAF18A",
        "getTotalEarning",
        "Lco/mona/android/feature_reward/data/service/RewardsHubService;",
        "Landroid/content/SharedPreferences;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "getErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "getDefaultDispatcher",
        "()Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;",
        "value",
        "getEarningsBreakdownType",
        "()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;",
        "setEarningsBreakdownType",
        "(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;)V",
        "earningsBreakdownType",
        "Lkotlinx/coroutines/flow/Flow;",
        "getEarningsBreakdownTypeFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "earningsBreakdownTypeFlow",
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

.field private final service:Lco/mona/android/feature_reward/data/service/RewardsHubService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sharedPreferences:Landroid/content/SharedPreferences;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/service/RewardsHubService;Landroid/content/SharedPreferences;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_reward/data/service/RewardsHubService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/SharedPreferences;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p3, p4}, Lee/n1;-><init>(Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V

    iput-object p1, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->service:Lco/mona/android/feature_reward/data/service/RewardsHubService;

    iput-object p2, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-void
.end method

.method private static final _get_earningsBreakdownTypeFlow_$lambda$5(Landroid/content/SharedPreferences;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;
    .locals 3

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->Companion:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;->getDEFAULT()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->getValue()I

    move-result v0

    const-string v1, "rewards_hub_earnings_breakdown_type"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->getValue()I

    move-result v2

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    if-nez v1, :cond_2

    sget-object p0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->Companion:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;->getDEFAULT()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public static final synthetic access$getService$p(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;)Lco/mona/android/feature_reward/data/service/RewardsHubService;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->service:Lco/mona/android/feature_reward/data/service/RewardsHubService;

    return-object p0
.end method

.method public static synthetic b(Landroid/content/SharedPreferences;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;
    .locals 0

    invoke-static {p0}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->_get_earningsBreakdownTypeFlow_$lambda$5(Landroid/content/SharedPreferences;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final checkInMission-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/ClaimResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;->label:I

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

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$2;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$checkInMission$1;->label:I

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

.method public final claimMission-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/ClaimResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;->label:I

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

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$2;

    const/4 p2, 0x0

    invoke-direct {v4, p0, p1, p2}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$claimMission$1;->label:I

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

.method public final getCheckInCalendar-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/CheckInCalendarResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCheckInCalendar$1;->label:I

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

.method public final getCroBalance-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/GetBalanceResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getCroBalance$1;->label:I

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

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->defaultDispatcher:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    return-object v0
.end method

.method public final getDiamondBalance-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/GetBalanceResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getDiamondBalance$1;->label:I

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

.method public final getEarningsBreakdownType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->Companion:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;->getDEFAULT()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->getValue()I

    move-result v1

    const-string v2, "rewards_hub_earnings_breakdown_type"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->getValue()I

    move-result v3

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    if-nez v2, :cond_2

    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->Companion:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType$Companion;->getDEFAULT()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final getEarningsBreakdownTypeFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lco/mona/android/feature_buy_and_sell/revamp/buyCrypto/data/model/uio/a;-><init>(I)V

    const-string v2, "rewards_hub_earnings_breakdown_type"

    invoke-static {v0, v2, v1}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public getErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final getMissionsAndBadges-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/MissionsListResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getMissionsAndBadges$1;->label:I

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

.method public final getTotalEarning-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/TotalEarningResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$getTotalEarning$1;->label:I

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

.method public final isRewardsHubEnabled-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/RewardsHubEnabledResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$isRewardsHubEnabled$1;->label:I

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

.method public final setEarningsBreakdownType(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;)V
    .locals 2
    .param p1    # Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->sharedPreferences:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "rewards_hub_earnings_breakdown_type"

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;->getValue()I

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final withdrawAllCro-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "Lco/mona/android/feature_reward/data/response/WithdrawAllCroResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;

    iget v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;->label:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v4, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$2;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$2;-><init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lkotlin/coroutines/Continuation;)V

    iput v2, v5, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository$withdrawAllCro$1;->label:I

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
