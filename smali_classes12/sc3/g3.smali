.class public final Lsc3/g3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lhc3/b;
.implements Lsc3/h3;


# static fields
.field private static final serialVersionUID:J = -0x54414b546f40e739L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Luc3/c;

.field public final c:Lhc3/a;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/LinkedHashMap;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljc3/n;

.field public final h:Ljc3/n;

.field public final i:Ljc3/c;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public k:I

.field public l:I

.field public volatile m:Z


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/n;Ljc3/n;Ljc3/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/g3;->a:Lfc3/s;

    new-instance p1, Lhc3/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/g3;->c:Lhc3/a;

    new-instance p1, Luc3/c;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v0

    invoke-direct {p1, v0}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/g3;->b:Luc3/c;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsc3/g3;->d:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsc3/g3;->e:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lsc3/g3;->g:Ljc3/n;

    iput-object p3, p0, Lsc3/g3;->h:Ljc3/n;

    iput-object p4, p0, Lsc3/g3;->i:Ljc3/c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsc3/g3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lsc3/g3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lsc3/g3;->f()V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsc3/g3;->f()V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/g3;->b:Luc3/c;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2, p1}, Luc3/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lsc3/g3;->f()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(ZLsc3/i3;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsc3/g3;->b:Luc3/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1, p2}, Luc3/c;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lsc3/g3;->f()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsc3/g3;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/g3;->m:Z

    iget-object v0, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsc3/g3;->b:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Lsc3/j3;)V
    .locals 1

    iget-object v0, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v0, p1}, Lhc3/a;->b(Lhc3/b;)Z

    iget-object p1, p0, Lsc3/g3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {p0}, Lsc3/g3;->f()V

    return-void
.end method

.method public final f()V
    .locals 9

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lsc3/g3;->b:Luc3/c;

    iget-object v1, p0, Lsc3/g3;->a:Lfc3/s;

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lsc3/g3;->m:Z

    if-eqz v4, :cond_2

    invoke-virtual {v0}, Luc3/c;->clear()V

    return-void

    :cond_2
    iget-object v4, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, Luc3/c;->clear()V

    iget-object v0, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    invoke-virtual {p0, v1}, Lsc3/g3;->g(Lfc3/s;)V

    return-void

    :cond_3
    iget-object v4, p0, Lsc3/g3;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_4

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    invoke-virtual {v0}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_5

    move v7, v2

    goto :goto_2

    :cond_5
    move v7, v5

    :goto_2
    if-eqz v4, :cond_7

    if-eqz v7, :cond_7

    iget-object v0, p0, Lsc3/g3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lje3/o;

    invoke-virtual {v2}, Lje3/o;->onComplete()V

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lsc3/g3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lsc3/g3;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :cond_7
    if-eqz v7, :cond_8

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_4
    return-void

    :cond_8
    invoke-virtual {v0}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v6, v7, :cond_a

    new-instance v5, Lje3/o;

    invoke-static {}, Lfc3/m;->bufferSize()I

    move-result v6

    invoke-direct {v5, v6}, Lje3/o;-><init>(I)V

    iget v6, p0, Lsc3/g3;->k:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lsc3/g3;->k:I

    iget-object v7, p0, Lsc3/g3;->d:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v7, p0, Lsc3/g3;->g:Ljc3/n;

    invoke-interface {v7, v4}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The leftEnd returned a null ObservableSource"

    invoke-static {v7, v8}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    new-instance v8, Lsc3/i3;

    invoke-direct {v8, p0, v2, v6}, Lsc3/i3;-><init>(Lsc3/h3;ZI)V

    iget-object v6, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v6, v8}, Lhc3/a;->c(Lhc3/b;)Z

    invoke-interface {v7, v8}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object v6, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_9

    invoke-virtual {v0}, Luc3/c;->clear()V

    iget-object v0, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    invoke-virtual {p0, v1}, Lsc3/g3;->g(Lfc3/s;)V

    return-void

    :cond_9
    :try_start_1
    iget-object v6, p0, Lsc3/g3;->i:Ljc3/c;

    invoke-interface {v6, v4, v5}, Ljc3/c;->apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "The resultSelector returned a null value"

    invoke-static {v4, v6}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1, v4}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    iget-object v4, p0, Lsc3/g3;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v2

    invoke-virtual {p0, v2, v1, v0}, Lsc3/g3;->h(Ljava/lang/Throwable;Lfc3/s;Luc3/c;)V

    return-void

    :catchall_1
    move-exception v2

    invoke-virtual {p0, v2, v1, v0}, Lsc3/g3;->h(Ljava/lang/Throwable;Lfc3/s;Luc3/c;)V

    return-void

    :cond_a
    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-ne v6, v7, :cond_c

    iget v6, p0, Lsc3/g3;->l:I

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, Lsc3/g3;->l:I

    iget-object v7, p0, Lsc3/g3;->e:Ljava/util/LinkedHashMap;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_2
    iget-object v7, p0, Lsc3/g3;->h:Ljc3/n;

    invoke-interface {v7, v4}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The rightEnd returned a null ObservableSource"

    invoke-static {v7, v8}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lfc3/q;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v8, Lsc3/i3;

    invoke-direct {v8, p0, v5, v6}, Lsc3/i3;-><init>(Lsc3/h3;ZI)V

    iget-object v5, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v5, v8}, Lhc3/a;->c(Lhc3/b;)Z

    invoke-interface {v7, v8}, Lfc3/q;->subscribe(Lfc3/s;)V

    iget-object v5, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_b

    invoke-virtual {v0}, Luc3/c;->clear()V

    iget-object v0, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v0}, Lhc3/a;->dispose()V

    invoke-virtual {p0, v1}, Lsc3/g3;->g(Lfc3/s;)V

    return-void

    :cond_b
    iget-object v5, p0, Lsc3/g3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lje3/o;

    invoke-virtual {v6, v4}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception v2

    invoke-virtual {p0, v2, v1, v0}, Lsc3/g3;->h(Ljava/lang/Throwable;Lfc3/s;Luc3/c;)V

    return-void

    :cond_c
    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v6, v5, :cond_d

    check-cast v4, Lsc3/i3;

    iget-object v5, p0, Lsc3/g3;->d:Ljava/util/LinkedHashMap;

    iget v6, v4, Lsc3/i3;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lje3/o;

    iget-object v6, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v6, v4}, Lhc3/a;->a(Lhc3/b;)Z

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lje3/o;->onComplete()V

    goto/16 :goto_0

    :cond_d
    const/4 v5, 0x4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-ne v6, v5, :cond_1

    check-cast v4, Lsc3/i3;

    iget-object v5, p0, Lsc3/g3;->e:Ljava/util/LinkedHashMap;

    iget v6, v4, Lsc3/i3;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {v5, v4}, Lhc3/a;->a(Lhc3/b;)Z

    goto/16 :goto_0
.end method

.method public final g(Lfc3/s;)V
    .locals 4

    iget-object v0, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lsc3/g3;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lje3/o;

    invoke-virtual {v3, v0}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v1, p0, Lsc3/g3;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-interface {p1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final h(Ljava/lang/Throwable;Lfc3/s;Luc3/c;)V
    .locals 1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/g3;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    invoke-virtual {p3}, Luc3/c;->clear()V

    iget-object p1, p0, Lsc3/g3;->c:Lhc3/a;

    invoke-virtual {p1}, Lhc3/a;->dispose()V

    invoke-virtual {p0, p2}, Lsc3/g3;->g(Lfc3/s;)V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/g3;->m:Z

    return v0
.end method
