.class public final Lwh2/r2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lta2/u;

.field public C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

.field public E:Lwh2/c1;

.field public F:I

.field public G:I

.field public H:I

.field public final synthetic I:Lwh2/c3;

.field public u:Z

.field public v:Z

.field public w:Ljava/lang/Object;

.field public x:Lwh2/c3;

.field public y:Lco/mona/android/nadex/data/model/entity/PositionDetail;

.field public z:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwh2/r2;->I:Lwh2/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lwh2/r2;

    iget-object v0, p0, Lwh2/r2;->I:Lwh2/c3;

    invoke-direct {p1, v0, p2}, Lwh2/r2;-><init>(Lwh2/c3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwh2/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwh2/r2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwh2/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lwh2/r2;->H:I

    const/4 v1, 0x1

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v5, 0x3

    const/4 v7, 0x2

    iget-object v8, v4, Lwh2/r2;->I:Lwh2/c3;

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v7, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_14

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v0, v4, Lwh2/r2;->G:I

    iget v5, v4, Lwh2/r2;->F:I

    iget-boolean v7, v4, Lwh2/r2;->v:Z

    iget-boolean v11, v4, Lwh2/r2;->u:Z

    iget-object v12, v4, Lwh2/r2;->E:Lwh2/c1;

    iget-object v13, v4, Lwh2/r2;->D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v14, v4, Lwh2/r2;->C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iget-object v15, v4, Lwh2/r2;->B:Lta2/u;

    iget-object v10, v4, Lwh2/r2;->A:Ljava/lang/Object;

    iget-object v2, v4, Lwh2/r2;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v9, v4, Lwh2/r2;->y:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v3, v4, Lwh2/r2;->x:Lwh2/c3;

    iget-object v1, v4, Lwh2/r2;->w:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v7

    move v7, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, p1

    :goto_0
    move-object/from16 v24, v13

    move-object/from16 v23, v14

    move-object/from16 v22, v15

    goto/16 :goto_b

    :cond_2
    iget-boolean v0, v4, Lwh2/r2;->v:Z

    iget-boolean v1, v4, Lwh2/r2;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    iget-object v2, v2, Lkotlin/Result;->a:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_3
    iget-boolean v0, v4, Lwh2/r2;->v:Z

    iget-boolean v1, v4, Lwh2/r2;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v2, v1

    move v1, v0

    move v0, v2

    move-object/from16 v2, p1

    goto :goto_2

    :cond_4
    iget-boolean v0, v4, Lwh2/r2;->u:Z

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v8, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh2/c1;

    iget-boolean v0, v0, Lwh2/c1;->A:Z

    sget-object v1, Lrb2/m;->TAKE_PROFIT:Lrb2/m;

    iput-boolean v0, v4, Lwh2/r2;->u:Z

    const/4 v2, 0x1

    iput v2, v4, Lwh2/r2;->H:I

    iget-object v2, v8, Lwh2/c3;->p1:Lqa2/j1;

    invoke-virtual {v2, v1, v0, v4}, Lqa2/j1;->a(Lrb2/m;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    goto/16 :goto_13

    :cond_6
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v8, Lwh2/c3;->p1:Lqa2/j1;

    sget-object v3, Lrb2/m;->STOP_LOSS:Lrb2/m;

    iput-boolean v0, v4, Lwh2/r2;->u:Z

    iput-boolean v1, v4, Lwh2/r2;->v:Z

    iput v7, v4, Lwh2/r2;->H:I

    invoke-virtual {v2, v3, v0, v4}, Lqa2/j1;->a(Lrb2/m;ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_7

    goto/16 :goto_13

    :cond_7
    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v1, :cond_9

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v3, 0x1

    :goto_4
    iput-boolean v3, v8, Lwh2/c3;->l2:Z

    sget-object v3, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    iput-boolean v1, v4, Lwh2/r2;->u:Z

    iput-boolean v2, v4, Lwh2/r2;->v:Z

    iput v5, v4, Lwh2/r2;->H:I

    iget-object v5, v8, Lwh2/c3;->r1:Lqa2/b0;

    iget-object v7, v8, Lwh2/c3;->K1:Ljava/lang/String;

    invoke-virtual {v5, v7, v3, v0, v4}, Lqa2/b0;->a(Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    goto/16 :goto_13

    :cond_a
    move/from16 v59, v2

    move-object v2, v0

    move/from16 v0, v59

    :goto_5
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v3, v2, Lkotlin/Result$Failure;

    if-eqz v3, :cond_b

    const/4 v2, 0x0

    :cond_b
    move-object v3, v2

    check-cast v3, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iget-object v5, v8, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    move v7, v0

    move v11, v1

    move-object v1, v2

    move-object v9, v3

    move-object v2, v5

    move-object v3, v8

    :goto_6
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lwh2/c1;

    iget-boolean v0, v3, Lwh2/c3;->l2:Z

    if-nez v0, :cond_f

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_d

    goto :goto_7

    :cond_c
    const/4 v5, 0x1

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v0

    if-ne v0, v5, :cond_e

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_8

    :cond_f
    :goto_7
    const/4 v0, 0x1

    :goto_8
    iget-object v15, v12, Lwh2/c1;->D:Lta2/u;

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v5

    move-object v14, v5

    goto :goto_9

    :cond_10
    const/4 v14, 0x0

    :goto_9
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v5

    move-object v13, v5

    goto :goto_a

    :cond_11
    const/4 v13, 0x0

    :goto_a
    iget-boolean v5, v3, Lwh2/c3;->O1:Z

    const/16 v20, 0x1

    xor-int/lit8 v5, v5, 0x1

    iput-object v1, v4, Lwh2/r2;->w:Ljava/lang/Object;

    iput-object v3, v4, Lwh2/r2;->x:Lwh2/c3;

    iput-object v9, v4, Lwh2/r2;->y:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object v2, v4, Lwh2/r2;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v10, v4, Lwh2/r2;->A:Ljava/lang/Object;

    iput-object v15, v4, Lwh2/r2;->B:Lta2/u;

    iput-object v14, v4, Lwh2/r2;->C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v13, v4, Lwh2/r2;->D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v12, v4, Lwh2/r2;->E:Lwh2/c1;

    iput-boolean v11, v4, Lwh2/r2;->u:Z

    iput-boolean v7, v4, Lwh2/r2;->v:Z

    iput v5, v4, Lwh2/r2;->F:I

    iput v0, v4, Lwh2/r2;->G:I

    move/from16 p1, v0

    const/4 v0, 0x4

    iput v0, v4, Lwh2/r2;->H:I

    invoke-virtual {v3, v4}, Lwh2/c3;->o1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto/16 :goto_13

    :cond_12
    move-object/from16 v21, v12

    move v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v7

    move v7, v5

    move-object v5, v3

    move-object v3, v2

    move-object v2, v1

    move/from16 v1, p1

    goto/16 :goto_0

    :goto_b
    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/Boolean;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    sget v0, Lwh2/c3;->v2:I

    invoke-virtual {v5}, Lwh2/c3;->v1()Z

    move-result v0

    const/4 v13, 0x1

    xor-int/2addr v0, v13

    iget-object v14, v5, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v14}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwh2/c1;

    iget-object v14, v14, Lwh2/c1;->q:Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;->getOpenPositionAutoRollingEnabled()Z

    move-result v14

    if-ne v14, v13, :cond_13

    move v14, v13

    goto :goto_c

    :cond_13
    const/4 v14, 0x0

    :goto_c
    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getTakeProfit()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v15

    if-eqz v15, :cond_14

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v15

    if-ne v15, v13, :cond_14

    goto :goto_d

    :cond_14
    if-eqz v12, :cond_15

    :goto_d
    const/4 v13, 0x1

    goto :goto_e

    :cond_15
    const/4 v13, 0x0

    :goto_e
    if-eqz v10, :cond_16

    invoke-virtual {v10}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStopLoss()Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/entity/TPSLEntity;->getEnabled()Z

    move-result v15

    move/from16 p1, v0

    const/4 v0, 0x1

    if-ne v15, v0, :cond_17

    goto :goto_f

    :cond_16
    move/from16 p1, v0

    const/4 v0, 0x1

    :cond_17
    if-eqz v9, :cond_18

    :goto_f
    move v15, v0

    goto :goto_10

    :cond_18
    const/4 v15, 0x0

    :goto_10
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    if-eqz v7, :cond_19

    move v7, v0

    goto :goto_11

    :cond_19
    const/4 v7, 0x0

    :goto_11
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x700

    invoke-static/range {v22 .. v34}, Lta2/w;->h(Lta2/u;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Lco/mona/android/nadex/data/model/entity/TPSLEntity;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/Double;I)Lta2/u;

    move-result-object v7

    iget-object v13, v7, Lta2/u;->j:Lta2/b0;

    iput-object v13, v5, Lwh2/c3;->j2:Lta2/b0;

    iget-object v13, v7, Lta2/u;->i:Lta2/b0;

    iput-object v13, v5, Lwh2/c3;->i2:Lta2/b0;

    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-eqz v1, :cond_1a

    move/from16 v49, v0

    goto :goto_12

    :cond_1a
    const/16 v49, 0x0

    :goto_12
    const/16 v56, 0x0

    const v57, -0x30000001

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v58, 0xf

    move-object/from16 v50, v7

    invoke-static/range {v21 .. v58}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v1

    invoke-interface {v3, v11, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-boolean v0, v8, Lwh2/c3;->l2:Z

    if-eqz v0, :cond_1d

    sget-object v1, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    const/4 v7, 0x0

    iput-object v7, v4, Lwh2/r2;->w:Ljava/lang/Object;

    iput-object v7, v4, Lwh2/r2;->x:Lwh2/c3;

    iput-object v7, v4, Lwh2/r2;->y:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    iput-object v7, v4, Lwh2/r2;->z:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v7, v4, Lwh2/r2;->A:Ljava/lang/Object;

    iput-object v7, v4, Lwh2/r2;->B:Lta2/u;

    iput-object v7, v4, Lwh2/r2;->C:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v7, v4, Lwh2/r2;->D:Lco/mona/android/nadex/data/model/entity/TPSLEntity;

    iput-object v7, v4, Lwh2/r2;->E:Lwh2/c1;

    const/4 v11, 0x5

    iput v11, v4, Lwh2/r2;->H:I

    const/4 v3, 0x0

    const/4 v5, 0x4

    iget-object v0, v8, Lwh2/c3;->s1:Lqa2/w0;

    iget-object v2, v8, Lwh2/c3;->K1:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Ljb1/d;->x(Lqa2/w0;Lco/mona/android/nadex/data/model/ContractType;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    :goto_13
    return-object v6

    :cond_1b
    :goto_14
    move-object/from16 v20, v0

    check-cast v20, Lco/mona/android/nadex/data/model/entity/TPSLCalculationParams;

    if-eqz v20, :cond_1d

    iget-object v0, v8, Lwh2/c3;->p2:Lkotlinx/coroutines/flow/e4;

    :cond_1c
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwh2/c1;

    iget-object v9, v2, Lwh2/c1;->D:Lta2/u;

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

    move-result-object v50

    const/16 v56, 0x0

    const v57, -0x20000001

    const/16 v23, 0x0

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v58, 0xf

    move-object/from16 v21, v2

    invoke-static/range {v21 .. v58}, Lwh2/c1;->a(Lwh2/c1;Lwh2/d3;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsContractDetailEntity;Ls73/f;Lco/mona/android/core/data/model/Amount;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/nadex/data/model/Interval;Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;ILjava/lang/Double;Ljava/lang/String;Ls90/b0;DLco/mona/android/nadex/data/model/UserDetail;ZZZZLco/mona/android/strike_options/api/data/model/uio/InputTooltipDisplayOrder;ZLta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZII)Lwh2/c1;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    move-object/from16 v4, p0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move v7, v9

    move-object v9, v10

    move v11, v12

    goto/16 :goto_6
.end method
