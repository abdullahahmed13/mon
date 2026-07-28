.class public final synthetic Lcu1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcu1/a0;->a:I

    iput-object p1, p0, Lcu1/a0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/16 v2, 0xa

    const-string v3, ""

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v8, v0, Lcu1/a0;->b:Ljava/lang/Object;

    iget v9, v0, Lcu1/a0;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Landroidx/compose/foundation/content/ReceiveContentNode;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/draganddrop/DragAndDropEvent;

    invoke-static {v8, v1}, Landroidx/compose/foundation/content/ReceiveContentNode;->a(Landroidx/compose/foundation/content/ReceiveContentNode;Landroidx/compose/ui/draganddrop/DragAndDropEvent;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v8, Ldy0/j0;

    iget-object v2, v8, Ldy0/j0;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    invoke-interface {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appTradeDrawerSellTokenSelected(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradingSuccessActivity;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPurchaseSuccessState;

    check-cast v8, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity;

    invoke-static {v8}, Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity;->z0(Lco/mona/android/feature/crypto_basket/impl/ui/trading/CryptoBasketTradeResultActivity;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v1, v3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    check-cast v8, Ldw/r0;

    invoke-virtual {v8}, Ldw/r0;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/MonacoCard;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/model/MonacoCard;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v2

    if-ne v2, v6, :cond_1

    const v2, 0x7f1508ae

    goto :goto_0

    :cond_1
    const v2, 0x7f154bf7

    :goto_0
    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/lockup/api/data/response/McoLockupPlan;->getLockPeriodInDays()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_1
    return-object v1

    :pswitch_4
    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    check-cast v8, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getMainContracts()Ltf3/f;

    move-result-object v25

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSpreadContracts()Ltf3/f;

    move-result-object v26

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getTotalContracts()Ltf3/f;

    move-result-object v27

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getSpreadContracts()Ltf3/f;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/ContractListResult;->getTotalContracts()Ltf3/f;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    move/from16 v21, v5

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v21, v6

    :goto_3
    const/16 v41, 0x0

    const v42, -0x7100003

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x3ff

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_5
    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    iget-object v9, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v13

    iget-object v1, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v14

    const/16 v25, 0x0

    move-object/from16 v26, v8

    check-cast v26, Ljava/lang/Float;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0xf3ff

    const/16 v32, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v14 .. v32}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v12

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x73

    invoke-static/range {v9 .. v18}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;ZLtf3/f;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    move-result-object v34

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/16 v43, 0x3fb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lqb2/p;

    sget v1, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->g1:I

    check-cast v8, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;

    iget-object v1, v8, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqb2/u;

    invoke-virtual {v1}, Lqb2/u;->g1()V

    invoke-virtual {v8}, Lco/mona/android/features/prediction_market/impl/ui/match_detail/PredictionMatchDetailFragment;->K0()Ldv1/a2;

    move-result-object v1

    invoke-virtual {v1}, Ldv1/a2;->r1()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ldu/b;

    check-cast v8, Ldu/c;

    invoke-virtual {v8}, Ldu/c;->g1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/lockUp/model/response/McoLockup;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/lockUp/model/response/McoLockup;->getLockedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v3, v2

    :cond_5
    :goto_4
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ldu/b;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_6
    invoke-virtual {v8}, Ldu/c;->h1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/lockup/api/data/response/McoLockupOffer;->getStakingProvider()Lco/mona/android/core/model/StakingProvider;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/model/StakingProvider;->isDpos()Z

    move-result v2

    if-ne v2, v6, :cond_7

    goto :goto_5

    :cond_7
    move v6, v5

    :goto_5
    if-eqz v6, :cond_d

    sget-object v2, Ldu/b;->DOWNGRADING_NOT_AVAILABLE:Ldu/b;

    if-ne v1, v2, :cond_8

    const v1, 0x7f150b28

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_8
    sget-object v2, Ldu/b;->CONTINUE_TO_STAKE:Ldu/b;

    if-ne v1, v2, :cond_9

    const v1, 0x7f150b29

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_9
    sget-object v2, Ldu/b;->THIS_IS_YOUR_CURRENT_STAKE:Ldu/b;

    if-ne v1, v2, :cond_a

    const v1, 0x7f150b2b

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_a
    if-eqz v7, :cond_c

    sget-object v2, Ldu/b;->NO_STATE:Ldu/b;

    if-ne v1, v2, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_c
    :goto_6
    const v1, 0x7f150b2a

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_f

    const v1, 0x7f153c2f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    goto :goto_8

    :cond_f
    :goto_7
    const v1, 0x7f153c31

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->isExpired()Z

    move-result v2

    if-nez v2, :cond_10

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v2

    if-nez v2, :cond_10

    move v2, v6

    goto :goto_9

    :cond_10
    move v2, v5

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    move v1, v6

    goto :goto_a

    :cond_11
    move v1, v5

    :goto_a
    if-eqz v2, :cond_12

    if-eqz v1, :cond_12

    move v5, v6

    :cond_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lum2/b;

    if-nez v1, :cond_13

    const/4 v1, -0x1

    goto :goto_b

    :cond_13
    sget-object v2, Ldo1/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_b
    if-ne v1, v6, :cond_14

    const v1, 0x7f15081c

    goto :goto_c

    :cond_14
    const v1, 0x7f15081b

    :goto_c
    new-array v2, v5, [Ljava/lang/Object;

    check-cast v8, Ldo1/d;

    invoke-virtual {v8, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    return-object v1

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->Q:Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity$Companion;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "eps24_intent_webview_error_handling"

    invoke-virtual {v1, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    invoke-virtual {v8, v1}, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->z0(Landroid/content/Intent;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_15

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Network;

    new-instance v3, Ldk2/t0;

    move-object v4, v8

    check-cast v4, Ldk2/c1;

    iget-object v5, v4, Ldk2/c1;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v4, v4, Ldk2/c1;->h0:Landroidx/lifecycle/LiveData;

    invoke-direct {v3, v2, v5, v4}, Ldk2/t0;-><init>(Lco/mona/android/core/data/model/db/Network;Landroidx/lifecycle/MutableLiveData;Landroidx/lifecycle/LiveData;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    return-object v7

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v8, Ldk2/t0;

    iget-object v1, v8, Ldk2/t0;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v2, v8, Ldk2/t0;->b0:Lco/mona/android/core/data/model/db/Network;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Network;->getNetworkId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_e

    :cond_16
    const v1, 0x7f0816bf

    goto :goto_f

    :cond_17
    :goto_e
    const v1, 0x7f081869

    :goto_f
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    goto :goto_10

    :cond_18
    check-cast v8, Ldk2/c0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ldk2/c0;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_19
    :goto_10
    const/16 v5, 0x8

    :cond_1a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lle2/w0;

    sget v2, Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;->b1:I

    check-cast v8, Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;

    invoke-virtual {v8}, Lco/mona/android/profile_setting/ui/account/lending/SecuritiesLendingProgrammeFragment;->K0()Ldf2/l;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Ldf2/k;

    invoke-direct {v5, v1, v2, v7}, Ldf2/k;-><init>(Lle2/w0;Ldf2/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v7, v7, v5, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v8, Ldev/chrisbanes/haze/n0;

    iget-object v2, v8, Ldev/chrisbanes/haze/n0;->g:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayerKt;->drawLayer(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    check-cast v8, Ldd0/a;

    iget-object v2, v8, Ldd0/a;->b0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_15

    :cond_1b
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/CountryCode;

    new-instance v6, Ldi/m;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CountryCode;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CountryCode;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CountryCode;->getDialCode()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/CountryCode;->getIconImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v9, v10, v11, v2}, Ldi/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    move-object v6, v8

    check-cast v6, Ldc0/c;

    if-eqz v2, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ldi/m;

    iget-object v9, v9, Ldi/m;->a:Ljava/lang/String;

    iget-object v10, v6, Ldc0/c;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v10}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1f

    :cond_1e
    move-object v10, v3

    :cond_1f
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_21

    iget-object v10, v6, Ldc0/c;->b:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v10}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10, v5}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v10

    if-eqz v10, :cond_20

    new-instance v11, Ljava/util/Locale;

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_23

    :catch_0
    :cond_20
    move-object v10, v3

    goto :goto_13

    :cond_21
    :try_start_0
    invoke-static {}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getInstance()Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-virtual {v11, v10, v3}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->parse(Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v10

    goto :goto_12

    :cond_22
    move-object v10, v7

    :goto_12
    invoke-virtual {v11, v10}, Lcom/google/i18n/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/google/i18n/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/util/Locale;

    const-string v12, "en"

    invoke-direct {v11, v12, v10}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_23
    :goto_13
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object v7, v2

    :cond_24
    check-cast v7, Ldi/m;

    if-nez v7, :cond_25

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ldi/m;

    :cond_25
    iget-object v11, v6, Ldc0/c;->e:Lkotlinx/coroutines/flow/e4;

    :goto_14
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    iget-object v6, v7, Ldi/m;->c:Ljava/lang/String;

    move-object v3, v4

    move-object v4, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x34

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;Ljava/util/List;Ldi/m;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState$Localize;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/airtimeHomeTab/data/model/uio/AirtimePhoneInputState;

    move-result-object v2

    move-object v5, v4

    invoke-virtual {v11, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v1

    :cond_26
    move-object v4, v3

    move-object v7, v5

    goto :goto_14

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lg30/n;

    sget v3, Ld40/f;->o1:I

    sget-object v3, Lg30/j;->a:Lg30/j;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast v8, Ld40/f;

    if-eqz v3, :cond_27

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ld40/d;

    invoke-direct {v2, v8, v7}, Ld40/d;-><init>(Ld40/f;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v7, v7, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_18

    :cond_27
    sget-object v3, Lg30/k;->a:Lg30/k;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v1, v8, Ld40/f;->g1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lt61/f;

    sget-object v10, Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigate;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action$CheckWalkthroughAndNavigate;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v16}, Lt61/f;->c(Lt61/f;Lco/mona/android/feature_reward/data/model/uio/RewardNavigationState$Action;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Lw61/c;I)V

    goto/16 :goto_18

    :cond_28
    sget-object v3, Lg30/i;->a:Lg30/i;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v1, v8, Ld40/f;->l1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh80/a;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    check-cast v1, Ll80/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-class v3, Lco/mona/android/feature/notification_center/impl/ui/NotificationCenterActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string/jumbo v3, "notification_center_entry_channel"

    const-string v4, "homepage"

    invoke-virtual {v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_18

    :cond_29
    sget-object v3, Lg30/l;->a:Lg30/l;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v8}, Lg30/y;->K0()Lco/mona/android/feature/home/api/data/model/uio/AppHeaderType;

    move-result-object v2

    sget-object v3, Ld40/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v6, :cond_2c

    if-eq v2, v1, :cond_2b

    if-ne v2, v4, :cond_2a

    goto :goto_16

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2b
    :goto_16
    sget-object v1, Le30/a;->HOME_CARD_TAB:Le30/a;

    goto :goto_17

    :cond_2c
    sget-object v1, Le30/a;->HOME_HOMEPAGE_TAB:Le30/a;

    :goto_17
    iget-object v2, v8, Ld40/f;->m1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc30/b;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    check-cast v2, Ls30/c;

    invoke-virtual {v2, v3, v1}, Ls30/c;->a(Landroid/content/Context;Le30/a;)V

    goto :goto_18

    :cond_2d
    sget-object v1, Lg30/m;->a:Lg30/m;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v1, v8, Ld40/f;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg30/a;

    invoke-virtual {v1}, Lg30/a;->h1()Lu30/i;

    move-result-object v1

    invoke-virtual {v1}, Lu30/i;->a()V

    goto :goto_18

    :cond_2e
    instance-of v1, v2, Lg30/h;

    if-eqz v1, :cond_30

    check-cast v2, Lg30/h;

    iget-object v1, v2, Lg30/h;->a:Ljava/lang/String;

    if-eqz v1, :cond_2f

    invoke-static {v1}, Lhp1/s;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-object v2, v8, Ld40/f;->d1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luj/b;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v2, Lqg2/i;

    invoke-virtual {v2, v3, v1}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_2f
    :goto_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_login/LoginActivity;->U:Lco/mona/android/feature_login/LoginActivity$Companion;

    check-cast v8, Lco/mona/android/feature_login/LoginActivity;

    invoke-virtual {v8}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_32

    if-nez v1, :cond_31

    goto :goto_19

    :cond_31
    move-object v3, v1

    :goto_19
    invoke-virtual {v2, v3}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/CharSequence;)V

    :cond_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v8, Lcom/facebook/react/bridge/ReadableArray;

    invoke-static {v8, v1}, Lcom/lodev09/truesheet/TrueSheetViewManager;->a(Lcom/facebook/react/bridge/ReadableArray;I)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    check-cast v8, Ld20/l;

    iget-object v1, v8, Ld20/l;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->getSelectedId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_35

    :cond_33
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x5

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Ltf3/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;

    move-result-object v2

    invoke-virtual {v1, v9, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    :cond_34
    iget-object v1, v8, Ld20/l;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    sget-object v3, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType;->Companion:Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;

    invoke-virtual {v3, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryType$Companion;->getSelectedEventTypes(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ld20/l;->z(Ljava/lang/String;)Lal/d;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x39

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/events/EventsCategoryListState;Lkotlinx/coroutines/flow/Flow;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    :cond_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, Ld20/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    check-cast v8, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;

    iget-object v3, v8, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;->O:Ljava/lang/Object;

    if-eq v2, v6, :cond_37

    if-eq v2, v1, :cond_36

    goto :goto_1a

    :cond_36
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld20/l;

    iget-object v1, v1, Ld20/l;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1, v7}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    goto :goto_1a

    :cond_37
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld20/l;

    iget-object v2, v1, Ld20/l;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ld20/h;

    invoke-direct {v3, v1, v7}, Ld20/h;-><init>(Ld20/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v8, Lcom/jumio/commons/camera/Frame$Metadata;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-static {v8, v1}, Lcom/jumio/commons/camera/CameraUtilsKt;->a(Lcom/jumio/commons/camera/Frame$Metadata;Landroid/graphics/Matrix;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v8, Lco/mona/android/features/staking/unstake_takes_time_drawer/ui/UnstakingTakesTimeDrawerFragment;

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    check-cast v8, Lcx1/z;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lcx1/y;

    invoke-direct {v3, v8, v1, v7}, Lcx1/y;-><init>(Lcx1/z;Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment$Companion;

    check-cast v8, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lcv/l;

    iget-object v2, v8, Lcv/l;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v7, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/paypal/impl/data/model/uio/Event;

    sget-object v2, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;->d1:Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment$Companion;

    check-cast v8, Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;

    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lcu1/c0;

    invoke-direct {v3, v1, v8, v7}, Lcu1/c0;-><init>(Lco/mona/android/features/paypal/impl/data/model/uio/Event;Lco/mona/android/features/paypal/impl/ui/PayPalPurchaseFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7, v7, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
