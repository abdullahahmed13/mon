.class public final Lvl2/v0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvl2/d1;

.field public final synthetic w:Ljava/lang/Boolean;

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lvl2/d1;Ljava/lang/Boolean;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/v0;->v:Lvl2/d1;

    iput-object p2, p0, Lvl2/v0;->w:Ljava/lang/Boolean;

    iput-boolean p3, p0, Lvl2/v0;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lvl2/v0;

    iget-boolean v0, p0, Lvl2/v0;->x:Z

    iget-object v1, p0, Lvl2/v0;->v:Lvl2/d1;

    iget-object v2, p0, Lvl2/v0;->w:Ljava/lang/Boolean;

    invoke-direct {p1, v1, v2, v0, p2}, Lvl2/v0;-><init>(Lvl2/d1;Ljava/lang/Boolean;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/v0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/v0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lvl2/v0;->u:I

    iget-object v3, v0, Lvl2/v0;->v:Lvl2/d1;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v4, v0, Lvl2/v0;->u:I

    sget v2, Lvl2/d1;->a2:I

    invoke-virtual {v3, v4, v0}, Lvl2/d1;->E(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-object v5, v0, Lvl2/v0;->w:Ljava/lang/Boolean;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lmb2/b;->a:Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;

    iget-object v7, v3, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v8}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v8

    iget-object v8, v8, Lta2/u;->i:Lta2/b0;

    invoke-virtual {v6, v8}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v8

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v9}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v9

    iget-object v9, v9, Lta2/u;->j:Lta2/b0;

    invoke-virtual {v6, v9}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v6

    if-eqz v1, :cond_1e

    sget-object v9, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getDirectionText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v10

    const-string v11, ""

    if-nez v10, :cond_3

    move-object v10, v11

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTarget()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getStop()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxProfit()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object v14, v11

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v11

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTotalCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    move/from16 v16, v5

    iget v5, v3, Lvl2/d1;->E1:I

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    move/from16 v18, v5

    invoke-virtual/range {v17 .. v17}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    move-object/from16 v19, v6

    invoke-virtual/range {v17 .. v17}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getSlippage()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v17

    move-object/from16 v20, v7

    invoke-virtual/range {v17 .. v17}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAvailableBalance()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object v17

    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :cond_8
    const/16 v17, 0x0

    :goto_1
    move-object/from16 v21, v8

    if-nez v17, :cond_9

    move-object v8, v11

    goto :goto_2

    :cond_9
    move-object/from16 v8, v17

    :goto_2
    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v17

    move-object/from16 v22, v11

    iget-object v11, v3, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v23

    check-cast v24, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v25, v11

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v11

    move-object/from16 v24, v1

    sget-object v1, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v11, v1, :cond_a

    goto :goto_4

    :cond_a
    move-object/from16 v1, v24

    move-object/from16 v11, v25

    goto :goto_3

    :cond_b
    move-object/from16 v24, v1

    const/16 v23, 0x0

    :goto_4
    check-cast v23, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_5

    :cond_c
    move-object/from16 v24, v1

    :cond_d
    :goto_5
    move-object/from16 v1, v22

    :cond_e
    iget-object v11, v3, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v23

    check-cast v25, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v26, v11

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v11

    move-object/from16 v25, v2

    sget-object v2, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v11, v2, :cond_f

    goto :goto_7

    :cond_f
    move-object/from16 v2, v25

    move-object/from16 v11, v26

    goto :goto_6

    :cond_10
    move-object/from16 v25, v2

    const/16 v23, 0x0

    :goto_7
    check-cast v23, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_13

    goto :goto_8

    :cond_11
    move-object/from16 v25, v2

    :cond_12
    :goto_8
    move-object/from16 v2, v22

    :cond_13
    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_a

    :cond_14
    :goto_9
    move-object/from16 v11, v22

    goto :goto_b

    :cond_15
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    goto :goto_9

    :cond_16
    :goto_b
    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v0

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-object/from16 v20, v0

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v0

    iget-boolean v0, v0, Lta2/u;->d:Z

    move/from16 v19, v0

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-object/from16 v26, v11

    const-string v11, "App Strikes Order Confirmation Confirm Clicked"

    invoke-direct {v0, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v11, "contract_currency"

    move-object/from16 v27, v2

    iget-object v2, v3, Lvl2/d1;->z1:Ljava/lang/String;

    invoke-virtual {v0, v11, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "contract_type"

    invoke-interface {v0, v2, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "contract_expire_at"

    invoke-interface {v0, v2, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "max_profit"

    invoke-interface {v0, v2, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "max_loss"

    invoke-interface {v0, v2, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "target_price"

    invoke-interface {v0, v2, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "stop_price"

    invoke-interface {v0, v2, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "order_payment_amount"

    invoke-interface {v0, v2, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "number_of_contract"

    invoke-interface {v0, v4, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "technology_fee"

    invoke-interface {v0, v2, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "exchange_fee"

    invoke-interface {v0, v2, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "slippage_tolerance"

    invoke-interface {v0, v2, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "available_balance"

    invoke-interface {v0, v2, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "No"

    const-string v4, "Yes"

    if-eqz v16, :cond_17

    move-object v5, v4

    goto :goto_c

    :cond_17
    move-object v5, v2

    :goto_c
    const-string v6, "do_not_show_again"

    invoke-interface {v0, v6, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v19, :cond_18

    move-object v2, v4

    :cond_18
    const-string v4, "auto_roll_enabled"

    invoke-interface {v0, v4, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v17, :cond_19

    const-string v2, "on"

    goto :goto_d

    :cond_19
    const-string v2, "off"

    :goto_d
    const-string v4, "crypto_funding"

    invoke-interface {v0, v4, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v2, "amount_paid_in_usd"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "amount_paid_in_crypto"

    move-object/from16 v2, v27

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "crypto_funding_token"

    move-object/from16 v11, v26

    invoke-interface {v0, v1, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "deriv_product"

    const-string v2, "UpDown Options"

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v22, :cond_1a

    const-string v1, "take_profit_type"

    move-object/from16 v2, v22

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1a
    if-eqz v23, :cond_1b

    const-string v1, "take_profit_price"

    move-object/from16 v2, v23

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1b
    if-eqz v21, :cond_1c

    const-string v1, "stop_loss_type"

    move-object/from16 v2, v21

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1c
    if-eqz v20, :cond_1d

    const-string v1, "stop_loss_price"

    move-object/from16 v2, v20

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1d
    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    iget-object v1, v3, Lvl2/d1;->d1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_e

    :cond_1e
    move-object/from16 v24, v1

    move-object/from16 v25, v2

    :goto_e
    iget-object v0, v3, Lvl2/d1;->T1:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Lco/mona/android/core/data/Event;

    new-instance v2, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;

    move-object/from16 v3, p0

    iget-boolean v4, v3, Lvl2/v0;->x:Z

    move-object/from16 v5, v24

    move-object/from16 v6, v25

    invoke-direct {v2, v5, v6, v4}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;-><init>(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Z)V

    invoke-direct {v1, v2}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
