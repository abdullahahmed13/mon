.class public final Lwu1/t7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public B:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public C:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public D:I

.field public E:I

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lwu1/q8;

.field public final synthetic H:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic I:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public z:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/t7;->G:Lwu1/q8;

    iput-object p2, p0, Lwu1/t7;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lwu1/t7;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lwu1/t7;

    iget-object v1, p0, Lwu1/t7;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, p0, Lwu1/t7;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lwu1/t7;->G:Lwu1/q8;

    invoke-direct {v0, v3, v1, v2, p2}, Lwu1/t7;-><init>(Lwu1/q8;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/t7;->F:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/t7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/t7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/t7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/t7;->E:I

    iget-object v7, v0, Lwu1/t7;->H:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lwu1/t7;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    iget-object v10, v0, Lwu1/t7;->G:Lwu1/q8;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Lwu1/t7;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lwu1/t7;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lwu1/t7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lwu1/t7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lwu1/t7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lwu1/t7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v0, Lwu1/t7;->w:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lwu1/t7;->v:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lwu1/t7;->u:Ljava/lang/Object;

    check-cast v13, Lwu1/b6;

    iget-object v14, v0, Lwu1/t7;->F:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v33, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object/from16 v25, v5

    move-object/from16 v24, v8

    move-object/from16 v22, v10

    move-object/from16 v27, v11

    move-object/from16 v31, v12

    move-object/from16 v34, v13

    move-object/from16 v29, v14

    :goto_0
    move-object/from16 v32, v9

    goto/16 :goto_a

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lwu1/t7;->D:I

    iget-object v8, v0, Lwu1/t7;->w:Ljava/lang/Object;

    check-cast v8, Lwu1/b6;

    iget-object v11, v0, Lwu1/t7;->v:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v0, Lwu1/t7;->u:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    iget-object v13, v0, Lwu1/t7;->F:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v13

    move-object v13, v8

    move-object/from16 v8, p1

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Lwu1/t7;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v11, v0, Lwu1/t7;->u:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    iget-object v12, v0, Lwu1/t7;->F:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v11

    move-object v11, v2

    move-object v2, v12

    move-object v12, v13

    move-object/from16 v13, p1

    goto :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lwu1/t7;->F:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    iget-object v11, v2, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    iget-object v12, v2, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;

    iget-object v2, v2, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v13, v10, Lwu1/q8;->L1:Lkotlinx/coroutines/flow/e4;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v9, v14}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v13, v10, Lwu1/q8;->y1:Lwu1/y3;

    iget-object v14, v13, Lwu1/y3;->f:Lmd/d;

    if-nez v14, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v14, v13, Lwu1/y3;->k:Z

    if-eqz v14, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v3, v13, Lwu1/y3;->k:Z

    iget-object v13, v13, Lwu1/y3;->h:Lmd/b;

    if-eqz v13, :cond_6

    invoke-virtual {v13, v4}, Lmd/b;->stop(Z)V

    :cond_6
    :goto_1
    sget-object v13, Lco/mona/android/nadex/data/NadexPreference;->Companion:Lco/mona/android/nadex/data/NadexPreference$Companion;

    invoke-virtual {v13}, Lco/mona/android/nadex/data/NadexPreference$Companion;->getKeySportsHasShownPlayerPropTooltipState()Lw3/f;

    move-result-object v13

    iget-object v14, v10, Lwu1/q8;->v1:Lco/mona/android/nadex/data/NadexPreference;

    invoke-static {v14, v13, v9, v8, v9}, Lco/mona/android/nadex/data/NadexPreference$DefaultImpls;->readFlow$default(Lco/mona/android/nadex/data/NadexPreference;Lw3/f;Ljava/lang/Object;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    iput-object v11, v0, Lwu1/t7;->F:Ljava/lang/Object;

    iput-object v12, v0, Lwu1/t7;->u:Ljava/lang/Object;

    iput-object v2, v0, Lwu1/t7;->v:Ljava/lang/Object;

    iput v3, v0, Lwu1/t7;->E:I

    invoke-static {v13, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v1, :cond_7

    :goto_2
    move-object v8, v1

    goto/16 :goto_9

    :cond_7
    move-object/from16 v35, v11

    move-object v11, v2

    move-object/from16 v2, v35

    :goto_3
    check-cast v13, Ljava/lang/Boolean;

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_4

    :cond_8
    move v13, v4

    :goto_4
    if-nez v13, :cond_9

    new-instance v14, Lwu1/y5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_9
    sget-object v14, Lwu1/z5;->a:Lwu1/z5;

    :goto_5
    iget-object v15, v10, Lwu1/q8;->g1:Lco/mona/android/core/config/product/api/repository/e;

    check-cast v15, Lte/g;

    invoke-virtual {v15, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    iput-object v2, v0, Lwu1/t7;->F:Ljava/lang/Object;

    iput-object v12, v0, Lwu1/t7;->u:Ljava/lang/Object;

    iput-object v11, v0, Lwu1/t7;->v:Ljava/lang/Object;

    iput-object v14, v0, Lwu1/t7;->w:Ljava/lang/Object;

    iput v13, v0, Lwu1/t7;->D:I

    iput v8, v0, Lwu1/t7;->E:I

    invoke-static {v15, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_a

    goto :goto_2

    :cond_a
    move-object v15, v2

    move v2, v13

    move-object v13, v14

    :goto_6
    check-cast v8, Lkotlin/Result;

    if-eqz v8, :cond_c

    iget-object v8, v8, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v14, v8, Lkotlin/Result$Failure;

    if-eqz v14, :cond_b

    move-object v8, v9

    :cond_b
    check-cast v8, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getPredictions()Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    move-result-object v9

    :cond_c
    move v8, v5

    move-object/from16 v16, v9

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v9, Lwu1/f9;->SCHEDULE:Lwu1/f9;

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v14, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v14}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    iput-object v3, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move v3, v4

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v14}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v3

    iput-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v3, v9

    move-object v9, v12

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v14}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v8

    iput-object v8, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v8, v13

    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move/from16 v19, v2

    invoke-virtual {v14}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    iput-object v2, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object v2, v14

    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v2

    iput-object v2, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object/from16 v20, v3

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    const/4 v3, 0x3

    new-instance v18, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v18 .. v18}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, v10, Lwu1/q8;->x1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    move-object/from16 v21, v3

    new-instance v3, Lwu1/s7;

    if-eqz v19, :cond_d

    const/16 v19, 0x1

    :goto_7
    move-object/from16 v17, v8

    goto :goto_8

    :cond_d
    const/16 v19, 0x0

    goto :goto_7

    :goto_8
    iget-object v8, v0, Lwu1/t7;->G:Lwu1/q8;

    move-object/from16 v22, v10

    move-object/from16 v10, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    move-object/from16 v21, v1

    move-object/from16 v1, v35

    move-object/from16 v35, v17

    move-object/from16 v17, v2

    move-object/from16 v2, v35

    invoke-direct/range {v3 .. v20}, Lwu1/s7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lwu1/q8;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/SportsLandingEventContracts;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lco/mona/android/core/config/product/api/model/PredictionsConfig;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/coroutines/Continuation;)V

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v4, v17

    move-object/from16 v3, v18

    iput-object v15, v0, Lwu1/t7;->F:Ljava/lang/Object;

    iput-object v2, v0, Lwu1/t7;->u:Ljava/lang/Object;

    iput-object v5, v0, Lwu1/t7;->v:Ljava/lang/Object;

    iput-object v10, v0, Lwu1/t7;->w:Ljava/lang/Object;

    iput-object v9, v0, Lwu1/t7;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v0, Lwu1/t7;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v13, v0, Lwu1/t7;->z:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v0, Lwu1/t7;->A:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, v0, Lwu1/t7;->B:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v0, Lwu1/t7;->C:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v11, 0x3

    iput v11, v0, Lwu1/t7;->E:I

    invoke-static {v1, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v21

    if-ne v1, v8, :cond_e

    :goto_9
    return-object v8

    :cond_e
    move-object/from16 v34, v2

    move-object/from16 v33, v3

    move-object/from16 v26, v4

    move-object/from16 v31, v5

    move-object/from16 v27, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    goto/16 :goto_0

    :goto_a
    new-instance v23, Lqx/g;

    iget-object v1, v0, Lwu1/t7;->G:Lwu1/q8;

    move-object/from16 v30, v1

    invoke-direct/range {v23 .. v34}, Lqx/g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Lwu1/q8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lwu1/b6;)V

    move-object/from16 v1, v23

    move-object/from16 v14, v29

    move-object/from16 v2, v30

    sget v3, Lwu1/q8;->R1:I

    invoke-virtual {v2, v1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v22 .. v22}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v1

    check-cast v1, Lwu1/x5;

    iget-boolean v1, v1, Lwu1/x5;->k:Z

    if-eqz v1, :cond_f

    move-object/from16 v1, v22

    iget-object v2, v1, Lwu1/q8;->Q1:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto :goto_b

    :cond_f
    move-object/from16 v1, v22

    :goto_b
    iget-object v2, v1, Lwu1/q8;->y1:Lwu1/y3;

    invoke-virtual {v2}, Lwu1/y3;->b()V

    const/4 v3, 0x0

    iput-boolean v3, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iput-boolean v3, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iput-object v14, v1, Lwu1/q8;->P1:Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
