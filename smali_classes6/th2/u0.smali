.class public final Lth2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:I

.field public w:I

.field public final synthetic x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

.field public final synthetic y:Lth2/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;Lth2/f1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lth2/u0;->x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

    iput-object p2, p0, Lth2/u0;->y:Lth2/f1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lth2/u0;

    iget-object v0, p0, Lth2/u0;->x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

    iget-object v1, p0, Lth2/u0;->y:Lth2/f1;

    invoke-direct {p1, v0, v1, p2}, Lth2/u0;-><init>(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;Lth2/f1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lth2/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lth2/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lth2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lth2/u0;->w:I

    const/4 v3, 0x1

    const-string v4, ""

    const/4 v5, 0x2

    iget-object v6, v0, Lth2/u0;->x:Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;

    iget-object v7, v0, Lth2/u0;->y:Lth2/f1;

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    iget v1, v0, Lth2/u0;->v:I

    iget-object v2, v0, Lth2/u0;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v4

    move-object/from16 v4, p1

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v18, v4

    goto/16 :goto_a

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    const/4 v8, 0x0

    if-eqz v2, :cond_18

    move-object v2, v6

    check-cast v2, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-virtual {v2}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->getCountsToClose()I

    move-result v2

    iget-boolean v9, v7, Lth2/f1;->y1:Z

    iget-object v10, v7, Lth2/f1;->l0:Lmd/a;

    if-eqz v9, :cond_3

    sget-object v2, Llh2/a;->w:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v10, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    move v2, v3

    move-object/from16 v18, v4

    goto/16 :goto_9

    :cond_3
    sget-object v9, Llh2/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v9, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v4

    :cond_5
    iget-object v11, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v11

    if-ne v11, v3, :cond_6

    const-string v11, "Yes"

    goto :goto_0

    :cond_6
    const-string v11, "No"

    :goto_0
    invoke-virtual {v7}, Lth2/f1;->l1()J

    move-result-wide v12

    iget-object v14, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getStrikePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v14}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8

    :cond_7
    move-object v14, v4

    :cond_8
    iget-object v15, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getOpenedContractCounts()I

    move-result v8

    :cond_9
    iget-object v15, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getAverageEntryPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_b

    :cond_a
    move-object v15, v4

    :cond_b
    iget-object v5, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getCoinCurrentPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    :cond_c
    move-object v5, v4

    :cond_d
    iget-object v3, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v3, :cond_f

    invoke-virtual {v3, v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getPnl(I)Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_2

    :cond_e
    :goto_1
    move/from16 p1, v2

    goto :goto_3

    :cond_f
    :goto_2
    move-object v3, v4

    goto :goto_1

    :goto_3
    iget-object v2, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getTechnologyFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_4

    :cond_10
    move-object/from16 v18, v4

    goto :goto_5

    :cond_11
    :goto_4
    move-object v2, v4

    move-object/from16 v18, v2

    :goto_5
    iget-object v4, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getEffectiveExchangeFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    :goto_6
    move/from16 v19, v8

    goto :goto_8

    :cond_13
    :goto_7
    move-object/from16 v4, v18

    goto :goto_6

    :goto_8
    const-string v8, "App Strikes Position Closure Close Position Clicked"

    move-wide/from16 v20, v12

    const-string v12, "contract_currency"

    const-string v13, "position_direction"

    invoke-static {v8, v12, v9, v13, v11}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v8

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "contract_expire_at"

    invoke-interface {v8, v11, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v8

    const-string v9, "strike_price"

    invoke-interface {v8, v9, v14}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v8

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "number_of_contract"

    invoke-interface {v8, v11, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v11, "contract_count"

    invoke-interface {v8, v11, v9}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v8

    const-string v9, "average_entry_price"

    invoke-interface {v8, v9, v15}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v8

    const-string v9, "current_contract_price"

    invoke-interface {v8, v9, v5}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v5

    const-string v8, "unrealised_pnl_in_usd"

    invoke-interface {v5, v8, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    const-string v5, "payment_method"

    const-string v8, "Fiat Wallet"

    invoke-interface {v3, v5, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    const-string v5, "technology_fee"

    const-string v8, "exchange_fee"

    invoke-static {v3, v5, v2, v8, v4}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v10, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    const/4 v2, 0x1

    :goto_9
    iput v2, v0, Lth2/u0;->w:I

    iget-object v2, v7, Lth2/f1;->k0:Lrb2/n;

    check-cast v2, Lqa2/q1;

    invoke-virtual {v2, v0}, Lqa2/q1;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    goto :goto_b

    :cond_14
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_15

    check-cast v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-virtual {v6}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->getCountsToClose()I

    move-result v1

    iget-object v2, v7, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {v2}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getContractId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v7, v1, v2, v3}, Lth2/f1;->j1(ILjava/lang/String;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_15
    iget-object v2, v7, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    check-cast v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-virtual {v6}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->getCountsToClose()I

    move-result v3

    iget-object v4, v7, Lth2/f1;->m1:Lkotlinx/coroutines/flow/r3;

    iput-object v2, v0, Lth2/u0;->u:Lkotlinx/coroutines/flow/e4;

    iput v3, v0, Lth2/u0;->v:I

    const/4 v5, 0x2

    iput v5, v0, Lth2/u0;->w:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_16

    :goto_b
    return-object v1

    :cond_16
    move v1, v3

    :goto_c
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_17

    move-object/from16 v4, v18

    :cond_17
    iget-object v3, v7, Lth2/f1;->b0:Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->getContractId()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lth2/f0;

    invoke-direct {v5, v1, v4, v3}, Lth2/f0;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v1, v7, Lth2/f1;->G1:Lth2/h0;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto/16 :goto_f

    :cond_18
    instance-of v1, v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    iget-object v1, v7, Lth2/f1;->G1:Lth2/h0;

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v1, v7, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lth2/z;

    if-eqz v4, :cond_19

    check-cast v3, Lth2/z;

    goto :goto_d

    :cond_19
    move-object v3, v2

    :goto_d
    if-nez v3, :cond_1a

    new-instance v3, Lth2/z;

    invoke-direct {v3, v8}, Lth2/z;-><init>(Z)V

    :cond_1a
    move-object v9, v3

    check-cast v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;

    invoke-virtual {v6}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$HideConfirmation;->getPriceExpired()Z

    move-result v11

    iget-object v12, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    iget v15, v7, Lth2/f1;->A1:I

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x58

    invoke-static/range {v9 .. v17}, Lth2/z;->a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    instance-of v1, v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;

    if-eqz v1, :cond_1e

    check-cast v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;

    invoke-virtual {v6}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;->getInputNumber()I

    move-result v1

    iput v1, v7, Lth2/f1;->A1:I

    iget-object v1, v7, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lth2/z;

    if-eqz v4, :cond_1c

    check-cast v3, Lth2/z;

    goto :goto_e

    :cond_1c
    move-object v3, v2

    :goto_e
    if-nez v3, :cond_1d

    new-instance v3, Lth2/z;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lth2/z;-><init>(Z)V

    :cond_1d
    move-object v8, v3

    iget-object v11, v7, Lth2/f1;->d1:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-virtual {v6}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$UpdateContractNumber;->getInputNumber()I

    move-result v14

    iget v15, v7, Lth2/f1;->B1:I

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v16, 0x1a

    invoke-static/range {v8 .. v16}, Lth2/z;->a(Lth2/z;ZZLco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;ZIII)Lth2/z;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    instance-of v1, v6, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ResetClosePositionState;

    if-eqz v1, :cond_1f

    iget-object v1, v7, Lth2/f1;->g1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Lth2/e0;->a:Lth2/e0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
