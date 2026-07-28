.class public final Lvl2/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Z

.field public w:I

.field public x:I

.field public final synthetic y:Lvl2/d1;


# direct methods
.method public constructor <init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvl2/u0;->y:Lvl2/d1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lvl2/u0;

    iget-object v0, p0, Lvl2/u0;->y:Lvl2/d1;

    invoke-direct {p1, v0, p2}, Lvl2/u0;-><init>(Lvl2/d1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvl2/u0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvl2/u0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvl2/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lvl2/u0;->x:I

    const-string v1, ""

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x0

    iget-object v8, v4, Lvl2/u0;->y:Lvl2/d1;

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v9, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_11

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v4, Lvl2/u0;->w:I

    iget-boolean v3, v4, Lvl2/u0;->v:Z

    iget-boolean v5, v4, Lvl2/u0;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    check-cast v10, Lkotlin/Result;

    iget-object v10, v10, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_2
    iget-boolean v0, v4, Lvl2/u0;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lvl2/d1;->g1:Lqa2/j1;

    sget-object v10, Lrb2/m;->TAKE_PROFIT:Lrb2/m;

    iput v9, v4, Lvl2/u0;->x:I

    invoke-static {v0, v10, v4}, Lkb1/w0;->A(Lqa2/j1;Lrb2/m;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_10

    :cond_5
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v10, v8, Lvl2/d1;->g1:Lqa2/j1;

    sget-object v11, Lrb2/m;->STOP_LOSS:Lrb2/m;

    iput-boolean v0, v4, Lvl2/u0;->u:Z

    iput v5, v4, Lvl2/u0;->x:I

    invoke-static {v10, v11, v4}, Lkb1/w0;->A(Lqa2/j1;Lrb2/m;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_6

    goto/16 :goto_10

    :cond_6
    :goto_1
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v0, :cond_8

    if-eqz v5, :cond_7

    goto :goto_2

    :cond_7
    move v10, v7

    goto :goto_3

    :cond_8
    :goto_2
    move v10, v9

    :goto_3
    iget-object v11, v8, Lvl2/d1;->m1:Lqa2/b0;

    iget-object v12, v8, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v12}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractId()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v1

    :cond_a
    sget-object v13, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iput-boolean v0, v4, Lvl2/u0;->u:Z

    iput-boolean v5, v4, Lvl2/u0;->v:Z

    iput v10, v4, Lvl2/u0;->w:I

    iput v3, v4, Lvl2/u0;->x:I

    invoke-virtual {v11, v12, v13, v7, v4}, Lqa2/b0;->a(Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_b

    goto/16 :goto_10

    :cond_b
    move/from16 v31, v5

    move v5, v0

    move v0, v10

    move-object v10, v3

    move/from16 v3, v31

    :goto_4
    sget-object v11, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v11, v10, Lkotlin/Result$Failure;

    const/4 v12, 0x0

    if-eqz v11, :cond_c

    move-object v10, v12

    :cond_c
    check-cast v10, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v11, v8, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_5
    invoke-virtual {v11}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v14}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v15

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v16

    goto :goto_6

    :cond_d
    move-object/from16 v16, v12

    :goto_6
    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v17

    goto :goto_7

    :cond_e
    move-object/from16 v17, v12

    :goto_7
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v18

    if-eqz v18, :cond_f

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v7

    if-ne v7, v9, :cond_f

    goto :goto_8

    :cond_f
    if-eqz v5, :cond_10

    :goto_8
    move v7, v9

    goto :goto_9

    :cond_10
    const/4 v7, 0x0

    :goto_9
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v7

    if-ne v7, v9, :cond_11

    goto :goto_a

    :cond_11
    if-eqz v3, :cond_12

    :goto_a
    move v7, v9

    goto :goto_b

    :cond_12
    const/4 v7, 0x0

    :goto_b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x73c

    invoke-static/range {v15 .. v27}, Lta2/w;->h(Lta2/u;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/Double;I)Lta2/u;

    move-result-object v7

    iget-object v15, v7, Lta2/u;->i:Lta2/b0;

    iput-object v15, v8, Lvl2/d1;->H1:Lta2/b0;

    iget-object v15, v7, Lta2/u;->j:Lta2/b0;

    iput-object v15, v8, Lvl2/d1;->I1:Lta2/b0;

    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x3f7f

    const/16 v30, 0x0

    move-object/from16 v22, v7

    invoke-static/range {v14 .. v30}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v7

    invoke-virtual {v11, v13, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v8, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :goto_c
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    if-nez v0, :cond_15

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v5

    if-ne v5, v9, :cond_13

    goto :goto_d

    :cond_13
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v5

    if-ne v5, v9, :cond_14

    goto :goto_d

    :cond_14
    const/16 v18, 0x0

    goto :goto_e

    :cond_15
    :goto_d
    move/from16 v18, v9

    :goto_e
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fbf

    const/16 v27, 0x0

    invoke-static/range {v11 .. v27}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v5

    invoke-virtual {v7, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b

    if-eqz v0, :cond_1a

    iget-object v0, v8, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->getContractId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    move-object v1, v0

    :cond_17
    :goto_f
    sget-object v0, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iput v2, v4, Lvl2/u0;->x:I

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v2, v1

    move-object v1, v0

    iget-object v0, v8, Lvl2/d1;->n1:Lqa2/w0;

    invoke-static/range {v0 .. v5}, Ljb1/d;->x(Lqa2/w0;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    :goto_10
    return-object v6

    :cond_18
    :goto_11
    move-object/from16 v20, v0

    check-cast v20, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    iget-object v0, v8, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    :cond_19
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v2}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAdvanceTradingOptionsBottomSheetState()Lta2/u;

    move-result-object v9

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x7bff

    invoke-static/range {v9 .. v25}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f7f

    invoke-static/range {v2 .. v18}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->copy$default(Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;Lco/mona/android/updowns/data/model/uio/TradeFormState;Ljava/lang/String;Lvl2/s;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;Lco/mona/android/nadex/data/model/uio/PaymentMethodState;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;ZLco/mona/android/nadex/data/model/UserDetail;ZZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    move-object/from16 v4, p0

    goto/16 :goto_c

    :cond_1c
    const/4 v7, 0x0

    move-object/from16 v4, p0

    goto/16 :goto_5
.end method
