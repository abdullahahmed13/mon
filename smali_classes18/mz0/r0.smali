.class public final Lmz0/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCaseV2;


# instance fields
.field public final a:Ltp1/b;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

.field public final c:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

.field public final e:Lzp1/p;


# direct methods
.method public constructor <init>(Ltp1/b;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;Lzp1/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmz0/r0;->a:Ltp1/b;

    iput-object p2, p0, Lmz0/r0;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

    iput-object p3, p0, Lmz0/r0;->c:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;

    iput-object p4, p0, Lmz0/r0;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    iput-object p5, p0, Lmz0/r0;->e:Lzp1/p;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lmz0/n0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmz0/n0;

    iget v3, v2, Lmz0/n0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lmz0/n0;->A:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lmz0/n0;

    invoke-direct {v2, v0, v1}, Lmz0/n0;-><init>(Lmz0/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, Lmz0/n0;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v7, Lmz0/n0;->A:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v7, Lmz0/n0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v5, v7, Lmz0/n0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v6, v7, Lmz0/n0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v8, v7, Lmz0/n0;->u:Lmz0/r0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object v12, v3

    move-object v10, v5

    move-object v3, v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;->getQueryParameter()Ljava/lang/String;

    move-result-object v1

    iput-object v0, v7, Lmz0/n0;->u:Lmz0/r0;

    move-object/from16 v3, p1

    iput-object v3, v7, Lmz0/n0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-object/from16 v6, p2

    iput-object v6, v7, Lmz0/n0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-object/from16 v8, p3

    iput-object v8, v7, Lmz0/n0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v5, v7, Lmz0/n0;->A:I

    iget-object v5, v0, Lmz0/r0;->a:Ltp1/b;

    check-cast v5, Ldq1/q;

    invoke-virtual {v5, v1, v7}, Ldq1/q;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto/16 :goto_7

    :cond_4
    move-object v10, v6

    move-object v12, v8

    move-object v8, v0

    :goto_2
    invoke-virtual {v3}, Lco/mona/android/core/data/model/transaction/TransactionFees;->tradingFee()Lco/mona/android/core/data/model/transaction/Fee;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/Fee;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    move-object v13, v5

    goto :goto_3

    :cond_5
    move-object v13, v6

    :goto_3
    sget-object v5, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v5, v1, Lkotlin/Result$Failure;

    if-eqz v5, :cond_6

    move-object v9, v6

    goto :goto_4

    :cond_6
    move-object v9, v1

    :goto_4
    check-cast v9, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    const/4 v11, 0x0

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->isEligible()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_5

    :cond_7
    move v14, v11

    :goto_5
    if-eqz v14, :cond_8

    goto/16 :goto_8

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTradeDrawerUpsellEligible()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    goto :goto_6

    :cond_9
    move v14, v11

    :goto_6
    if-eqz v14, :cond_b

    move-object v14, v3

    iget-object v3, v8, Lmz0/r0;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

    iput-object v6, v7, Lmz0/n0;->u:Lmz0/r0;

    iput-object v6, v7, Lmz0/n0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v6, v7, Lmz0/n0;->w:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v6, v7, Lmz0/n0;->x:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput v4, v7, Lmz0/n0;->A:I

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, v14

    invoke-static/range {v3 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_7
    return-object v2

    :cond_a
    return-object v1

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTradeDrawerUpsellEligible()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :cond_c
    if-eqz v11, :cond_11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;

    const v3, 0x7f1546d9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v13, :cond_d

    const/16 v22, 0xf6

    const/16 v23, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    :cond_d
    const-string v4, ""

    :cond_e
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v3

    if-eqz v5, :cond_f

    move-object v1, v6

    :cond_f
    check-cast v1, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/level_up/api/data/response/LevelUpInfoResponse;->getTradeDrawerUpsellBannerDescription()Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lco/mona/android/feature_reward/api/data/response/TmsKeyKt;->forceValueLocaleHandling(Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    :cond_10
    iget-object v8, v8, Lmz0/r0;->c:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker$DefaultImpls;->getTrackingDto$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;ZLco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v3, v6, v1}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpUpSellBanner;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object v2

    :cond_11
    :goto_8
    return-object v6
.end method

.method public final b(Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    instance-of v6, v2, Lmz0/o0;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lmz0/o0;

    iget v7, v6, Lmz0/o0;->A:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lmz0/o0;->A:I

    goto :goto_0

    :cond_0
    new-instance v6, Lmz0/o0;

    invoke-direct {v6, v0, v2}, Lmz0/o0;-><init>(Lmz0/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v6, Lmz0/o0;->y:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lmz0/o0;->A:I

    const/4 v9, 0x0

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    iget-object v1, v6, Lmz0/o0;->x:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    iget-object v7, v6, Lmz0/o0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object v8, v6, Lmz0/o0;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v6, v6, Lmz0/o0;->u:Lmz0/r0;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v7

    move-object v12, v8

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    if-eqz v2, :cond_3

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    goto :goto_1

    :cond_3
    move-object v1, v9

    :goto_1
    iput-object v0, v6, Lmz0/o0;->u:Lmz0/r0;

    move-object/from16 v2, p2

    iput-object v2, v6, Lmz0/o0;->v:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    move-object/from16 v8, p3

    iput-object v8, v6, Lmz0/o0;->w:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v1, v6, Lmz0/o0;->x:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    iput v5, v6, Lmz0/o0;->A:I

    iget-object v10, v0, Lmz0/r0;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    invoke-interface {v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;->getCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-static {v10}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_4

    return-object v7

    :cond_4
    move-object v12, v2

    move-object v2, v6

    move-object v14, v8

    move-object v6, v0

    :goto_2
    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;->getActualAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    move-object v15, v1

    goto :goto_3

    :cond_5
    move-object v15, v9

    :goto_3
    new-instance v1, Lco/mona/android/core/ui/StringResource$StringResFormatRes;

    new-array v7, v4, [Ljava/lang/String;

    const-string v8, "^[%1$s](gradient:\"%2$s\")"

    invoke-static {v8, v7}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;->getSubscriptionStatus()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->getTierNameRes()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    if-nez v8, :cond_6

    sget-object v8, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;->getSubscriptionStatus()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->getTargetGradient()Ljava/util/List;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/Iterable;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v17, ","

    const/16 v18, 0x0

    const/16 v21, 0x3e

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const-string v10, "["

    const-string v11, "]"

    invoke-static {v10, v2, v11}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v10, v4, [Ljava/lang/String;

    invoke-static {v2, v10}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    filled-new-array {v8, v2}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    invoke-direct {v1, v7, v2, v9}, Lco/mona/android/core/ui/StringResource$StringResFormatRes;-><init>(Lco/mona/android/core/ui/StringResource;[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v2

    if-ne v2, v5, :cond_7

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xf4

    const/16 v25, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v7, v4, [Ljava/lang/String;

    invoke-static {v2, v7}, Lak/l0;->b(Ljava/lang/String;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    new-instance v7, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-array v3, v3, [Lco/mona/android/core/ui/StringResource;

    aput-object v2, v3, v4

    aput-object v1, v3, v5

    const v1, 0x7f1546e5

    invoke-direct {v7, v1, v3, v9}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_4

    :cond_7
    new-instance v7, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-array v2, v5, [Lco/mona/android/core/ui/StringResource;

    aput-object v1, v2, v4

    const v1, 0x7f1546e4

    invoke-direct {v7, v1, v2, v9}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_4
    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f1546e3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-array v3, v4, [Ljava/lang/String;

    invoke-static {v2, v3}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object v2

    iget-object v10, v6, Lmz0/r0;->c:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;

    const/4 v13, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x1

    const/16 v16, 0x10

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker$DefaultImpls;->getTrackingDto$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeConfirmationTradingFeeTracker;ZLco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v1, v2, v7, v3}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeLevelUpProUpSellBanner;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/util/List;)V

    return-object v1
.end method

.method public final c(Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lmz0/q0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lmz0/q0;

    iget v1, v0, Lmz0/q0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/q0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmz0/q0;

    invoke-direct {v0, p0, p3}, Lmz0/q0;-><init>(Lmz0/r0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lmz0/q0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmz0/q0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lmz0/q0;->u:Lmz0/r0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$WithLevelUpInfo$SubscribedCapReached;

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_4
    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;->getLevelUpConfig()Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerLevelUpConfig;->getCanUpSellPlusToPro()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    iput-object p0, v0, Lmz0/q0;->u:Lmz0/r0;

    iput v4, v0, Lmz0/q0;->x:I

    iget-object p1, p0, Lmz0/r0;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/usecase/TradeDrawerPerLoadCacheUseCase;->getCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, p0

    :goto_1
    check-cast p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;->getSubscriptionStatus()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->isPendingCancel()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;->getSubscriptionStatus()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    move-result-object p2

    invoke-static {p2}, Lco/mona/android/feature_buy_and_sell/drawer2/pre_load/model/TradeDrawerPerLoadCacheExtKt;->getCurrTier(Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p2

    sget-object v2, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->PLUS:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    if-ne p2, v2, :cond_8

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeDrawerPerLoadCache;->getSubscriptionStatus()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->getLevelUpSourceType()Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    move-result-object p2

    sget-object p3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;->Subscription:Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/LevelUpSourceType;

    if-ne p2, p3, :cond_8

    iget-object p1, p1, Lmz0/r0;->e:Lzp1/p;

    const/4 p2, 0x0

    iput-object p2, v0, Lmz0/q0;->u:Lmz0/r0;

    iput v3, v0, Lmz0/q0;->x:I

    check-cast p1, Lar1/c;

    iget-object p1, p1, Lar1/c;->j:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getHasAnyUsablePaymentMethod()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/arrow/LceKt;->filterContent(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    return-object p1

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public final invoke(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p6, Lmz0/p0;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lmz0/p0;

    iget v1, v0, Lmz0/p0;->C:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmz0/p0;->C:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lmz0/p0;

    invoke-direct {v0, p0, p6}, Lmz0/p0;-><init>(Lmz0/r0;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p6, v5, Lmz0/p0;->A:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lmz0/p0;->C:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p6

    :cond_3
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v5, Lmz0/p0;->z:Laf3/n;

    iget-object p5, v5, Lmz0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iget-object p4, v5, Lmz0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object p2, v5, Lmz0/p0;->w:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iget-object p3, v5, Lmz0/p0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iget-object v1, v5, Lmz0/p0;->u:Lmz0/r0;

    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v8, v2

    move-object v2, p3

    move p3, v8

    goto :goto_2

    :cond_5
    invoke-static {p6}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p6, Lmh/x;

    const/16 v1, 0x17

    invoke-direct {p6, p2, v1}, Lmh/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {p6}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p6

    iput-object p0, v5, Lmz0/p0;->u:Lmz0/r0;

    iput-object p1, v5, Lmz0/p0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object p2, v5, Lmz0/p0;->w:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput-object p4, v5, Lmz0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object p5, v5, Lmz0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object p6, v5, Lmz0/p0;->z:Laf3/n;

    iput v6, v5, Lmz0/p0;->C:I

    invoke-virtual {p0, p2, p3, v5}, Lmz0/r0;->c(Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_6

    goto/16 :goto_4

    :cond_6
    move v1, v2

    move-object v2, p1

    move-object p1, p6

    move-object p6, p3

    move p3, v1

    move-object v1, p0

    :goto_2
    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    const/4 v6, 0x0

    if-eqz p6, :cond_8

    iput-object v6, v5, Lmz0/p0;->u:Lmz0/r0;

    iput-object v6, v5, Lmz0/p0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v6, v5, Lmz0/p0;->w:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput-object v6, v5, Lmz0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v6, v5, Lmz0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v6, v5, Lmz0/p0;->z:Laf3/n;

    iput v4, v5, Lmz0/p0;->C:I

    invoke-virtual {v1, p2, p4, p5, v5}, Lmz0/r0;->b(Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_3
    check-cast p6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    return-object p6

    :cond_8
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object v1, v1, Lmz0/r0;->b:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;

    iput-object v6, v5, Lmz0/p0;->u:Lmz0/r0;

    iput-object v6, v5, Lmz0/p0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v6, v5, Lmz0/p0;->w:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput-object v6, v5, Lmz0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v6, v5, Lmz0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v6, v5, Lmz0/p0;->z:Laf3/n;

    iput v3, v5, Lmz0/p0;->C:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v4, p5

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeConfirmationBannerUseCase;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    return-object p1

    :cond_a
    move-object v4, p5

    instance-of p1, p2, Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType$Enabled$NonSubscribed;

    if-eqz p1, :cond_c

    iput-object v6, v5, Lmz0/p0;->u:Lmz0/r0;

    iput-object v6, v5, Lmz0/p0;->v:Lco/mona/android/core/data/model/transaction/TransactionFees;

    iput-object v6, v5, Lmz0/p0;->w:Lco/mona/android/feature_passcode/domain/model/tradingfee/SubscriptionTradingFeeUIType;

    iput-object v6, v5, Lmz0/p0;->x:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iput-object v6, v5, Lmz0/p0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    iput-object v6, v5, Lmz0/p0;->z:Laf3/n;

    iput p3, v5, Lmz0/p0;->C:I

    invoke-virtual {v1, v2, p4, v4, v5}, Lmz0/r0;->a(Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    return-object p1

    :cond_c
    return-object v6
.end method
