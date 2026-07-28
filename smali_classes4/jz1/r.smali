.class public final Ljz1/r;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljz1/u;


# direct methods
.method public constructor <init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljz1/r;->v:Ljz1/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ljz1/r;

    iget-object v1, p0, Ljz1/r;->v:Ljz1/u;

    invoke-direct {v0, v1, p2}, Ljz1/r;-><init>(Ljz1/u;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljz1/r;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljz1/r;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljz1/r;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljz1/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljz1/r;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable;

    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getAmountInUserCurrency()Ljava/math/BigDecimal;

    move-result-object v2

    new-instance v6, Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-direct {v6, v0}, Ljava/lang/Integer;-><init>(I)V

    const/16 v7, 0xe

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryItemUiModel;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getId()J

    move-result-wide v10

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getTitle()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getDescription()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    const/16 v7, 0x1e

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v3, "+"

    const-string v4, " "

    invoke-static {v3, v1, v4, v2}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryEntity;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Ljz1/r;->v:Ljz1/u;

    iget-object p1, p1, Ljz1/u;->d0:Lco/mona/android/feature_coin_track/api/q;

    check-cast p1, Lxz0/f0;

    invoke-virtual {p1}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    move-object v2, v9

    move-wide v3, v10

    move-object v5, v12

    move-object v6, v13

    move-object v9, p1

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryItemUiModel;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    instance-of v0, p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryHeaderEntity;

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;

    check-cast p1, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryHeaderEntity;

    invoke-virtual {p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryable$RewardHistoryHeaderEntity;->getDateLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;-><init>(Lco/mona/android/core/ui/StringResource;)V

    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
