.class public final synthetic Lvl2/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvl2/i2;

.field public final synthetic c:Z

.field public final synthetic d:Landroidx/compose/runtime/MutableIntState;


# direct methods
.method public synthetic constructor <init>(ZLvl2/i2;ZLandroidx/compose/runtime/MutableIntState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lvl2/x2;->a:Z

    iput-object p2, p0, Lvl2/x2;->b:Lvl2/i2;

    iput-boolean p3, p0, Lvl2/x2;->c:Z

    iput-object p4, p0, Lvl2/x2;->d:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget-object v1, v0, Lvl2/x2;->b:Lvl2/i2;

    const/4 v2, 0x0

    iget-boolean v3, v0, Lvl2/x2;->a:Z

    iget-object v4, v1, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    if-eqz v3, :cond_0

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v1

    iget-object v3, v1, Lvl2/d1;->T1:Lkotlinx/coroutines/flow/e4;

    new-instance v4, Lco/mona/android/core/data/Event;

    new-instance v5, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToFiatWalletSetup;

    iget-boolean v1, v1, Lvl2/d1;->L1:Z

    invoke-direct {v5, v1}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$ToFiatWalletSetup;-><init>(Z)V

    invoke-direct {v4, v5}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_0
    iget-boolean v3, v0, Lvl2/x2;->c:Z

    if-eqz v3, :cond_1

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v1

    invoke-virtual {v1}, Lvl2/d1;->h1()Z

    goto/16 :goto_15

    :cond_1
    iget-object v3, v0, Lvl2/x2;->d:Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v3}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v3

    sget v5, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v5

    invoke-virtual {v5}, Lvl2/d1;->h1()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->j1()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v1, v1, Lvl2/i2;->b:Landroidx/compose/runtime/State;

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v6}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAvailableBalance()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object v6

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v7}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v7

    invoke-interface {v1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_2
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    int-to-long v9, v3

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    sget-object v9, Lmb2/b;->a:Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;

    iget-object v10, v7, Lta2/u;->i:Lta2/b0;

    invoke-virtual {v9, v10}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v10

    iget-object v7, v7, Lta2/u;->j:Lta2/b0;

    invoke-virtual {v9, v7}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v9

    iget-object v11, v4, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->r1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lzk2/k;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getDirectionText()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTarget()Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getStop()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxProfit()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const/4 v2, 0x0

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_4

    :cond_3
    new-instance v15, Ljava/math/BigDecimal;

    invoke-direct {v15, v2}, Ljava/math/BigDecimal;-><init>(I)V

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getMaxLoss()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v16

    if-nez v16, :cond_5

    goto :goto_0

    :cond_5
    move-object/from16 v0, v16

    goto :goto_1

    :cond_6
    :goto_0
    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v2}, Ljava/math/BigDecimal;-><init>(I)V

    :goto_1
    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getExpireAt()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v43, v1

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v2

    const-string v2, "USD"

    invoke-direct {v1, v8, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    move/from16 v29, v3

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getSlippage()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    :goto_2
    const-string v17, ""

    if-nez v6, :cond_8

    move-object/from16 v6, v17

    :cond_8
    move-object/from16 v18, v7

    iget-object v7, v9, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v19

    move-object/from16 v20, v7

    iget-object v7, v9, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_b

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v23, v7

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v7

    move-object/from16 v22, v10

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v7, v10, :cond_9

    goto :goto_4

    :cond_9
    move-object/from16 v10, v22

    move-object/from16 v7, v23

    goto :goto_3

    :cond_a
    move-object/from16 v22, v10

    const/16 v21, 0x0

    :goto_4
    check-cast v21, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v21, :cond_c

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    goto :goto_5

    :cond_b
    move-object/from16 v22, v10

    :cond_c
    :goto_5
    move-object/from16 v7, v17

    :cond_d
    iget-object v10, v9, Lvl2/d1;->M1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_10

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v21

    check-cast v23, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v24, v10

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v10

    move/from16 v23, v11

    sget-object v11, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v10, v11, :cond_e

    goto :goto_7

    :cond_e
    move/from16 v11, v23

    move-object/from16 v10, v24

    goto :goto_6

    :cond_f
    move/from16 v23, v11

    const/16 v21, 0x0

    :goto_7
    check-cast v21, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_12

    goto :goto_8

    :cond_10
    move/from16 v23, v11

    :cond_11
    :goto_8
    move-object/from16 v10, v17

    :cond_12
    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v11

    if-nez v11, :cond_13

    goto :goto_a

    :cond_13
    :goto_9
    move-object/from16 v11, v17

    goto :goto_b

    :cond_14
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v11}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_15

    goto :goto_9

    :cond_15
    :goto_b
    invoke-virtual/range {v22 .. v22}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    move-object/from16 v44, v4

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    move-object/from16 v24, v11

    const-string v11, "App Knock-Outs Order Input Screen Review Clicked"

    invoke-direct {v4, v11}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v11, "knockout_currency"

    move-object/from16 v25, v10

    iget-object v10, v9, Lvl2/d1;->A1:Ljava/lang/String;

    invoke-virtual {v4, v11, v10}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v10, "contract_type"

    invoke-interface {v4, v10, v12}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v10, "target_price"

    invoke-interface {v4, v10, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v10, "stop_price"

    invoke-interface {v4, v10, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v10, "max_profit"

    invoke-interface {v4, v10, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v4

    const-string v10, "max_loss"

    invoke-interface {v4, v10, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-nez v16, :cond_16

    move-object/from16 v4, v17

    goto :goto_c

    :cond_16
    move-object/from16 v4, v16

    :goto_c
    const-string v10, "contract_expiry_date"

    invoke-interface {v0, v10, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v10, "number_of_contract"

    invoke-interface {v0, v10, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v4, "placed_amount_in_usd"

    invoke-interface {v0, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "contract_price"

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "technology_fee"

    invoke-interface {v0, v1, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "exchange_fee"

    invoke-interface {v0, v1, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "updowns_slippage_tolerance"

    invoke-interface {v0, v1, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "available_balance"

    invoke-interface {v0, v1, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "off"

    const-string v2, "on"

    if-eqz v23, :cond_17

    move-object v3, v2

    goto :goto_d

    :cond_17
    move-object v3, v1

    :goto_d
    const-string v4, "rolling_trade_alert"

    invoke-interface {v0, v4, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v19, :cond_18

    move-object v1, v2

    :cond_18
    const-string v2, "crypto_funding"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "amount_paid_in_usd"

    invoke-interface {v0, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "amount_paid_in_crypto"

    move-object/from16 v10, v25

    invoke-interface {v0, v1, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "crypto_funding_token"

    move-object/from16 v11, v24

    invoke-interface {v0, v1, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-nez v20, :cond_19

    move-object/from16 v1, v17

    goto :goto_e

    :cond_19
    move-object/from16 v1, v20

    :goto_e
    const-string v2, "take_profit_type"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-nez v21, :cond_1a

    move-object/from16 v1, v17

    goto :goto_f

    :cond_1a
    move-object/from16 v1, v21

    :goto_f
    const-string v2, "take_profit_price"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-nez v22, :cond_1b

    move-object/from16 v1, v17

    goto :goto_10

    :cond_1b
    move-object/from16 v1, v22

    :goto_10
    const-string v2, "stop_loss_type"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-nez v18, :cond_1c

    move-object/from16 v1, v17

    goto :goto_11

    :cond_1c
    move-object/from16 v1, v18

    :goto_11
    const-string v2, "stop_loss_price"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v9, Lvl2/d1;->d1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual/range {v44 .. v44}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->j1()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v39, 0x0

    const v40, -0x800001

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    invoke-static/range {v5 .. v42}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->copy$default(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;ZLkotlin/jvm/functions/Function0;Lco/mona/android/nadex/data/model/Direction;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;IDLco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v0

    :goto_12
    move/from16 v1, v29

    move-object/from16 v2, v44

    goto :goto_13

    :cond_1d
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    iget-object v3, v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->p1:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iput v1, v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->t1:I

    iget-boolean v0, v2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->b1:Z

    if-nez v0, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v0

    iget-object v0, v0, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/r;

    iget-boolean v0, v0, Lqb2/r;->d:Z

    if-eqz v0, :cond_1e

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v0

    invoke-virtual {v0}, Lqb2/u;->h1()V

    goto/16 :goto_15

    :cond_1e
    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v0

    iget-object v0, v0, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/r;

    iget-boolean v0, v0, Lqb2/r;->e:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v0

    iget-object v0, v0, Lqb2/u;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb2/r;

    iget-boolean v0, v0, Lqb2/r;->e:Z

    const-string v1, "userCheckViewModel = "

    invoke-static {v1, v0}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->k1()Lqb2/u;

    move-result-object v0

    invoke-virtual {v0}, Lqb2/u;->i1()V

    goto :goto_15

    :cond_1f
    invoke-virtual/range {v43 .. v43}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getPaymentType()Lco/mona/android/nadex/data/model/enums/CryptoFundingPaymentType;

    move-result-object v0

    sget-object v3, Lvl2/g2;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eq v0, v3, :cond_23

    if-eq v0, v4, :cond_22

    const/4 v3, 0x3

    if-eq v0, v3, :cond_21

    const/4 v3, 0x4

    if-ne v0, v3, :cond_20

    invoke-virtual/range {v43 .. v43}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientCryptoBalance()Z

    move-result v0

    goto :goto_14

    :cond_20
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_21
    invoke-virtual/range {v43 .. v43}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientFiatBalance()Z

    move-result v0

    goto :goto_14

    :cond_22
    invoke-virtual/range {v43 .. v43}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientFiatBalance()Z

    move-result v0

    goto :goto_14

    :cond_23
    invoke-virtual/range {v43 .. v43}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getFundWithCryptoEntity()Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/FundWithCryptoEntity;->isInsufficientCryptoBalance()Z

    move-result v0

    :goto_14
    if-eqz v0, :cond_24

    invoke-virtual {v2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->h1()Lmd/a;

    move-result-object v0

    const-string v1, "App Derivs Insufficient Balance Screen Viewed"

    const/4 v3, 0x0

    invoke-static {v1, v3, v4, v3, v0}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    sget-object v0, Lvl2/c2;->i:Lvl2/c2;

    invoke-virtual {v2, v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->n1(Lvl2/f2;)V

    goto :goto_15

    :cond_24
    invoke-virtual {v2, v1}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->g1(I)V

    :cond_25
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
