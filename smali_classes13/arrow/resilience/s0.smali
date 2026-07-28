.class public abstract Larrow/resilience/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Larrow/resilience/o0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Larrow/resilience/q0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Larrow/resilience/q0;

    iget v1, v0, Larrow/resilience/q0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Larrow/resilience/q0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Larrow/resilience/q0;

    invoke-direct {v0, p4}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Larrow/resilience/q0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Larrow/resilience/q0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Larrow/resilience/q0;->v:I

    invoke-static {p0, p1, p2, p3, v0}, Larrow/resilience/s0;->b(Larrow/resilience/o0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Loa/c;

    instance-of p0, p4, Loa/b;

    if-eqz p0, :cond_4

    check-cast p4, Loa/b;

    iget-object p0, p4, Loa/b;->b:Ljava/lang/Object;

    return-object p0

    :cond_4
    instance-of p0, p4, Loa/a;

    if-eqz p0, :cond_5

    check-cast p4, Loa/a;

    iget-object p0, p4, Loa/a;->b:Ljava/lang/Object;

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Larrow/resilience/o0;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p4

    instance-of v1, v0, Larrow/resilience/r0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Larrow/resilience/r0;

    iget v2, v1, Larrow/resilience/r0;->z:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Larrow/resilience/r0;->z:I

    goto :goto_0

    :cond_0
    new-instance v1, Larrow/resilience/r0;

    invoke-direct {v1, v0}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Larrow/resilience/r0;->y:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Larrow/resilience/r0;->z:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v7, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v1, Larrow/resilience/r0;->x:Ljava/lang/Object;

    check-cast v3, Larrow/resilience/b0;

    iget-object v8, v1, Larrow/resilience/r0;->w:Lkotlin/jvm/functions/Function3;

    iget-object v9, v1, Larrow/resilience/r0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Larrow/resilience/r0;->u:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, v1, Larrow/resilience/r0;->x:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object v8, v1, Larrow/resilience/r0;->w:Lkotlin/jvm/functions/Function3;

    iget-object v9, v1, Larrow/resilience/r0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Larrow/resilience/r0;->u:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v3, v1, Larrow/resilience/r0;->x:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iget-object v8, v1, Larrow/resilience/r0;->w:Lkotlin/jvm/functions/Function3;

    iget-object v9, v1, Larrow/resilience/r0;->v:Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, Larrow/resilience/r0;->u:Lkotlin/reflect/KClass;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v15, v3

    move-object v3, v0

    move-object v0, v10

    move-object v10, v15

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface/range {p0 .. p0}, Larrow/resilience/o0;->b()Laa2/c;

    move-result-object v0

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object v10, v0

    move-object v9, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v9}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V

    :try_start_1
    iput-object v1, v9, Larrow/resilience/r0;->u:Lkotlin/reflect/KClass;

    move-object v0, v3

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, Larrow/resilience/r0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v8, v9, Larrow/resilience/r0;->w:Lkotlin/jvm/functions/Function3;

    iput-object v10, v9, Larrow/resilience/r0;->x:Ljava/lang/Object;

    iput v7, v9, Larrow/resilience/r0;->z:I

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_6

    goto/16 :goto_6

    :cond_6
    move-object v15, v10

    move-object v10, v1

    move-object v1, v9

    move-object v9, v3

    move-object v3, v15

    :goto_2
    :try_start_2
    new-instance v11, Loa/b;

    invoke-direct {v11, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v11

    :catchall_1
    move-exception v0

    move-object v15, v3

    move-object v3, v0

    move-object v0, v1

    move-object v1, v9

    move-object v9, v15

    :goto_3
    invoke-interface {v0, v3}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-static {v0, v3}, Lkotlin/reflect/KClasses;->a(Lkotlin/reflect/KClass;Ljava/lang/Object;)V

    iput-object v0, v1, Larrow/resilience/r0;->u:Lkotlin/reflect/KClass;

    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Larrow/resilience/r0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Larrow/resilience/r0;->w:Lkotlin/jvm/functions/Function3;

    iput-object v3, v1, Larrow/resilience/r0;->x:Ljava/lang/Object;

    iput v6, v1, Larrow/resilience/r0;->z:I

    invoke-interface {v10, v3, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v15, v10

    move-object v10, v0

    move-object v0, v15

    :goto_4
    check-cast v0, Larrow/resilience/b0;

    instance-of v11, v0, Larrow/resilience/w;

    if-eqz v11, :cond_a

    move-object v3, v0

    check-cast v3, Larrow/resilience/w;

    iget-wide v11, v3, Larrow/resilience/w;->b:J

    sget-object v13, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {v13}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v13

    invoke-static {v11, v12, v13, v14}, Lkotlin/time/Duration;->e(JJ)Z

    move-result v11

    if-nez v11, :cond_9

    iput-object v10, v1, Larrow/resilience/r0;->u:Lkotlin/reflect/KClass;

    move-object v11, v9

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, Larrow/resilience/r0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, Larrow/resilience/r0;->w:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, Larrow/resilience/r0;->x:Ljava/lang/Object;

    iput v5, v1, Larrow/resilience/r0;->z:I

    iget-wide v11, v3, Larrow/resilience/w;->b:J

    invoke-static {v11, v12, v1}, Lag3/m0;->c(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_6

    :cond_8
    move-object v3, v0

    :goto_5
    move-object v0, v3

    :cond_9
    move-object v3, v9

    move-object v9, v1

    move-object v1, v10

    check-cast v0, Larrow/resilience/w;

    iget-object v10, v0, Larrow/resilience/w;->c:Lkotlin/coroutines/jvm/internal/SuspendLambda;

    goto/16 :goto_1

    :cond_a
    instance-of v5, v0, Larrow/resilience/y;

    if-eqz v5, :cond_d

    instance-of v5, v3, Ljava/lang/VirtualMachineError;

    if-nez v5, :cond_c

    instance-of v5, v3, Ljava/lang/ThreadDeath;

    if-nez v5, :cond_c

    instance-of v5, v3, Ljava/lang/InterruptedException;

    if-nez v5, :cond_c

    instance-of v5, v3, Ljava/lang/LinkageError;

    if-nez v5, :cond_c

    instance-of v5, v3, Ljava/util/concurrent/CancellationException;

    if-nez v5, :cond_c

    check-cast v0, Larrow/resilience/y;

    iget-object v0, v0, Larrow/resilience/y;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v1, Larrow/resilience/r0;->u:Lkotlin/reflect/KClass;

    iput-object v5, v1, Larrow/resilience/r0;->v:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, Larrow/resilience/r0;->w:Lkotlin/jvm/functions/Function3;

    iput-object v5, v1, Larrow/resilience/r0;->x:Ljava/lang/Object;

    iput v4, v1, Larrow/resilience/r0;->z:I

    invoke-interface {v8, v3, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    :goto_6
    return-object v2

    :cond_b
    :goto_7
    new-instance v1, Loa/a;

    invoke-direct {v1, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_c
    throw v3

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    throw v3
.end method
