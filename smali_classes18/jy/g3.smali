.class public final Ljy/g3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lww/a;

.field public final b:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final c:Lco/mona/android/core/config/product/api/repository/e;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lww/a;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/config/product/api/repository/e;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljy/g3;->a:Lww/a;

    iput-object p2, p0, Ljy/g3;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p3, p0, Ljy/g3;->c:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p4, p0, Ljy/g3;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ljy/e3;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljy/e3;

    iget v3, v2, Ljy/e3;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljy/e3;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljy/e3;

    invoke-direct {v2, v0, v1}, Ljy/e3;-><init>(Ljy/g3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Ljy/e3;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljy/e3;->z:I

    const/4 v5, 0x0

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Ljy/e3;->w:Ljava/lang/String;

    iget-object v4, v2, Ljy/e3;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    iget-object v2, v2, Ljy/e3;->u:Ljy/g3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Ljy/e3;->u:Ljy/g3;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v4

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Ljy/e3;->u:Ljy/g3;

    iput v8, v2, Ljy/e3;->z:I

    iget-object v1, v0, Ljy/g3;->a:Lww/a;

    check-cast v1, Lhx/d0;

    iget-object v4, v1, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v9, Lhx/k;

    move-object/from16 v10, p1

    invoke-direct {v9, v1, v10, v5}, Lhx/k;-><init>(Lhx/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v9, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v0

    :goto_1
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v4, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v4, :cond_27

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getStakeable()Z

    move-result v1

    if-nez v1, :cond_5

    return-object v5

    :cond_5
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getStaking()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Staking;->getStakedRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_6

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x7f

    invoke-static/range {v11 .. v16}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    if-nez v1, :cond_7

    move-object v1, v6

    :cond_7
    iget-object v9, v10, Ljy/g3;->c:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v9, Lte/g;

    invoke-virtual {v9, v8}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    new-instance v11, Ljy/f3;

    invoke-direct {v11, v7, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v9, v11}, Lkotlinx/coroutines/flow/o0;->O(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Leg3/s;

    move-result-object v9

    iput-object v10, v2, Ljy/e3;->u:Ljy/g3;

    iput-object v4, v2, Ljy/e3;->v:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;

    iput-object v1, v2, Ljy/e3;->w:Ljava/lang/String;

    iput v7, v2, Ljy/e3;->z:I

    invoke-static {v9, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v3, v1

    move-object v1, v2

    move-object v2, v10

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v9, "+"

    const-string v10, ")"

    if-eqz v1, :cond_16

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getBonusRewards()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards;->getActiveCampaign()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;

    move-result-object v1

    goto :goto_5

    :cond_9
    move-object v1, v5

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus$Companion;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getInstanceStatus()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_a
    move-object v13, v5

    :goto_6
    invoke-virtual {v12, v13}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus$Companion;->fromType(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;

    move-result-object v12

    if-eqz v1, :cond_16

    sget-object v13, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;->UNKNOWN:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;

    if-eq v12, v13, :cond_16

    sget-object v13, Ljy/d3;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v14, v13, v14

    const/4 v15, 0x3

    if-eq v14, v8, :cond_b

    if-eq v14, v7, :cond_b

    if-eq v14, v15, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTotalDepositValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v14, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-lez v11, :cond_16

    :goto_7
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getCampaignId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTransactionId()Ljava/lang/Long;

    move-result-object v14

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v14

    goto :goto_8

    :cond_c
    move-object/from16 v16, v5

    :goto_8
    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getRewardApr()Ljava/lang/String;

    move-result-object v15

    move/from16 v24, v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v15, v7}, Lco/mona/android/core/data/extensions/StringKt;->formatRemoveTrailingZero(Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f150eee

    invoke-direct {v14, v15, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v7, v2, Ljy/g3;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v7}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketPortfolioBonusRewardExpand()Z

    move-result v21

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTotalDepositValue()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    const/16 v34, 0xff

    const/16 v35, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getEstTotalRewardsInBaseCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v34, 0xef

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v15, "("

    invoke-static {v15, v7, v10}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getEstTotalRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v25

    const/16 v34, 0xf6

    const/16 v26, 0x1

    const/16 v29, 0x1

    const/16 v30, 0x0

    invoke-static/range {v25 .. v35}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getHoldingPeriodEndedAt()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v22

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTransactionId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v13, v13, v15

    if-eq v13, v8, :cond_11

    sget-object v15, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    move/from16 v26, v8

    move/from16 v8, v24

    if-eq v13, v8, :cond_f

    const/4 v8, 0x3

    if-eq v13, v8, :cond_f

    const/4 v7, 0x4

    if-eq v13, v7, :cond_e

    const/4 v7, 0x5

    if-ne v13, v7, :cond_d

    :goto_9
    move-object/from16 v23, v15

    goto :goto_a

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v8, 0x0

    new-array v7, v8, [Ljava/lang/String;

    const v13, 0x7f150ef8

    invoke-direct {v15, v13, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :cond_f
    const/4 v8, 0x0

    if-nez v7, :cond_10

    goto :goto_9

    :cond_10
    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v8, [Ljava/lang/String;

    const v13, 0x7f150f0f

    invoke-direct {v15, v13, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :cond_11
    move/from16 v26, v8

    const/4 v8, 0x0

    new-instance v15, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v8, [Ljava/lang/String;

    const v8, 0x7f150ef5

    invoke-direct {v15, v8, v7, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_9

    :goto_a
    new-instance v25, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;

    sget-object v7, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;->ACCUMULATING:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;

    if-ne v12, v7, :cond_12

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getCampaignPeriodEndedAt()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v8

    invoke-direct {v7, v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Accumulating;-><init>(Ljava/time/Instant;)V

    :goto_b
    move-object/from16 v28, v7

    goto :goto_c

    :cond_12
    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Holding;->INSTANCE:Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase$Holding;

    goto :goto_b

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTotalPeriodDisplay()Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->getValue()I

    move-result v7

    move/from16 v29, v7

    goto :goto_d

    :cond_13
    const/16 v29, 0x0

    :goto_d
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getTotalPeriodDisplay()Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/TotalPeriodDisplay;->getUnit()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_14
    move-object v7, v5

    :goto_e
    if-nez v7, :cond_15

    move-object/from16 v30, v6

    goto :goto_f

    :cond_15
    move-object/from16 v30, v7

    :goto_f
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getRewardApr()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$BonusRewards$Campaign;->getRewardCurrency()Ljava/lang/String;

    move-result-object v32

    sget-object v1, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "basket_portfolio"

    invoke-static {v1, v1}, Ltw/d;->d(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    move-result-object v33

    move-object/from16 v27, v25

    invoke-direct/range {v27 .. v33}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg$CampaignPhase;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto;)V

    move-object/from16 v17, v14

    new-instance v14, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;

    move-object v15, v11

    move-object/from16 v24, v12

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/time/Instant;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardInstanceStatus;Lco/mona/android/feature/crypto_basket/api/data/model/uio/StakeBonusRewardsScreenArg;)V

    goto :goto_10

    :cond_16
    move/from16 v26, v8

    move-object v14, v5

    :goto_10
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;

    new-instance v15, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;

    iget-object v7, v2, Ljy/g3;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v7}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketPortfolioBalanceBreakdownExpand()Z

    move-result v16

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    if-eqz v27, :cond_17

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xff

    const/16 v37, 0x0

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_11

    :cond_17
    move-object v7, v5

    :goto_11
    if-nez v7, :cond_18

    move-object/from16 v17, v6

    goto :goto_12

    :cond_18
    move-object/from16 v17, v7

    :goto_12
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getActivatingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    if-eqz v27, :cond_19

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xff

    const/16 v37, 0x0

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_13

    :cond_19
    move-object v7, v5

    :goto_13
    if-nez v7, :cond_1a

    move-object/from16 v18, v6

    goto :goto_14

    :cond_1a
    move-object/from16 v18, v7

    :goto_14
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getUnbondingBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    if-eqz v27, :cond_1b

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xff

    const/16 v37, 0x0

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_15

    :cond_1b
    move-object v7, v5

    :goto_15
    if-nez v7, :cond_1c

    move-object/from16 v19, v6

    goto :goto_16

    :cond_1c
    move-object/from16 v19, v7

    :goto_16
    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_1e

    :cond_1d
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1e
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v6, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v6

    if-lez v6, :cond_1f

    move/from16 v20, v26

    goto :goto_17

    :cond_1f
    const/16 v20, 0x0

    :goto_17
    invoke-direct/range {v15 .. v20}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v8, 0x0

    new-array v11, v8, [Ljava/lang/String;

    invoke-direct {v7, v3, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v2, v2, Ljy/g3;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v2}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketPortfolioStakeRewardsTooltipShown()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-direct {v6, v7, v2, v4, v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;-><init>(Lco/mona/android/core/ui/StringResource;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeBonusRewardState;)V

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;->getCoins()Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_26

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_20

    goto/16 :goto_1b

    :cond_20
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getStakedRewards()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v12, v26

    if-le v11, v12, :cond_21

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/String;

    const v13, 0x7f150fa3

    invoke-direct {v11, v13, v14, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_19

    :cond_21
    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getStakedRewards()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sget-object v13, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-ne v11, v12, :cond_23

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getStakedRewards()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin$StakedReward;

    sget-object v14, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination;->Companion:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin$StakedReward;->getRewardsDestination()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination;

    move-result-object v11

    sget-object v14, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Basket;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$Basket;

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_22

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v13, 0x0

    new-array v14, v13, [Ljava/lang/String;

    const v13, 0x7f15103f

    invoke-direct {v11, v13, v14, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_19

    :cond_22
    instance-of v14, v11, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;

    if-eqz v14, :cond_23

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v11, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/StakeRewardsDestination$CryptoWallet;->getSymbol()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    const v14, 0x7f151042

    invoke-direct {v13, v14, v11, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_23
    move-object v11, v13

    :goto_19
    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin;->getStakedRewards()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v8, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin$StakedReward;

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin$StakedReward;->getStakedReward()Lco/mona/android/core/data/model/Amount;

    move-result-object v27

    invoke-virtual {v12}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse$Coin$StakedReward;->getStakedRewardsInBaseCurrency()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    const/16 v36, 0xfe

    const/16 v37, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/16 v20, 0x0

    const/16 v21, 0x7f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lbx/a;->a(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZLjava/lang/Integer;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, " ("

    invoke-static {v9, v7, v0, v5, v10}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/String;

    invoke-direct {v12, v0, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v5, 0x0

    const/16 v7, 0xa

    goto :goto_1a

    :cond_24
    const/4 v5, 0x0

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoPerformanceCardUiModel$StakeRewards;

    invoke-direct {v0, v11, v14}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoPerformanceCardUiModel$StakeRewards;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    new-instance v7, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo$CoinRewards;

    invoke-direct {v7, v13, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo$CoinRewards;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoPerformanceCardUiModel$StakeRewards;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/4 v5, 0x0

    const/16 v7, 0xa

    const/16 v26, 0x1

    goto/16 :goto_18

    :cond_25
    move-object v5, v3

    goto :goto_1c

    :cond_26
    :goto_1b
    const/4 v5, 0x0

    :goto_1c
    invoke-direct {v1, v15, v6, v5, v4}, Lco/mona/android/feature/crypto_basket/impl/data/model/domain/PortfolioStakeInfo;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;)V

    return-object v1

    :cond_27
    instance-of v0, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_2a

    iget-object v9, v10, Ljy/g3;->d:Lco/mona/android/core/data/ErrorHandler;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_29

    new-instance v0, Ljava/lang/Exception;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/response/ApiErrorResponse;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_1d

    :cond_28
    const/4 v2, 0x0

    :goto_1d
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_29
    move-object v11, v0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v12, "PortfolioDetailsStakeInfoUseCase_getCryptoBasketInstanceStakeInfo"

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xff0

    const/16 v23, 0x0

    invoke-static/range {v9 .. v23}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/data/model/ApiExceptionV2;

    const/4 v2, 0x0

    const/4 v8, 0x2

    invoke-direct {v0, v1, v2, v8, v2}, Lco/mona/android/core/data/model/ApiExceptionV2;-><init>(Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_2a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
