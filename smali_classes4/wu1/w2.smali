.class public final Lwu1/w2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lag3/j0;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lwu1/h3;

.field public final synthetic y:Z


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lwu1/h3;Z)V
    .locals 0

    iput-object p2, p0, Lwu1/w2;->x:Lwu1/h3;

    iput-boolean p3, p0, Lwu1/w2;->y:Z

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwu1/w2;

    iget-object v1, p0, Lwu1/w2;->x:Lwu1/h3;

    iget-boolean v2, p0, Lwu1/w2;->y:Z

    invoke-direct {v0, p2, v1, v2}, Lwu1/w2;-><init>(Lkotlin/coroutines/Continuation;Lwu1/h3;Z)V

    iput-object p1, v0, Lwu1/w2;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/w2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/w2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lwu1/w2;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, v0, Lwu1/w2;->x:Lwu1/h3;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lwu1/w2;->w:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_1

    :cond_2
    iget-object v2, v0, Lwu1/w2;->u:Lag3/j0;

    iget-object v6, v0, Lwu1/w2;->w:Ljava/lang/Object;

    check-cast v6, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v6

    move-object/from16 v6, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lwu1/w2;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lwu1/u2;

    invoke-direct {v8, v7, v4}, Lwu1/u2;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v8, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v8

    new-instance v9, Lwu1/t2;

    invoke-direct {v9, v7, v4}, Lwu1/t2;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v9, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v9

    new-instance v10, Lwu1/v2;

    invoke-direct {v10, v7, v4}, Lwu1/v2;-><init>(Lwu1/h3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v10, v3}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v9, v0, Lwu1/w2;->w:Ljava/lang/Object;

    iput-object v2, v0, Lwu1/w2;->u:Lag3/j0;

    iput v6, v0, Lwu1/w2;->v:I

    invoke-virtual {v8, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    goto/16 :goto_2

    :cond_4
    :goto_0
    move-object/from16 v21, v6

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_5

    sget v6, Lwu1/h3;->R1:I

    invoke-virtual {v7}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lwu1/v0;

    const/16 v36, 0x0

    const v39, 0xffffbff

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

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v10 .. v39}, Lwu1/v0;->a(Lwu1/v0;ZLjava/lang/String;Lco/mona/android/nadex/data/model/UserDetail;Lwu1/s0;Ltf3/f;ZLco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Luf0/a;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLwu1/w0;I)Lwu1/v0;

    move-result-object v6

    iget-object v8, v7, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v4, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    iput-object v2, v0, Lwu1/w2;->w:Ljava/lang/Object;

    iput-object v4, v0, Lwu1/w2;->u:Lag3/j0;

    iput v5, v0, Lwu1/w2;->v:I

    invoke-interface {v9, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast v5, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    if-eqz v5, :cond_7

    new-instance v6, Landroidx/compose/material/pullrefresh/d;

    iget-boolean v8, v0, Lwu1/w2;->y:Z

    const/16 v9, 0xc

    invoke-direct {v6, v8, v5, v9}, Landroidx/compose/material/pullrefresh/d;-><init>(ZLjava/lang/Object;I)V

    sget v5, Lwu1/h3;->R1:I

    invoke-virtual {v7, v6}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    iput-object v4, v0, Lwu1/w2;->w:Ljava/lang/Object;

    iput v3, v0, Lwu1/w2;->v:I

    invoke-interface {v2, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_2
    return-object v1

    :cond_8
    :goto_3
    check-cast v2, Lco/mona/android/core/config/product/api/model/PredictionsConfig;

    if-eqz v2, :cond_9

    new-instance v1, Lvl2/f1;

    const/16 v3, 0x15

    invoke-direct {v1, v2, v7, v3}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget v2, Lwu1/h3;->R1:I

    invoke-virtual {v7, v1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    return-object v4
.end method
