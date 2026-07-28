.class public final Lwh2/o1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lwh2/c3;

.field public final synthetic w:I

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lwh2/c3;IZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/o1;->v:Lwh2/c3;

    iput p2, p0, Lwh2/o1;->w:I

    iput-boolean p3, p0, Lwh2/o1;->x:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lwh2/o1;

    iget v0, p0, Lwh2/o1;->w:I

    iget-boolean v1, p0, Lwh2/o1;->x:Z

    iget-object v2, p0, Lwh2/o1;->v:Lwh2/c3;

    invoke-direct {p1, v2, v0, v1, p2}, Lwh2/o1;-><init>(Lwh2/c3;IZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/o1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/o1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/o1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwh2/o1;->u:I

    iget-object v3, v0, Lwh2/o1;->v:Lwh2/c3;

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

    iput v4, v0, Lwh2/o1;->u:I

    iget-object v2, v3, Lwh2/c3;->u1:Lrb2/n;

    check-cast v2, Lqa2/q1;

    invoke-virtual {v2, v0}, Lqa2/q1;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget v2, v0, Lwh2/o1;->w:I

    iget-boolean v5, v0, Lwh2/o1;->x:Z

    if-nez v1, :cond_4

    iget-object v1, v3, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwh2/c1;

    iget-boolean v1, v1, Lwh2/c1;->A:Z

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lwh2/i1;

    invoke-direct {v1, v5}, Lwh2/i1;-><init>(Z)V

    invoke-virtual {v3, v1}, Lwh2/c3;->z1(Ls90/b0;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1, v5, v4}, Lwh2/c3;->A1(IZZZ)V

    :goto_2
    iget-object v1, v3, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwh2/c1;

    iget-boolean v4, v4, Lwh2/c1;->A:Z

    if-eqz v4, :cond_5

    goto/16 :goto_13

    :cond_5
    sget-object v4, Lmb2/b;->a:Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwh2/c1;

    iget-object v6, v6, Lwh2/c1;->D:Lta2/u;

    iget-object v6, v6, Lta2/u;->i:Lta2/b0;

    invoke-virtual {v4, v6}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwh2/c1;

    iget-object v7, v7, Lwh2/c1;->D:Lta2/u;

    iget-object v7, v7, Lta2/u;->j:Lta2/b0;

    invoke-virtual {v4, v7}, Lco/mona/android/nadex/ui/tracking/NadexTracker$Companion;->getTPSLTrackingData(Lta2/b0;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwh2/c1;

    iget-object v7, v7, Lwh2/c1;->b:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;

    if-eqz v7, :cond_1d

    sget-object v8, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v9

    const-string v10, "No"

    const-string v11, "Yes"

    if-eqz v9, :cond_6

    move-object v9, v11

    goto :goto_3

    :cond_6
    move-object v9, v10

    :goto_3
    iget-object v12, v3, Lwh2/c3;->I1:Ljava/lang/Long;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    goto :goto_4

    :cond_7
    const-wide/16 v12, 0x0

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getStrikePrice()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxProfit()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getMaxLoss()Ljava/lang/String;

    move-result-object v0

    move-object/from16 p1, v1

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTotalCost()Ljava/lang/String;

    move-result-object v1

    move/from16 v16, v2

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getTechnologyFee()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v17, v4

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->resolveExchangeFee()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;->getSlippage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v5

    move-object/from16 v5, v18

    check-cast v5, Lwh2/c1;

    iget-object v5, v5, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    const-string v18, ""

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getAvailableBalance()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v19, v6

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v5, v18

    goto :goto_5

    :goto_7
    iget-object v6, v3, Lwh2/c3;->q2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isCryptoFundingEnabled()Z

    move-result v20

    move-object/from16 v21, v6

    iget-object v6, v3, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    const/16 v22, 0x0

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v24, v23

    check-cast v24, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v25, v6

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v6

    move-object/from16 v24, v10

    sget-object v10, Lco/mona/android/nadex/data/model/entity/PaymentType;->FIAT:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v6, v10, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v10, v24

    move-object/from16 v6, v25

    goto :goto_8

    :cond_b
    move-object/from16 v24, v10

    move-object/from16 v23, v22

    :goto_9
    check-cast v23, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_a

    :cond_c
    move-object/from16 v24, v10

    :cond_d
    :goto_a
    move-object/from16 v6, v18

    :cond_e
    iget-object v10, v3, Lwh2/c3;->P1:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->getPreview()Lco/mona/android/nadex/data/model/dto/PaymentPreview;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/dto/PaymentPreview;->getPaymentOptions()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_11

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v25, v23

    check-cast v25, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    move-object/from16 v26, v10

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getPaymentType()Lco/mona/android/nadex/data/model/entity/PaymentType;

    move-result-object v10

    move-object/from16 v25, v11

    sget-object v11, Lco/mona/android/nadex/data/model/entity/PaymentType;->CRYPTO:Lco/mona/android/nadex/data/model/entity/PaymentType;

    if-ne v10, v11, :cond_f

    move-object/from16 v22, v23

    goto :goto_c

    :cond_f
    move-object/from16 v11, v25

    move-object/from16 v10, v26

    goto :goto_b

    :cond_10
    move-object/from16 v25, v11

    :goto_c
    check-cast v22, Lco/mona/android/nadex/data/model/dto/PaymentPlan;

    if-eqz v22, :cond_12

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/nadex/data/model/dto/PaymentPlan;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    goto :goto_d

    :cond_11
    move-object/from16 v25, v11

    :cond_12
    :goto_d
    move-object/from16 v10, v18

    :cond_13
    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v11

    if-nez v11, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    move-object/from16 v11, v18

    goto :goto_10

    :cond_15
    :goto_f
    invoke-virtual/range {v21 .. v21}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->getSelectedToken()Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;

    move-result-object v11

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/entity/TokenSelectEntity;->getCurrencyId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_16

    goto :goto_e

    :cond_16
    :goto_10
    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-wide/from16 v21, v12

    move-object/from16 v12, v18

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    move-object/from16 v17, v3

    const-string v3, "App Strikes Order Input Place Order Clicked"

    move-object/from16 v23, v13

    const-string v13, "contract_currency"

    move-object/from16 v26, v12

    const-string v12, "position_direction"

    invoke-static {v3, v13, v8, v12, v9}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v9, "contract_expire_at"

    invoke-interface {v3, v9, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    const-string v8, "strike_price"

    invoke-interface {v3, v8, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    const-string v8, "max_profit"

    invoke-interface {v3, v8, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    const-string v8, "max_loss"

    invoke-interface {v3, v8, v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v3, "order_payment_amount"

    invoke-interface {v0, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "number_of_contract"

    invoke-interface {v0, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "technology_fee"

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "exchange_fee"

    invoke-interface {v0, v1, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "strikes_slippage_tolerance"

    invoke-interface {v0, v1, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "available_balance"

    invoke-interface {v0, v1, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz p1, :cond_17

    move-object/from16 v1, v25

    goto :goto_11

    :cond_17
    move-object/from16 v1, v24

    :goto_11
    const-string v2, "auto_roll_enabled"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v20, :cond_18

    const-string v1, "on"

    goto :goto_12

    :cond_18
    const-string v1, "off"

    :goto_12
    const-string v2, "crypto_funding"

    invoke-interface {v0, v2, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "amount_paid_in_usd"

    invoke-interface {v0, v1, v6}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "amount_paid_in_crypto"

    invoke-interface {v0, v1, v10}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    const-string v1, "crypto_funding_token"

    invoke-interface {v0, v1, v11}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    if-eqz v26, :cond_19

    const-string v1, "take_profit_type"

    move-object/from16 v2, v26

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_19
    if-eqz v23, :cond_1a

    const-string v1, "take_profit_price"

    move-object/from16 v13, v23

    invoke-interface {v0, v1, v13}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1a
    if-eqz v18, :cond_1b

    const-string v1, "stop_loss_type"

    move-object/from16 v2, v18

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1b
    if-eqz v17, :cond_1c

    const-string v1, "stop_loss_price"

    move-object/from16 v2, v17

    invoke-interface {v0, v1, v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    :cond_1c
    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    move-object/from16 v1, v19

    iget-object v1, v1, Lwh2/c3;->l1:Lmd/a;

    invoke-interface {v1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1d
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
