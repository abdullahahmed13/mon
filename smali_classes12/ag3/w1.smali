.class public Lag3/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/Job;
.implements Lag3/e2;


# static fields
.field public static final synthetic a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "_state$volatile"

    const-class v1, Lag3/w1;

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_parentHandle$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lag3/w1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lag3/g0;->j:Lag3/w0;

    goto :goto_0

    :cond_0
    sget-object p1, Lag3/g0;->i:Lag3/w0;

    :goto_0
    iput-object p1, p0, Lag3/w1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static X(Lkotlinx/coroutines/internal/m;)Lag3/o;
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/m;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/m;->d()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, Lkotlinx/coroutines/internal/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/m;

    :goto_1
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/m;->g()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/m;

    goto :goto_1

    :cond_1
    move-object p0, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/internal/m;->f()Lkotlinx/coroutines/internal/m;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/coroutines/internal/m;->g()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p0, Lag3/o;

    if-eqz v0, :cond_3

    check-cast p0, Lag3/o;

    return-object p0

    :cond_3
    instance-of v0, p0, Lag3/a2;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lag3/r1;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, Lag3/r1;

    invoke-virtual {p0}, Lag3/r1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, Lag3/r1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lag3/h1;

    if-eqz v0, :cond_4

    check-cast p0, Lag3/h1;

    invoke-interface {p0}, Lag3/h1;->isActive()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Lag3/s;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Z
    .locals 10

    sget-object v0, Lag3/g0;->d:Le81/m0;

    invoke-virtual {p0}, Lag3/w1;->N()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    :cond_0
    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/h1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lag3/r1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lag3/r1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lag3/r1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lag3/s;

    invoke-virtual {p0, p1}, Lag3/w1;->G(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    invoke-direct {v1, v6, v4, v3, v2}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0, v1}, Lag3/w1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lag3/g0;->f:Le81/m0;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lag3/g0;->d:Le81/m0;

    :goto_1
    sget-object v1, Lag3/g0;->e:Le81/m0;

    if-ne v0, v1, :cond_3

    goto/16 :goto_8

    :cond_3
    sget-object v1, Lag3/g0;->d:Le81/m0;

    if-ne v0, v1, :cond_14

    move-object v0, v2

    :cond_4
    :goto_2
    sget-object v1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v6, v1, Lag3/r1;

    if-eqz v6, :cond_c

    monitor-enter v1

    :try_start_0
    move-object v3, v1

    check-cast v3, Lag3/r1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lag3/r1;->d:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v6, Lag3/g0;->h:Le81/m0;

    if-ne v3, v6, :cond_5

    move v3, v5

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    if-eqz v3, :cond_6

    sget-object p1, Lag3/g0;->g:Le81/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :goto_4
    move-object v0, p1

    goto/16 :goto_7

    :cond_6
    :try_start_1
    move-object v3, v1

    check-cast v3, Lag3/r1;

    invoke-virtual {v3}, Lag3/r1;->d()Z

    move-result v3

    if-nez p1, :cond_7

    if-nez v3, :cond_9

    :cond_7
    if-nez v0, :cond_8

    invoke-virtual {p0, p1}, Lag3/w1;->G(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_6

    :cond_8
    :goto_5
    move-object p1, v1

    check-cast p1, Lag3/r1;

    invoke-virtual {p1, v0}, Lag3/r1;->a(Ljava/lang/Throwable;)V

    :cond_9
    move-object p1, v1

    check-cast p1, Lag3/r1;

    invoke-virtual {p1}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_a

    move-object v2, p1

    :cond_a
    monitor-exit v1

    if-eqz v2, :cond_b

    check-cast v1, Lag3/r1;

    iget-object p1, v1, Lag3/r1;->a:Lag3/a2;

    invoke-virtual {p0, p1, v2}, Lag3/w1;->Y(Lag3/a2;Ljava/lang/Throwable;)V

    :cond_b
    sget-object p1, Lag3/g0;->d:Le81/m0;

    goto :goto_4

    :goto_6
    monitor-exit v1

    throw p1

    :cond_c
    instance-of v6, v1, Lag3/h1;

    if-eqz v6, :cond_13

    if-nez v0, :cond_d

    invoke-virtual {p0, p1}, Lag3/w1;->G(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_d
    move-object v6, v1

    check-cast v6, Lag3/h1;

    invoke-interface {v6}, Lag3/h1;->isActive()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {p0, v6}, Lag3/w1;->O(Lag3/h1;)Lag3/a2;

    move-result-object v7

    if-nez v7, :cond_e

    goto :goto_2

    :cond_e
    new-instance v8, Lag3/r1;

    invoke-direct {v8, v7, v0}, Lag3/r1;-><init>(Lag3/a2;Ljava/lang/Throwable;)V

    :cond_f
    sget-object v1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v6, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {p0, v7, v0}, Lag3/w1;->Y(Lag3/a2;Ljava/lang/Throwable;)V

    sget-object p1, Lag3/g0;->d:Le81/m0;

    goto :goto_4

    :cond_10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v6, :cond_f

    goto/16 :goto_2

    :cond_11
    new-instance v6, Lag3/s;

    invoke-direct {v6, v0, v4, v3, v2}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v1, v6}, Lag3/w1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lag3/g0;->d:Le81/m0;

    if-eq v6, v7, :cond_12

    sget-object v1, Lag3/g0;->f:Le81/m0;

    if-eq v6, v1, :cond_4

    move-object v0, v6

    goto :goto_7

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot happen in "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    sget-object p1, Lag3/g0;->g:Le81/m0;

    goto/16 :goto_4

    :cond_14
    :goto_7
    sget-object p1, Lag3/g0;->d:Le81/m0;

    if-ne v0, p1, :cond_15

    goto :goto_8

    :cond_15
    sget-object p1, Lag3/g0;->e:Le81/m0;

    if-ne v0, p1, :cond_16

    :goto_8
    return v5

    :cond_16
    sget-object p1, Lag3/g0;->g:Le81/m0;

    if-ne v0, p1, :cond_17

    return v4

    :cond_17
    invoke-virtual {p0, v0}, Lag3/w1;->x(Ljava/lang/Object;)V

    return v5
.end method

.method public B(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lag3/w1;->A(Ljava/lang/Object;)Z

    return-void
.end method

.method public final C(Ljava/lang/Throwable;)Z
    .locals 3

    invoke-virtual {p0}, Lag3/w1;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    sget-object v1, Lag3/w1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag3/n;

    if-eqz v1, :cond_4

    sget-object v2, Lag3/c2;->a:Lag3/c2;

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, p1}, Lag3/n;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-nez p1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_1
    return v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public E(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lag3/w1;->A(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lag3/w1;->L()Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final F(Lag3/h1;Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lag3/w1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag3/n;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lag3/u0;->dispose()V

    sget-object v1, Lag3/c2;->a:Lag3/c2;

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    instance-of v0, p2, Lag3/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Lag3/s;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Lag3/s;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lag3/o1;

    const-string v2, " for "

    const-string v3, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lag3/o1;

    invoke-virtual {v0, p2}, Lag3/o1;->i(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lag3/t;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lag3/w1;->Q(Lag3/t;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lag3/h1;->b()Lag3/a2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lkotlinx/coroutines/internal/j;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {p1, v0, v4}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/m;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    instance-of v4, v0, Lag3/o1;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lag3/o1;

    :try_start_1
    move-object v4, v0

    check-cast v4, Lag3/o1;

    invoke-virtual {v4, p2}, Lag3/o1;->i(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v4

    if-eqz v1, :cond_4

    invoke-static {v1, v4}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lag3/t;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/m;->f()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lag3/w1;->Q(Lag3/t;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final G(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    new-instance p1, Lag3/m1;

    invoke-virtual {p0}, Lag3/w1;->D()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, v1, p0}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    :cond_1
    return-object p1

    :cond_2
    check-cast p1, Lag3/e2;

    check-cast p1, Lag3/w1;

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lag3/r1;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lag3/r1;

    invoke-virtual {v2}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lag3/s;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Lag3/s;

    iget-object v2, v2, Lag3/s;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_4
    instance-of v2, v0, Lag3/h1;

    if-nez v2, :cond_7

    move-object v2, v1

    :goto_1
    instance-of v3, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_5

    move-object v1, v2

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_5
    if-nez v1, :cond_6

    new-instance v1, Lag3/m1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lag3/w1;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Parent job is "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, p1}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    :cond_6
    return-object v1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot be cancelling child in this state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final H(Lag3/r1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lag3/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lag3/s;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lag3/s;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lag3/r1;->d()Z

    move-result v2

    invoke-virtual {p1, v0}, Lag3/r1;->e(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lag3/w1;->K(Lag3/r1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v5, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/util/IdentityHashMap;

    invoke-direct {v7, v6}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v7}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eq v7, v4, :cond_3

    if-eq v7, v4, :cond_3

    instance-of v8, v7, Ljava/util/concurrent/CancellationException;

    if-nez v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v4, v7}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    :goto_3
    monitor-exit p1

    const/4 v3, 0x0

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    if-ne v4, v0, :cond_6

    goto :goto_4

    :cond_6
    new-instance p2, Lag3/s;

    const/4 v0, 0x2

    invoke-direct {p2, v4, v3, v0, v1}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    if-eqz v4, :cond_8

    invoke-virtual {p0, v4}, Lag3/w1;->C(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v4}, Lag3/w1;->P(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    move-object v0, p2

    check-cast v0, Lag3/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lag3/s;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {p0, v4}, Lag3/w1;->Z(Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0, p2}, Lag3/w1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lag3/h1;

    if-eqz v1, :cond_a

    new-instance v1, Lag3/i1;

    move-object v2, p2

    check-cast v2, Lag3/h1;

    invoke-direct {v1, v2}, Lag3/i1;-><init>(Lag3/h1;)V

    goto :goto_5

    :cond_a
    move-object v1, p2

    :cond_b
    :goto_5
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_b

    :goto_6
    invoke-virtual {p0, p1, p2}, Lag3/w1;->F(Lag3/h1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2
.end method

.method public final I()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/h1;

    if-nez v1, :cond_1

    instance-of v1, v0, Lag3/s;

    if-nez v1, :cond_0

    invoke-static {v0}, Lag3/g0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v0, Lag3/s;

    iget-object v0, v0, Lag3/s;->a:Ljava/lang/Throwable;

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This job has not completed yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final J()Ljava/lang/Throwable;
    .locals 3

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/r1;

    const-string v2, "Job is still new or active: "

    if-eqz v1, :cond_1

    check-cast v0, Lag3/r1;

    invoke-virtual {v0}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    instance-of v1, v0, Lag3/h1;

    if-nez v1, :cond_3

    instance-of v1, v0, Lag3/s;

    if-eqz v1, :cond_2

    check-cast v0, Lag3/s;

    iget-object v0, v0, Lag3/s;->a:Ljava/lang/Throwable;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K(Lag3/r1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lag3/r1;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lag3/m1;

    invoke-virtual {p0}, Lag3/w1;->D()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    instance-of v2, v2, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, Lag3/l2;

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Throwable;

    if-eq v2, p1, :cond_5

    instance-of v2, v2, Lag3/l2;

    if-eqz v2, :cond_5

    move-object v1, v0

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p1
.end method

.method public L()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final M()Lha/n;
    .locals 4

    new-instance v0, Lha/n;

    sget-object v1, Lag3/u1;->b:Lag3/u1;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    sget-object v3, Lag3/v1;->b:Lag3/v1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lha/n;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lag3/j;)V

    return-object v0
.end method

.method public N()Z
    .locals 1

    instance-of v0, p0, Lag3/q;

    return v0
.end method

.method public final O(Lag3/h1;)Lag3/a2;
    .locals 3

    invoke-interface {p1}, Lag3/h1;->b()Lag3/a2;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lag3/w0;

    if-eqz v0, :cond_0

    new-instance p1, Lag3/a2;

    invoke-direct {p1}, Lkotlinx/coroutines/internal/m;-><init>()V

    return-object p1

    :cond_0
    instance-of v0, p1, Lag3/o1;

    if-eqz v0, :cond_1

    check-cast p1, Lag3/o1;

    invoke-virtual {p0, p1}, Lag3/w1;->d0(Lag3/o1;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State should have list: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public P(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public Q(Lag3/t;)V
    .locals 0

    throw p1
.end method

.method public final R(Lkotlinx/coroutines/Job;)V
    .locals 2

    sget-object v0, Lag3/w1;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-nez p1, :cond_0

    sget-object p1, Lag3/c2;->a:Lag3/c2;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/Job;->m(Lag3/w1;)Lag3/n;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lag3/w1;->isCompleted()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lag3/u0;->dispose()V

    sget-object p1, Lag3/c2;->a:Lag3/c2;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final S(ZLag3/o1;)Lag3/u0;
    .locals 6

    iput-object p0, p2, Lag3/o1;->d:Lag3/w1;

    :cond_0
    :goto_0
    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lag3/w0;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v2, v1

    check-cast v2, Lag3/w0;

    iget-boolean v5, v2, Lag3/w0;->a:Z

    if-eqz v5, :cond_3

    :cond_1
    invoke-virtual {v0, p0, v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v2}, Lag3/w1;->c0(Lag3/w0;)V

    goto :goto_0

    :cond_4
    instance-of v2, v1, Lag3/h1;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lag3/h1;

    invoke-interface {v2}, Lag3/h1;->b()Lag3/a2;

    move-result-object v5

    if-nez v5, :cond_5

    check-cast v1, Lag3/o1;

    invoke-virtual {p0, v1}, Lag3/w1;->d0(Lag3/o1;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p2}, Lag3/o1;->h()Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, v2, Lag3/r1;

    if-eqz v1, :cond_6

    check-cast v2, Lag3/r1;

    goto :goto_1

    :cond_6
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object v1

    goto :goto_2

    :cond_7
    move-object v1, v4

    :goto_2
    if-nez v1, :cond_8

    const/4 v1, 0x5

    invoke-virtual {v5, p2, v1}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    move-result v1

    goto :goto_3

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p2, v1}, Lag3/o1;->i(Ljava/lang/Throwable;)V

    :cond_9
    sget-object p1, Lag3/c2;->a:Lag3/c2;

    return-object p1

    :cond_a
    invoke-virtual {v5, p2, v3}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_0

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_c

    return-object p2

    :cond_c
    if-eqz p1, :cond_f

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lag3/s;

    if-eqz v0, :cond_d

    check-cast p1, Lag3/s;

    goto :goto_5

    :cond_d
    move-object p1, v4

    :goto_5
    if-eqz p1, :cond_e

    iget-object v4, p1, Lag3/s;->a:Ljava/lang/Throwable;

    :cond_e
    invoke-virtual {p2, v4}, Lag3/o1;->i(Ljava/lang/Throwable;)V

    :cond_f
    sget-object p1, Lag3/c2;->a:Lag3/c2;

    return-object p1
.end method

.method public T()Z
    .locals 1

    instance-of v0, p0, Lag3/g;

    return v0
.end method

.method public final U(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lag3/w1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lag3/g0;->d:Le81/m0;

    if-ne v0, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    sget-object v1, Lag3/g0;->e:Le81/m0;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lag3/g0;->f:Le81/m0;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lag3/w1;->x(Ljava/lang/Object;)V

    return v2
.end method

.method public final V(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :cond_0
    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lag3/w1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lag3/g0;->d:Le81/m0;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v2, p1, Lag3/s;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast p1, Lag3/s;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    iget-object v3, p1, Lag3/s;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lag3/g0;->f:Le81/m0;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public W()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Y(Lag3/a2;Ljava/lang/Throwable;)V
    .locals 5

    invoke-virtual {p0, p2}, Lag3/w1;->Z(Ljava/lang/Throwable;)V

    new-instance v0, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    sget-object v0, Lkotlinx/coroutines/internal/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/internal/m;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lag3/o1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lag3/o1;

    invoke-virtual {v2}, Lag3/o1;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lag3/o1;

    invoke-virtual {v2, p2}, Lag3/o1;->i(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lag3/t;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/m;->f()Lkotlinx/coroutines/internal/m;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lag3/w1;->Q(Lag3/t;)V

    :cond_3
    invoke-virtual {p0, p2}, Lag3/w1;->C(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public Z(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lag3/w1;->I()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b(ZZLa20/p0;)Lag3/u0;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, Lag3/k1;

    invoke-direct {p1, p3}, Lag3/k1;-><init>(La20/p0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lag3/v0;

    const/4 v0, 0x1

    invoke-direct {p1, p3, v0}, Lag3/v0;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lag3/w1;->S(ZLag3/o1;)Lag3/u0;

    move-result-object p1

    return-object p1
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public final c0(Lag3/w0;)V
    .locals 3

    new-instance v0, Lag3/a2;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/m;-><init>()V

    iget-boolean v1, p1, Lag3/w0;->a:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lag3/g1;

    invoke-direct {v1, v0}, Lag3/g1;-><init>(Lag3/a2;)V

    move-object v0, v1

    :cond_1
    :goto_0
    sget-object v1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_1

    :goto_1
    return-void
.end method

.method public cancel(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lag3/m1;

    invoke-virtual {p0}, Lag3/w1;->D()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lag3/w1;->B(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d0(Lag3/o1;)V
    .locals 3

    new-instance v0, Lag3/a2;

    invoke-direct {v0}, Lkotlinx/coroutines/internal/m;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlinx/coroutines/internal/m;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lkotlinx/coroutines/internal/m;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, p1, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/internal/m;->e(Lkotlinx/coroutines/internal/m;)V

    :goto_1
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/m;->f()Lkotlinx/coroutines/internal/m;

    move-result-object v2

    :cond_1
    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    return-void

    :cond_3
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p1, :cond_0

    goto :goto_0
.end method

.method public final e(Lkotlin/jvm/functions/Function1;)Lag3/u0;
    .locals 2

    new-instance v0, Lag3/v0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lag3/v0;-><init>(Ljava/lang/Object;I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lag3/w1;->S(ZLag3/o1;)Lag3/u0;

    move-result-object p1

    return-object p1
.end method

.method public final e0(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p1, Lag3/w0;

    const/4 v1, 0x1

    sget-object v2, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lag3/w0;

    iget-boolean v0, v0, Lag3/w0;->a:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lag3/g0;->j:Lag3/w0;

    :cond_1
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lag3/w1;->b0()V

    return v1

    :cond_2
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lag3/g1;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Lag3/g1;

    iget-object v0, v0, Lag3/g1;->a:Lag3/a2;

    :cond_4
    invoke-virtual {v2, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lag3/w1;->b0()V

    return v1

    :cond_5
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p1, :cond_4

    :goto_0
    const/4 p1, -0x1

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lag3/h1;

    if-nez v0, :cond_0

    sget-object p1, Lag3/g0;->d:Le81/m0;

    return-object p1

    :cond_0
    instance-of v0, p1, Lag3/w0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    instance-of v0, p1, Lag3/o1;

    if-eqz v0, :cond_5

    :cond_1
    instance-of v0, p1, Lag3/o;

    if-nez v0, :cond_5

    instance-of v0, p2, Lag3/s;

    if-nez v0, :cond_5

    move-object v0, p1

    check-cast v0, Lag3/h1;

    instance-of p1, p2, Lag3/h1;

    if-eqz p1, :cond_2

    new-instance p1, Lag3/i1;

    move-object v2, p2

    check-cast v2, Lag3/h1;

    invoke-direct {p1, v2}, Lag3/i1;-><init>(Lag3/h1;)V

    move-object v2, p1

    goto :goto_0

    :cond_2
    move-object v2, p2

    :cond_3
    :goto_0
    sget-object p1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p0, v1}, Lag3/w1;->Z(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lag3/w1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Lag3/w1;->F(Lag3/h1;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_3

    sget-object p1, Lag3/g0;->f:Le81/m0;

    return-object p1

    :cond_5
    check-cast p1, Lag3/h1;

    invoke-virtual {p0, p1}, Lag3/w1;->O(Lag3/h1;)Lag3/a2;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object p1, Lag3/g0;->f:Le81/m0;

    return-object p1

    :cond_6
    instance-of v2, p1, Lag3/r1;

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lag3/r1;

    goto :goto_1

    :cond_7
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_8

    new-instance v2, Lag3/r1;

    invoke-direct {v2, v0, v1}, Lag3/r1;-><init>(Lag3/a2;Ljava/lang/Throwable;)V

    :cond_8
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    monitor-enter v2

    :try_start_0
    sget-object v4, Lag3/r1;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_9

    move v5, v6

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_a

    sget-object p1, Lag3/g0;->d:Le81/m0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_a
    :try_start_1
    invoke-virtual {v4, v2, v6}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v2, p1, :cond_d

    sget-object v4, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_b
    invoke-virtual {v4, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p1, :cond_b

    sget-object p1, Lag3/g0;->f:Le81/m0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object p1

    :cond_d
    :goto_3
    :try_start_2
    invoke-virtual {v2}, Lag3/r1;->d()Z

    move-result p1

    instance-of v4, p2, Lag3/s;

    if-eqz v4, :cond_e

    move-object v4, p2

    check-cast v4, Lag3/s;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_e
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_f

    iget-object v4, v4, Lag3/s;->a:Ljava/lang/Throwable;

    invoke-virtual {v2, v4}, Lag3/r1;->a(Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v2}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object v4

    if-nez p1, :cond_10

    move-object v1, v4

    :cond_10
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_11

    invoke-virtual {p0, v0, v1}, Lag3/w1;->Y(Lag3/a2;Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v0}, Lag3/w1;->X(Lkotlinx/coroutines/internal/m;)Lag3/o;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p0, v2, p1, p2}, Lag3/w1;->h0(Lag3/r1;Lag3/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object p1, Lag3/g0;->e:Le81/m0;

    return-object p1

    :cond_12
    new-instance p1, Lkotlinx/coroutines/internal/j;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lkotlinx/coroutines/internal/j;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    invoke-static {v0}, Lag3/w1;->X(Lkotlinx/coroutines/internal/m;)Lag3/o;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p0, v2, p1, p2}, Lag3/w1;->h0(Lag3/r1;Lag3/o;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lag3/g0;->e:Le81/m0;

    return-object p1

    :cond_13
    invoke-virtual {p0, v2, p2}, Lag3/w1;->H(Lag3/r1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :goto_5
    monitor-exit v2

    throw p1
.end method

.method public final get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p1

    return-object p1
.end method

.method public final getChildren()Lkotlin/sequences/Sequence;
    .locals 2

    new-instance v0, Lag3/t1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lag3/t1;-><init>(Lag3/w1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;

    invoke-direct {v1, v0}, Lkotlin/sequences/SequencesKt__SequenceBuilderKt$sequence$$inlined$Sequence$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v1
.end method

.method public final getKey()Lkotlin/coroutines/CoroutineContext$Key;
    .locals 1

    sget-object v0, Lkotlinx/coroutines/Job;->O0:Lag3/l1;

    return-object v0
.end method

.method public final h0(Lag3/r1;Lag3/o;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lag3/o;->e:Lag3/w1;

    new-instance v1, Lag3/q1;

    invoke-direct {v1, p0, p1, p2, p3}, Lag3/q1;-><init>(Lag3/w1;Lag3/r1;Lag3/o;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lag3/g0;->s(Lkotlinx/coroutines/Job;ZLag3/o1;)Lag3/u0;

    move-result-object v0

    sget-object v1, Lag3/c2;->a:Lag3/c2;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-static {p2}, Lag3/w1;->X(Lkotlinx/coroutines/internal/m;)Lag3/o;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public isActive()Z
    .locals 2

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/h1;

    if-eqz v1, :cond_0

    check-cast v0, Lag3/h1;

    invoke-interface {v0}, Lag3/h1;->isActive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/s;

    if-nez v1, :cond_1

    instance-of v1, v0, Lag3/r1;

    if-eqz v1, :cond_0

    check-cast v0, Lag3/r1;

    invoke-virtual {v0}, Lag3/r1;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isCompleted()Z
    .locals 1

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lag3/h1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m(Lag3/w1;)Lag3/n;
    .locals 4

    new-instance v0, Lag3/o;

    invoke-direct {v0, p1}, Lag3/o;-><init>(Lag3/w1;)V

    iput-object p0, v0, Lag3/o1;->d:Lag3/w1;

    :goto_0
    sget-object p1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lag3/w0;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lag3/w0;

    iget-boolean v3, v2, Lag3/w0;->a:Z

    if-eqz v3, :cond_2

    :cond_0
    invoke-virtual {p1, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lag3/w1;->c0(Lag3/w0;)V

    goto :goto_0

    :cond_3
    instance-of v2, v1, Lag3/h1;

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lag3/h1;

    invoke-interface {v2}, Lag3/h1;->b()Lag3/a2;

    move-result-object v2

    if-nez v2, :cond_4

    check-cast v1, Lag3/o1;

    invoke-virtual {p0, v1}, Lag3/w1;->d0(Lag3/o1;)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x7

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, Lkotlinx/coroutines/internal/m;->c(Lkotlinx/coroutines/internal/m;I)Z

    move-result v1

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, Lag3/r1;

    if-eqz v2, :cond_6

    check-cast p1, Lag3/r1;

    invoke-virtual {p1}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_2

    :cond_6
    instance-of v2, p1, Lag3/s;

    if-eqz v2, :cond_7

    check-cast p1, Lag3/s;

    goto :goto_1

    :cond_7
    move-object p1, v3

    :goto_1
    if-eqz p1, :cond_8

    iget-object v3, p1, Lag3/s;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_2
    invoke-virtual {v0, v3}, Lag3/o;->i(Ljava/lang/Throwable;)V

    if-eqz v1, :cond_9

    :goto_3
    return-object v0

    :cond_9
    sget-object p1, Lag3/c2;->a:Lag3/c2;

    return-object p1

    :cond_a
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lag3/s;

    if-eqz v1, :cond_b

    check-cast p1, Lag3/s;

    goto :goto_4

    :cond_b
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_c

    iget-object v3, p1, Lag3/s;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v0, v3}, Lag3/o;->i(Ljava/lang/Throwable;)V

    sget-object p1, Lag3/c2;->a:Lag3/c2;

    return-object p1
.end method

.method public final minusKey(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$Element$DefaultImpls;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final p()Ljava/util/concurrent/CancellationException;
    .locals 4

    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/r1;

    const/4 v2, 0x0

    const-string v3, "Job is still new or active: "

    if-eqz v1, :cond_4

    check-cast v0, Lag3/r1;

    invoke-virtual {v0}, Lag3/r1;->c()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " is cancelling"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v3, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v2, :cond_2

    new-instance v2, Lag3/m1;

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lag3/w1;->D()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v2, v1, v0, p0}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    :cond_2
    return-object v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    instance-of v1, v0, Lag3/h1;

    if-nez v1, :cond_8

    instance-of v1, v0, Lag3/s;

    if-eqz v1, :cond_7

    check-cast v0, Lag3/s;

    iget-object v0, v0, Lag3/s;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_5

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_5
    if-nez v2, :cond_6

    new-instance v1, Lag3/m1;

    invoke-virtual {p0}, Lag3/w1;->D()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    return-object v1

    :cond_6
    return-object v2

    :cond_7
    new-instance v0, Lag3/m1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, " has completed normally"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lag3/m1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lag3/w1;)V

    return-object v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    return-object p1
.end method

.method public final start()Z
    .locals 2

    :goto_0
    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lag3/w1;->e0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final t(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    :cond_0
    sget-object v0, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lag3/h1;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-virtual {p0, v0}, Lag3/w1;->e0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lag3/k;

    invoke-static {p1}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lag3/k;->u()V

    new-instance p1, Lag3/m;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lag3/m;-><init>(Lag3/k;I)V

    invoke-static {p0, v1, p1}, Lag3/g0;->s(Lkotlinx/coroutines/Job;ZLag3/o1;)Lag3/u0;

    move-result-object p1

    new-instance v1, Lag3/i;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lag3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lag3/k;->w(Lag3/d2;)V

    invoke-virtual {v0}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, v0, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lag3/w1;->W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lag3/w1;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lag3/g0;->p(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lag3/w1;->A(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public x(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public y(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lag3/w1;->x(Ljava/lang/Object;)V

    return-void
.end method

.method public final z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x2

    :cond_0
    sget-object v1, Lag3/w1;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lag3/h1;

    if-nez v2, :cond_2

    instance-of p1, v1, Lag3/s;

    if-nez p1, :cond_1

    invoke-static {v1}, Lag3/g0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v1, Lag3/s;

    iget-object p1, v1, Lag3/s;->a:Ljava/lang/Throwable;

    throw p1

    :cond_2
    invoke-virtual {p0, v1}, Lag3/w1;->e0(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v1, Lag3/p1;

    invoke-static {p1}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lag3/p1;-><init>(Lag3/w1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Lag3/k;->u()V

    new-instance p1, Lag3/v0;

    invoke-direct {p1, v1, v0}, Lag3/v0;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p0, v2, p1}, Lag3/g0;->s(Lkotlinx/coroutines/Job;ZLag3/o1;)Lag3/u0;

    move-result-object p1

    new-instance v2, Lag3/i;

    invoke-direct {v2, p1, v0}, Lag3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lag3/k;->w(Lag3/d2;)V

    invoke-virtual {v1}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p1
.end method
