.class public abstract Landroidx/glance/session/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/glance/session/n0;Landroid/content/Context;Landroidx/glance/session/k;Landroidx/glance/session/m0;La20/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p5

    instance-of v1, v0, Landroidx/glance/session/a0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Landroidx/glance/session/a0;

    iget v4, v1, Landroidx/glance/session/a0;->D:I

    const/high16 v6, -0x80000000

    and-int v7, v4, v6

    if-eqz v7, :cond_0

    sub-int/2addr v4, v6

    iput v4, v1, Landroidx/glance/session/a0;->D:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Landroidx/glance/session/a0;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v0, v9, Landroidx/glance/session/a0;->C:Ljava/lang/Object;

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v9, Landroidx/glance/session/a0;->D:I

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v13, :cond_2

    if-ne v1, v11, :cond_1

    iget-object v1, v9, Landroidx/glance/session/a0;->x:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/Composition;

    iget-object v2, v9, Landroidx/glance/session/a0;->w:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/Recomposer;

    iget-object v3, v9, Landroidx/glance/session/a0;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Job;

    iget-object v4, v9, Landroidx/glance/session/a0;->u:Ljava/lang/Object;

    check-cast v4, Landroidx/glance/session/i;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v9, Landroidx/glance/session/a0;->B:Landroidx/compose/runtime/Composition;

    iget-object v2, v9, Landroidx/glance/session/a0;->A:Landroidx/compose/runtime/Recomposer;

    iget-object v3, v9, Landroidx/glance/session/a0;->z:Lag3/f2;

    iget-object v4, v9, Landroidx/glance/session/a0;->y:Landroidx/glance/session/i;

    iget-object v5, v9, Landroidx/glance/session/a0;->x:Ljava/lang/Object;

    check-cast v5, Landroidx/glance/session/m0;

    iget-object v6, v9, Landroidx/glance/session/a0;->w:Ljava/lang/Object;

    check-cast v6, Landroidx/glance/session/k;

    iget-object v7, v9, Landroidx/glance/session/a0;->v:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v8, v9, Landroidx/glance/session/a0;->u:Ljava/lang/Object;

    check-cast v8, Landroidx/glance/session/n0;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v15, v3

    move-object v14, v4

    move-object v3, v7

    move-object v4, v2

    move-object v7, v5

    move-object v2, v6

    move-object v5, v8

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance v14, Landroidx/glance/session/i;

    invoke-direct {v14, v5}, Landroidx/glance/session/i;-><init>(Landroidx/glance/session/n0;)V

    new-instance v0, Landroidx/glance/session/i0;

    invoke-direct {v0, v11, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    invoke-static {v5, v12, v12, v0, v15}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v7

    move-object v0, v2

    check-cast v0, Landroidx/glance/appwidget/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroidx/glance/appwidget/l2;

    const/16 v0, 0x32

    invoke-direct {v8, v0}, Landroidx/glance/appwidget/l2;-><init>(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v16

    sget-object v0, Lag3/y;->n0:Lag3/x;

    new-instance v1, Landroidx/glance/session/z;

    invoke-direct {v1, v0, v5, v2, v3}, Landroidx/glance/session/z;-><init>(Lag3/x;Landroidx/glance/session/n0;Landroidx/glance/session/k;Landroid/content/Context;)V

    invoke-virtual/range {p4 .. p4}, La20/n;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    move-object v4, v5

    check-cast v4, Landroidx/glance/session/q0;

    iget-object v4, v4, Landroidx/glance/session/q0;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    sget-object v13, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    invoke-interface {v6, v13}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/Job;

    if-eqz v6, :cond_4

    new-instance v13, Landroidx/constraintlayout/compose/r0;

    const/4 v15, 0x4

    invoke-direct {v13, v0, v15}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v13}, Lkotlinx/coroutines/Job;->e(Lkotlin/jvm/functions/Function1;)Lag3/u0;

    :cond_4
    invoke-interface {v4}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    invoke-interface {v4, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Landroidx/compose/runtime/Recomposer;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/Recomposer;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, Landroidx/glance/b;

    invoke-direct {v0, v8}, Landroidx/glance/b;-><init>(Landroidx/glance/appwidget/l2;)V

    invoke-static {v0, v1}, Landroidx/compose/runtime/CompositionKt;->Composition(Landroidx/compose/runtime/Applier;Landroidx/compose/runtime/CompositionContext;)Landroidx/compose/runtime/Composition;

    move-result-object v4

    :try_start_2
    new-instance v0, Landroidx/glance/session/b0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    const/4 v6, 0x0

    move-object/from16 v17, v4

    move-object v4, v1

    move-object/from16 v1, v17

    :try_start_3
    invoke-direct/range {v0 .. v6}, Landroidx/glance/session/b0;-><init>(Landroidx/compose/runtime/Composition;Landroidx/glance/session/k;Landroid/content/Context;Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-object v13, v1

    move-object v1, v4

    :try_start_4
    invoke-static {v5, v14, v12, v0, v11}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Landroidx/glance/session/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    move-object v15, v7

    move-object/from16 v3, v16

    move-object/from16 v7, p3

    :try_start_5
    invoke-direct/range {v0 .. v8}, Landroidx/glance/session/e0;-><init>(Landroidx/compose/runtime/Recomposer;Landroidx/glance/session/k;Lkotlinx/coroutines/flow/e4;Landroid/content/Context;Landroidx/glance/appwidget/l2;Landroidx/glance/session/n0;Landroidx/glance/session/m0;Lkotlin/coroutines/Continuation;)V

    move-object v5, v4

    move-object v4, v0

    move-object v0, v3

    move-object v3, v5

    move-object v5, v6

    const/4 v6, 0x3

    invoke-static {v5, v12, v12, v4, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v4, Landroidx/glance/session/f0;

    invoke-direct {v4, v11, v12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v5, v9, Landroidx/glance/session/a0;->u:Ljava/lang/Object;

    iput-object v3, v9, Landroidx/glance/session/a0;->v:Ljava/lang/Object;

    iput-object v2, v9, Landroidx/glance/session/a0;->w:Ljava/lang/Object;

    move-object/from16 v7, p3

    iput-object v7, v9, Landroidx/glance/session/a0;->x:Ljava/lang/Object;

    iput-object v14, v9, Landroidx/glance/session/a0;->y:Landroidx/glance/session/i;

    iput-object v15, v9, Landroidx/glance/session/a0;->z:Lag3/f2;

    iput-object v1, v9, Landroidx/glance/session/a0;->A:Landroidx/compose/runtime/Recomposer;

    iput-object v13, v9, Landroidx/glance/session/a0;->B:Landroidx/compose/runtime/Composition;

    const/4 v6, 0x1

    iput v6, v9, Landroidx/glance/session/a0;->D:I

    invoke-static {v0, v4, v9}, Lkotlinx/coroutines/flow/o0;->D(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-ne v0, v10, :cond_5

    goto :goto_3

    :cond_5
    move-object v4, v1

    move-object v1, v13

    :goto_2
    :try_start_6
    new-instance v0, Landroidx/constraintlayout/compose/t0;

    const/4 v6, 0x1

    invoke-direct {v0, v5, v7, v14, v6}, Landroidx/constraintlayout/compose/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v14, v9, Landroidx/glance/session/a0;->u:Ljava/lang/Object;

    iput-object v15, v9, Landroidx/glance/session/a0;->v:Ljava/lang/Object;

    iput-object v4, v9, Landroidx/glance/session/a0;->w:Ljava/lang/Object;

    iput-object v1, v9, Landroidx/glance/session/a0;->x:Ljava/lang/Object;

    iput-object v12, v9, Landroidx/glance/session/a0;->y:Landroidx/glance/session/i;

    iput-object v12, v9, Landroidx/glance/session/a0;->z:Lag3/f2;

    iput-object v12, v9, Landroidx/glance/session/a0;->A:Landroidx/compose/runtime/Recomposer;

    iput-object v12, v9, Landroidx/glance/session/a0;->B:Landroidx/compose/runtime/Composition;

    iput v11, v9, Landroidx/glance/session/a0;->D:I

    invoke-virtual {v2, v3, v0, v9}, Landroidx/glance/session/k;->c(Landroid/content/Context;Landroidx/constraintlayout/compose/t0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-ne v0, v10, :cond_6

    :goto_3
    return-object v10

    :cond_6
    move-object v2, v4

    move-object v4, v14

    move-object v3, v15

    :goto_4
    invoke-interface {v1}, Landroidx/compose/runtime/Composition;->dispose()V

    invoke-virtual {v4}, Landroidx/glance/session/i;->d()V

    invoke-interface {v3, v12}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->cancel()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_5
    move-object v2, v4

    :goto_6
    move-object v4, v14

    move-object v3, v15

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_7
    move-object v2, v1

    move-object v1, v13

    goto :goto_6

    :catchall_3
    move-exception v0

    :goto_8
    move-object v15, v7

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v13, v1

    move-object v1, v4

    goto :goto_8

    :catchall_5
    move-exception v0

    move-object v13, v4

    goto :goto_8

    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composition;->dispose()V

    invoke-virtual {v4}, Landroidx/glance/session/i;->d()V

    invoke-interface {v3, v12}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/Recomposer;->cancel()V

    throw v0
.end method
