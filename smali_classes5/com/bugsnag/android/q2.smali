.class public final Lcom/bugsnag/android/q2;
.super Lcom/bugsnag/android/h;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:J

.field public final c:Lgt2/g;

.field public final d:Lcom/bugsnag/android/q;

.field public final e:Lcom/bugsnag/android/t;

.field public final f:Lcom/bugsnag/android/o2;

.field public volatile g:Lcom/bugsnag/android/m2;

.field public final h:Lgt2/c;

.field public final i:Lcom/bugsnag/android/y1;

.field public j:Z


# direct methods
.method public constructor <init>(Lgt2/g;Lcom/bugsnag/android/q;Lcom/bugsnag/android/t;Lcom/bugsnag/android/o2;Lcom/bugsnag/android/y1;Lgt2/c;)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/h;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/bugsnag/android/q2;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bugsnag/android/q2;->j:Z

    iput-object p1, p0, Lcom/bugsnag/android/q2;->c:Lgt2/g;

    iput-object p2, p0, Lcom/bugsnag/android/q2;->d:Lcom/bugsnag/android/q;

    iput-object p3, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    const-wide/16 p1, 0x7530

    iput-wide p1, p0, Lcom/bugsnag/android/q2;->b:J

    iput-object p4, p0, Lcom/bugsnag/android/q2;->f:Lcom/bugsnag/android/o2;

    iput-object p6, p0, Lcom/bugsnag/android/q2;->h:Lgt2/c;

    iput-object p5, p0, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/m2;)Lcom/bugsnag/android/k0;
    .locals 8

    iget-object v0, p0, Lcom/bugsnag/android/q2;->c:Lgt2/g;

    iget-object v1, v0, Lgt2/g;->p:Lcom/bugsnag/android/g0;

    iget-object v1, v1, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p1, Lcom/bugsnag/android/m2;->n:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    const-string v4, "Bugsnag-Payload-Version"

    const-string v5, "1.0"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "Bugsnag-Api-Key"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v5, "Content-Type"

    const-string v6, "application/json"

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-static {v5}, Lgt2/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    const-string v7, "Bugsnag-Sent-At"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v2, v6}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v0, Lgt2/g;->o:Lcom/bugsnag/android/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lgt2/k;->c(Lcom/bugsnag/android/r1;)[B

    move-result-object v3

    invoke-static {p1}, Lcom/bugsnag/android/k;->e(Lcom/bugsnag/android/h0;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v3, p1, v2}, Lcom/bugsnag/android/g0;->b(Ljava/lang/String;[BLjava/lang/String;Ljava/util/Map;)Lcom/bugsnag/android/k0;

    move-result-object p1

    const-string v1, "Session API request finished with status "

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bugsnag/android/g0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/y1;

    invoke-interface {v0, v1}, Lcom/bugsnag/android/y1;->b(Ljava/lang/String;)V

    return-object p1
.end method

.method public final b()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/q2;->h:Lgt2/c;

    sget-object v1, Lgt2/m;->SESSION_REQUEST:Lgt2/m;

    new-instance v2, La1/c;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, La1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    const-string v2, "Failed to flush session reports"

    invoke-interface {v1, v2, v0}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/q2;->a:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/bugsnag/android/q2;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(Lcom/bugsnag/android/m2;)V
    .locals 4

    iget-object v0, p1, Lcom/bugsnag/android/m2;->d:Ljava/util/Date;

    invoke-static {v0}, Lgt2/e;->b(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bugsnag/android/f3;

    iget-object v2, p1, Lcom/bugsnag/android/m2;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/bugsnag/android/m2;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result v3

    iget-object p1, p1, Lcom/bugsnag/android/m2;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->intValue()I

    move-result p1

    invoke-direct {v1, v2, v0, v3, p1}, Lcom/bugsnag/android/f3;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p0, v1}, Lcom/bugsnag/android/h;->updateState(Lcom/bugsnag/android/m3;)V

    return-void
.end method

.method public final e(JZ)V
    .locals 2

    if-eqz p3, :cond_0

    sget-wide v0, Lgt2/f;->k:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, Lcom/bugsnag/android/q2;->b:J

    cmp-long p1, p1, v0

    if-ltz p1, :cond_0

    iget-object p1, p0, Lcom/bugsnag/android/q2;->c:Lgt2/g;

    iget-boolean p1, p1, Lgt2/g;->d:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    iget-object p2, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object p2, p2, Lcom/bugsnag/android/t;->g:Lcom/bugsnag/android/n3;

    invoke-virtual {p2}, Lht2/c;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bugsnag/android/b4;

    iget-object p2, p2, Lcom/bugsnag/android/b4;->a:Lcom/bugsnag/android/a4;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/bugsnag/android/q2;->g(Ljava/util/Date;Lcom/bugsnag/android/a4;Z)Lcom/bugsnag/android/m2;

    :cond_0
    new-instance p1, Lcom/bugsnag/android/h3;

    invoke-virtual {p0}, Lcom/bugsnag/android/q2;->c()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p3, p2}, Lcom/bugsnag/android/h3;-><init>(ZLjava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/bugsnag/android/h;->updateState(Lcom/bugsnag/android/m3;)V

    return-void
.end method

.method public final f(Z)Z
    .locals 4

    iget-object v0, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v0, v0, Lcom/bugsnag/android/t;->a:Lgt2/g;

    invoke-virtual {v0}, Lgt2/g;->c()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    if-eqz p1, :cond_0

    iget-boolean v0, v0, Lgt2/g;->d:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/bugsnag/android/m2;->i:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/bugsnag/android/q2;->j:Z

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/bugsnag/android/q2;->j:Z

    return v2

    :cond_3
    if-eqz p1, :cond_4

    iput-boolean v3, p0, Lcom/bugsnag/android/q2;->j:Z

    :cond_4
    return v3
.end method

.method public final g(Ljava/util/Date;Lcom/bugsnag/android/a4;Z)Lcom/bugsnag/android/m2;
    .locals 12

    invoke-virtual {p0, p3}, Lcom/bugsnag/android/q2;->f(Z)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bugsnag/android/m2;

    iget-object v0, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object v7, v0, Lcom/bugsnag/android/t;->v:Lcom/bugsnag/android/g2;

    iget-object v8, p0, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    iget-object v0, p0, Lcom/bugsnag/android/q2;->c:Lgt2/g;

    iget-object v9, v0, Lgt2/g;->a:Ljava/lang/String;

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v2 .. v9}, Lcom/bugsnag/android/m2;-><init>(Ljava/lang/String;Ljava/util/Date;Lcom/bugsnag/android/a4;ZLcom/bugsnag/android/g2;Lcom/bugsnag/android/y1;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    const-string p2, "SessionTracker#trackSessionIfNeeded() - session captured by Client"

    invoke-interface {p1, p2}, Lcom/bugsnag/android/y1;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object p2, p1, Lcom/bugsnag/android/t;->k:Lcom/bugsnag/android/e;

    new-instance v3, Lcom/bugsnag/android/d;

    iget-object v4, p2, Lcom/bugsnag/android/e;->i:Ljava/lang/String;

    iget-object v8, p2, Lcom/bugsnag/android/e;->f:Ljava/lang/String;

    iget-object p3, p2, Lcom/bugsnag/android/e;->b:Lgt2/g;

    iget-object v9, p3, Lgt2/g;->k:Lht2/b;

    iget-object v10, p3, Lgt2/g;->n:Ljava/lang/String;

    iget-object v11, p3, Lgt2/g;->m:Ljava/lang/Integer;

    iget-object v5, p2, Lcom/bugsnag/android/e;->g:Ljava/lang/String;

    iget-object v6, p2, Lcom/bugsnag/android/e;->l:Ljava/lang/String;

    iget-object v7, p2, Lcom/bugsnag/android/e;->m:Ljava/lang/String;

    invoke-direct/range {v3 .. v11}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lht2/b;Ljava/lang/String;Ljava/lang/Number;)V

    iput-object v3, v2, Lcom/bugsnag/android/m2;->g:Lcom/bugsnag/android/d;

    iget-object p1, p1, Lcom/bugsnag/android/t;->j:Lcom/bugsnag/android/o0;

    invoke-virtual {p1}, Lcom/bugsnag/android/o0;->a()Lcom/bugsnag/android/l0;

    move-result-object p1

    iput-object p1, v2, Lcom/bugsnag/android/m2;->h:Lcom/bugsnag/android/l0;

    iget-object p1, p0, Lcom/bugsnag/android/q2;->d:Lcom/bugsnag/android/q;

    iget-object p2, p0, Lcom/bugsnag/android/q2;->i:Lcom/bugsnag/android/y1;

    iget-object p1, p1, Lcom/bugsnag/android/q;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_3

    :goto_1
    iget-object p1, v2, Lcom/bugsnag/android/m2;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v2, p0, Lcom/bugsnag/android/q2;->g:Lcom/bugsnag/android/m2;

    invoke-virtual {p0, v2}, Lcom/bugsnag/android/q2;->d(Lcom/bugsnag/android/m2;)V

    :try_start_0
    iget-object p1, p0, Lcom/bugsnag/android/q2;->h:Lgt2/c;

    sget-object p2, Lgt2/m;->SESSION_REQUEST:Lgt2/m;

    new-instance p3, Lcom/bugsnag/android/s;

    const/4 v0, 0x2

    invoke-direct {p3, p0, v2, v0}, Lcom/bugsnag/android/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2, p3}, Lgt2/c;->b(Lgt2/m;Ljava/lang/Runnable;)Lgt2/a;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    iget-object p1, p0, Lcom/bugsnag/android/q2;->f:Lcom/bugsnag/android/o2;

    invoke-virtual {p1, v2}, Landroidx/navigation/h0;->j(Lcom/bugsnag/android/r1;)Ljava/lang/String;

    :goto_2
    invoke-virtual {p0}, Lcom/bugsnag/android/q2;->b()V

    return-object v2

    :cond_2
    :goto_3
    return-object v1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_4

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    move-object p3, v0

    const-string v0, "OnSessionCallback threw an Exception"

    invoke-interface {p2, v0, p3}, Lcom/bugsnag/android/y1;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/bugsnag/android/q2;->a:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/q2;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    iget-object p2, p0, Lcom/bugsnag/android/q2;->a:Ljava/util/ArrayDeque;

    monitor-enter p2

    :try_start_1
    iget-object v0, p0, Lcom/bugsnag/android/q2;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget-object p1, p0, Lcom/bugsnag/android/q2;->e:Lcom/bugsnag/android/t;

    iget-object p1, p1, Lcom/bugsnag/android/t;->e:Lcom/bugsnag/android/b0;

    invoke-virtual {p0}, Lcom/bugsnag/android/q2;->c()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p1, Lcom/bugsnag/android/b0;->b:Ljava/lang/String;

    const-string v1, "__BUGSNAG_MANUAL_CONTEXT__"

    if-eq v0, v1, :cond_1

    iput-object p2, p1, Lcom/bugsnag/android/b0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bugsnag/android/b0;->a()V

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1
.end method
