.class public final Leb2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Z

.field public v:Leb2/u1;

.field public w:I

.field public final synthetic x:Leb2/u1;


# direct methods
.method public constructor <init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Leb2/n0;->x:Leb2/u1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Leb2/n0;

    iget-object v0, p0, Leb2/n0;->x:Leb2/u1;

    invoke-direct {p1, v0, p2}, Leb2/n0;-><init>(Leb2/u1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leb2/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Leb2/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Leb2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Leb2/n0;->w:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v9, 0x1

    iget-object v10, v4, Leb2/n0;->x:Leb2/u1;

    if-eqz v0, :cond_5

    if-eq v0, v9, :cond_4

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v7, :cond_0

    iget-object v10, v4, Leb2/n0;->v:Leb2/u1;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-boolean v0, v4, Leb2/n0;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v0, p1

    goto :goto_1

    :cond_4
    iget-boolean v0, v4, Leb2/n0;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v10, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-boolean v0, v0, Leb2/l0;->k:Z

    sget-object v3, Lrb2/m;->TAKE_PROFIT:Lrb2/m;

    iput-boolean v0, v4, Leb2/n0;->u:Z

    iput v9, v4, Leb2/n0;->w:I

    iget-object v5, v10, Leb2/u1;->d1:Lqa2/j1;

    invoke-virtual {v5, v3, v0, v4}, Lqa2/j1;->a(Lrb2/m;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v10, Leb2/u1;->d1:Lqa2/j1;

    sget-object v11, Lrb2/m;->STOP_LOSS:Lrb2/m;

    iput-boolean v3, v4, Leb2/n0;->u:Z

    iput v2, v4, Leb2/n0;->w:I

    invoke-virtual {v5, v11, v0, v4}, Lqa2/j1;->a(Lrb2/m;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto/16 :goto_4

    :cond_7
    move v13, v3

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v10, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Leb2/l0;

    iget-object v11, v3, Leb2/l0;->p:Lta2/u;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/4 v12, 0x0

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

    const/16 v27, 0x7ff9

    invoke-static/range {v11 .. v27}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v29

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v39, 0x3feffff

    move-object v15, v3

    invoke-static/range {v15 .. v39}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    if-nez v13, :cond_9

    if-eqz v14, :cond_c

    :cond_9
    iput v1, v4, Leb2/n0;->w:I

    const/4 v2, 0x0

    const/4 v5, 0x3

    iget-object v0, v10, Leb2/u1;->l1:Lqa2/w0;

    const/4 v1, 0x0

    iget-object v3, v10, Leb2/u1;->o1:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Ljb1/d;->x(Lqa2/w0;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_4

    :cond_a
    :goto_2
    move-object/from16 v22, v0

    check-cast v22, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    iget-object v2, v10, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Leb2/l0;

    iget-object v11, v1, Leb2/l0;->p:Lta2/u;

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x7bff

    invoke-static/range {v11 .. v27}, Lta2/u;->a(Lta2/u;ZZZZZZZZLta2/b0;Lta2/b0;Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;ILjava/lang/Double;I)Lta2/u;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const v47, 0x3feffff

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v47}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    iget-object v0, v10, Leb2/u1;->m0:Lco/mona/android/updowns/api/usecase/e;

    iput v8, v4, Leb2/n0;->w:I

    invoke-interface {v0, v4}, Lco/mona/android/updowns/api/usecase/e;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_d

    goto/16 :goto_4

    :cond_d
    :goto_3
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_f

    iget-object v1, v10, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    :cond_e
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Leb2/l0;

    const-string/jumbo v3, "stop_loss_take_profit_tnc"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Ljava/lang/String;

    const-string/jumbo v3, "take_profit_orders"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Ljava/lang/String;

    const-string/jumbo v3, "stop_loss_orders"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Ljava/lang/String;

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v35, 0x3e3ffff

    invoke-static/range {v11 .. v35}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_f
    iget-object v0, v10, Leb2/u1;->o1:Ljava/lang/String;

    const-string v1, "key_position_closure_tooltip_"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lw3/f;

    invoke-direct {v1, v0}, Lw3/f;-><init>(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v10, Leb2/u1;->b1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-interface {v2, v1, v0}, Lco/mona/android/nadex/data/NadexPreference;->readFlow(Lw3/f;Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v10, v4, Leb2/n0;->v:Leb2/u1;

    iput v7, v4, Leb2/n0;->w:I

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10

    :goto_4
    return-object v6

    :cond_10
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_11
    iput-boolean v9, v10, Leb2/u1;->z1:Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
