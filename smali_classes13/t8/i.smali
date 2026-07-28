.class public final Lt8/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/c;


# instance fields
.field public final a:Lt8/l;

.field public final b:Lt8/l;

.field public final c:Ljava/lang/ThreadLocal;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:J


# direct methods
.method public constructor <init>(Lha/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lt8/i;->c:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lt8/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v0, 0x1e

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lt8/i;->e:J

    .line 5
    new-instance v0, Lt8/l;

    new-instance v1, Lsv/f;

    const/16 v2, 0xc

    invoke-direct {v1, p1, v2}, Lsv/f;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Lt8/l;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lt8/i;->a:Lt8/l;

    .line 6
    iput-object v0, p0, Lt8/i;->b:Lt8/l;

    return-void
.end method

.method public constructor <init>(Lha/c;Ljava/lang/String;I)V
    .locals 5

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v1, p0, Lt8/i;->c:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lt8/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/16 v1, 0x1e

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    iput-wide v3, p0, Lt8/i;->e:J

    if-lez p3, :cond_0

    .line 11
    new-instance v1, Lt8/l;

    .line 12
    new-instance v3, Lt8/d;

    invoke-direct {v3, p1, p2, v2}, Lt8/d;-><init>(Lha/c;Ljava/lang/String;I)V

    .line 13
    invoke-direct {v1, p3, v3}, Lt8/l;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 14
    iput-object v1, p0, Lt8/i;->a:Lt8/l;

    .line 15
    new-instance p3, Lt8/l;

    new-instance v1, Lt8/d;

    invoke-direct {v1, p1, p2, v0}, Lt8/d;-><init>(Lha/c;Ljava/lang/String;I)V

    invoke-direct {p3, v0, v1}, Lt8/l;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 16
    iput-object p3, p0, Lt8/i;->b:Lt8/l;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p1, "reader"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "writer"

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Timed out attempting to acquire a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " connection."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\nWriter pool:\n"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lt8/i;->b:Lt8/l;

    invoke-virtual {p1, v0}, Lt8/l;->a(Ljava/lang/StringBuilder;)V

    const-string p1, "Reader pool:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lt8/i;->a:Lt8/l;

    invoke-virtual {p1, v0}, Lt8/l;->a(Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {v0, p1}, Ljj3/a;->F(ILjava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lt8/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lt8/i;->a:Lt8/l;

    iget-object v1, v0, Lt8/l;->e:Lcg3/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcg3/l;->w(Ljava/lang/Throwable;)Z

    iget-object v0, v0, Lt8/l;->d:[Lt8/j;

    array-length v1, v0

    move v4, v2

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v0, v4

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lt8/j;->close()V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lt8/i;->b:Lt8/l;

    iget-object v1, v0, Lt8/l;->e:Lcg3/l;

    invoke-virtual {v1, v3}, Lcg3/l;->w(Ljava/lang/Throwable;)Z

    iget-object v0, v0, Lt8/l;->d:[Lt8/j;

    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-object v3, v0, v2

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lt8/j;->close()V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final l0(ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    instance-of v4, v0, Lt8/f;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lt8/f;

    iget v5, v4, Lt8/f;->C:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lt8/f;->C:I

    goto :goto_0

    :cond_0
    new-instance v4, Lt8/f;

    invoke-direct {v4, v1, v0}, Lt8/f;-><init>(Lt8/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v4, Lt8/f;->A:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lt8/f;->C:I

    const-string v7, "ROLLBACK TRANSACTION"

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-eqz v6, :cond_5

    if-eq v6, v9, :cond_4

    if-eq v6, v13, :cond_3

    if-eq v6, v12, :cond_2

    if-ne v6, v11, :cond_1

    iget-object v2, v4, Lt8/f;->v:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lt8/f;->u:Ljava/lang/Object;

    check-cast v3, Lt8/l;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_e

    :catchall_0
    move-exception v0

    move-object v13, v2

    :goto_1
    move-object v2, v0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v4, Lt8/f;->z:Z

    iget-object v3, v4, Lt8/f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v4, Lt8/f;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lt8/f;->w:Lt8/l;

    iget-object v13, v4, Lt8/f;->v:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iget-object v14, v4, Lt8/f;->u:Ljava/lang/Object;

    check-cast v14, Lt8/i;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    move-object v8, v14

    move-object v14, v3

    move-object v3, v13

    goto/16 :goto_9

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lt8/i;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v1, Lt8/i;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt8/u;

    sget-object v14, Lt8/b;->b:Lt8/a;

    if-nez v6, :cond_7

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v6

    invoke-interface {v6, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v6

    check-cast v6, Lt8/b;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lt8/b;->a:Lt8/u;

    goto :goto_2

    :cond_6
    move-object v6, v10

    :cond_7
    :goto_2
    if-eqz v6, :cond_d

    if-nez v2, :cond_9

    iget-boolean v2, v6, Lt8/u;->b:Z

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    invoke-static {v9, v0}, Ljj3/a;->F(ILjava/lang/String;)V

    throw v10

    :cond_9
    :goto_3
    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-interface {v2, v14}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v2

    if-nez v2, :cond_b

    new-instance v2, Lt8/b;

    invoke-direct {v2, v6}, Lt8/b;-><init>(Lt8/u;)V

    new-instance v7, Lkotlinx/coroutines/internal/d0;

    invoke-direct {v7, v6, v0}, Lkotlinx/coroutines/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v2, v7}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lt8/g;

    invoke-direct {v2, v3, v6, v10}, Lt8/g;-><init>(Lkotlin/jvm/functions/Function2;Lt8/u;Lkotlin/coroutines/Continuation;)V

    iput v9, v4, Lt8/f;->C:I

    invoke-static {v0, v2, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto/16 :goto_d

    :cond_a
    return-object v0

    :cond_b
    iput v13, v4, Lt8/f;->C:I

    invoke-interface {v3, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    goto/16 :goto_d

    :cond_c
    return-object v0

    :cond_d
    if-eqz v2, :cond_e

    iget-object v0, v1, Lt8/i;->a:Lt8/l;

    :goto_4
    move-object v6, v0

    goto :goto_5

    :cond_e
    iget-object v0, v1, Lt8/i;->b:Lt8/l;

    goto :goto_4

    :goto_5
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_2
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-wide v8, v1, Lt8/i;->e:J

    new-instance v0, Lt8/e;

    invoke-direct {v0, v14, v6, v10}, Lt8/e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lt8/l;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v4, Lt8/f;->u:Ljava/lang/Object;

    iput-object v3, v4, Lt8/f;->v:Ljava/lang/Object;

    iput-object v6, v4, Lt8/f;->w:Lt8/l;

    iput-object v13, v4, Lt8/f;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v14, v4, Lt8/f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v2, v4, Lt8/f;->z:Z

    iput v12, v4, Lt8/f;->C:I

    invoke-static {v8, v9}, Lag3/m0;->e(J)J

    move-result-wide v8

    invoke-static {v8, v9, v0, v4}, Lag3/o2;->b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v5, :cond_f

    goto/16 :goto_d

    :cond_f
    move-object v12, v6

    move-object v6, v13

    move-object v13, v3

    move-object v3, v14

    move-object v14, v1

    :goto_6
    move-object v0, v10

    move-object v8, v14

    move-object v14, v3

    :goto_7
    move v3, v2

    move-object v2, v6

    goto :goto_a

    :goto_8
    move-object v8, v1

    move-object v12, v6

    move-object v6, v13

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_9
    move-object v13, v3

    goto :goto_7

    :goto_a
    :try_start_4
    iget-object v6, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt8/j;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v0, :cond_11

    new-instance v9, Lt8/u;

    invoke-interface {v4}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v14

    iput-object v14, v0, Lt8/j;->c:Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Ljava/lang/Throwable;

    invoke-direct {v14}, Ljava/lang/Throwable;-><init>()V

    iput-object v14, v0, Lt8/j;->d:Ljava/lang/Throwable;

    iget-object v14, v8, Lt8/i;->a:Lt8/l;

    iget-object v15, v8, Lt8/i;->b:Lt8/l;

    if-eq v14, v15, :cond_10

    if-eqz v3, :cond_10

    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    invoke-direct {v9, v0, v14}, Lt8/u;-><init>(Lt8/j;Z)V

    goto :goto_c

    :catchall_3
    move-exception v0

    move-object v13, v2

    move-object v3, v12

    goto/16 :goto_1

    :cond_11
    move-object v9, v10

    :goto_c
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    instance-of v0, v6, Lag3/l2;

    if-nez v0, :cond_17

    if-nez v6, :cond_16

    if-eqz v9, :cond_15

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lt8/b;

    invoke-direct {v0, v9}, Lt8/b;-><init>(Lt8/u;)V

    new-instance v3, Lkotlinx/coroutines/internal/d0;

    iget-object v6, v8, Lt8/i;->c:Ljava/lang/ThreadLocal;

    invoke-direct {v3, v9, v6}, Lkotlinx/coroutines/internal/d0;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    invoke-static {v0, v3}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v3, Lt8/h;

    invoke-direct {v3, v13, v2, v10}, Lt8/h;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v4, Lt8/f;->u:Ljava/lang/Object;

    iput-object v2, v4, Lt8/f;->v:Ljava/lang/Object;

    iput-object v10, v4, Lt8/f;->w:Lt8/l;

    iput-object v10, v4, Lt8/f;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v4, Lt8/f;->y:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v11, v4, Lt8/f;->C:I

    invoke-static {v0, v3, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-ne v0, v5, :cond_12

    :goto_d
    return-object v5

    :cond_12
    move-object v3, v12

    :goto_e
    :try_start_5
    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Lt8/u;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v2, :cond_14

    iget-object v4, v2, Lt8/u;->a:Lt8/j;

    :try_start_6
    iput-object v10, v4, Lt8/j;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v10, v4, Lt8/j;->d:Ljava/lang/Throwable;

    iget-object v2, v2, Lt8/u;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    const/4 v15, 0x1

    invoke-virtual {v2, v5, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    if-eqz v2, :cond_13

    :try_start_7
    invoke-static {v4, v7}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_0
    :cond_13
    :try_start_8
    invoke-virtual {v3, v4}, Lt8/l;->b(Lt8/j;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_14
    return-object v0

    :cond_15
    :try_start_9
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_16
    throw v6

    :cond_17
    invoke-virtual {v8, v3}, Lt8/i;->a(Z)V

    throw v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_5
    move-exception v0

    move-object v2, v0

    move-object v3, v6

    :goto_f
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    move-object v4, v0

    :try_start_b
    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v0, Lt8/u;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    if-eqz v0, :cond_19

    iget-object v5, v0, Lt8/u;->a:Lt8/j;

    :try_start_c
    iput-object v10, v5, Lt8/j;->c:Lkotlin/coroutines/CoroutineContext;

    iput-object v10, v5, Lt8/j;->d:Ljava/lang/Throwable;

    iget-object v0, v0, Lt8/u;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v15, 0x1

    invoke-virtual {v0, v6, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    if-eqz v0, :cond_18

    :try_start_d
    invoke-static {v5, v7}, Ljj3/a;->m(Ld9/a;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/SQLException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catch_1
    :cond_18
    :try_start_e
    invoke-virtual {v3, v5}, Lt8/l;->b(Lt8/j;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto :goto_10

    :catchall_7
    move-exception v0

    invoke-static {v2, v0}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_19
    :goto_10
    throw v4

    :cond_1a
    const/16 v0, 0x15

    const-string v2, "Connection pool is closed"

    invoke-static {v0, v2}, Ljj3/a;->F(ILjava/lang/String;)V

    throw v10
.end method
