.class public final Lsc3/e3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lhc3/b;
.implements Lfc3/q;


# static fields
.field private static final serialVersionUID:J = -0x35762a4bbab31538L


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Luc3/c;

.field public final c:Lsc3/c3;

.field public final d:Z

.field public volatile e:Z

.field public f:Ljava/lang/Throwable;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(ILsc3/c3;Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lsc3/e3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lsc3/e3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsc3/e3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Luc3/c;

    invoke-direct {v0, p1}, Luc3/c;-><init>(I)V

    iput-object v0, p0, Lsc3/e3;->b:Luc3/c;

    iput-object p2, p0, Lsc3/e3;->c:Lsc3/c3;

    iput-object p3, p0, Lsc3/e3;->a:Ljava/lang/Object;

    iput-boolean p4, p0, Lsc3/e3;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 12

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, Lsc3/e3;->b:Luc3/c;

    iget-boolean v1, p0, Lsc3/e3;->d:Z

    iget-object v2, p0, Lsc3/e3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc3/s;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    if-eqz v2, :cond_b

    :goto_1
    iget-boolean v5, p0, Lsc3/e3;->e:Z

    invoke-virtual {v0}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    iget-object v8, p0, Lsc3/e3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    iget-object v9, p0, Lsc3/e3;->b:Luc3/c;

    iget-object v10, p0, Lsc3/e3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v9}, Luc3/c;->clear()V

    iget-object v0, p0, Lsc3/e3;->c:Lsc3/c3;

    iget-object v1, p0, Lsc3/e3;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lsc3/c3;->i:Ljava/lang/Object;

    :goto_3
    iget-object v2, v0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_4

    iget-object v0, v0, Lsc3/c3;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_4
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_5
    if-eqz v5, :cond_9

    if-eqz v1, :cond_7

    if-eqz v7, :cond_9

    iget-object v0, p0, Lsc3/e3;->f:Ljava/lang/Throwable;

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    invoke-interface {v2, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_6
    invoke-interface {v2}, Lfc3/s;->onComplete()V

    return-void

    :cond_7
    iget-object v5, p0, Lsc3/e3;->f:Ljava/lang/Throwable;

    if-eqz v5, :cond_8

    invoke-virtual {v9}, Luc3/c;->clear()V

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-interface {v2, v5}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    invoke-interface {v2}, Lfc3/s;->onComplete()V

    return-void

    :cond_9
    if-eqz v7, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v2, v6}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_b
    :goto_4
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_c

    :goto_5
    return-void

    :cond_c
    if-nez v2, :cond_1

    iget-object v2, p0, Lsc3/e3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfc3/s;

    goto/16 :goto_0
.end method

.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lsc3/e3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsc3/e3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lsc3/e3;->c:Lsc3/c3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsc3/e3;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lsc3/c3;->i:Ljava/lang/Object;

    :goto_0
    iget-object v2, v0, Lsc3/c3;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lsc3/c3;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/e3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final subscribe(Lfc3/s;)V
    .locals 3

    iget-object v0, p0, Lsc3/e3;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    iget-object v0, p0, Lsc3/e3;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object p1, p0, Lsc3/e3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lsc3/e3;->a()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Only one Observer allowed!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p1}, Lkc3/e;->b(Ljava/lang/Throwable;Lfc3/s;)V

    return-void
.end method
