.class public final Lsc3/g4;
.super Lnc3/b;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Lfc3/w$a;

.field public final c:Z

.field public final d:I

.field public e:Lmc3/h;

.field public f:Lhc3/b;

.field public g:Ljava/lang/Throwable;

.field public volatile h:Z

.field public volatile i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lfc3/s;Lfc3/w$a;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/g4;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/g4;->b:Lfc3/w$a;

    iput-boolean p3, p0, Lsc3/g4;->c:Z

    iput p4, p0, Lsc3/g4;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/g4;->k:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final b(ZZLfc3/s;)Z
    .locals 2

    iget-boolean v0, p0, Lsc3/g4;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lsc3/g4;->e:Lmc3/h;

    invoke-interface {p1}, Lmc3/h;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lsc3/g4;->g:Ljava/lang/Throwable;

    iget-boolean v0, p0, Lsc3/g4;->c:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lsc3/g4;->i:Z

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lfc3/s;->onComplete()V

    :goto_0
    iget-object p1, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return v1

    :cond_2
    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lsc3/g4;->i:Z

    iget-object p2, p0, Lsc3/g4;->e:Lmc3/h;

    invoke-interface {p2}, Lmc3/h;->clear()V

    invoke-interface {p3, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lsc3/g4;->i:Z

    invoke-interface {p3}, Lfc3/s;->onComplete()V

    iget-object p1, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lsc3/g4;->e:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsc3/g4;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/g4;->i:Z

    iget-object v0, p0, Lsc3/g4;->f:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-boolean v0, p0, Lsc3/g4;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/g4;->e:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/g4;->i:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lsc3/g4;->e:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsc3/g4;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/g4;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-virtual {v0, p0}, Lfc3/w$a;->b(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/g4;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lsc3/g4;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/g4;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-virtual {p1, p0}, Lfc3/w$a;->b(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lsc3/g4;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lsc3/g4;->j:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lsc3/g4;->e:Lmc3/h;

    invoke-interface {v0, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-virtual {p1, p0}, Lfc3/w$a;->b(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/g4;->f:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/g4;->f:Lhc3/b;

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsc3/g4;->j:I

    iput-object p1, p0, Lsc3/g4;->e:Lmc3/h;

    iput-boolean v1, p0, Lsc3/g4;->h:Z

    iget-object p1, p0, Lsc3/g4;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-virtual {p1, p0}, Lfc3/w$a;->b(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsc3/g4;->j:I

    iput-object p1, p0, Lsc3/g4;->e:Lmc3/h;

    iget-object p1, p0, Lsc3/g4;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    return-void

    :cond_1
    new-instance p1, Luc3/c;

    iget v0, p0, Lsc3/g4;->d:I

    invoke-direct {p1, v0}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/g4;->e:Lmc3/h;

    iget-object p1, p0, Lsc3/g4;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsc3/g4;->e:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lsc3/g4;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    :cond_0
    iget-boolean v2, p0, Lsc3/g4;->i:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v2, p0, Lsc3/g4;->h:Z

    iget-object v3, p0, Lsc3/g4;->g:Ljava/lang/Throwable;

    iget-boolean v4, p0, Lsc3/g4;->c:Z

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v1, p0, Lsc3/g4;->i:Z

    iget-object v0, p0, Lsc3/g4;->a:Lfc3/s;

    iget-object v1, p0, Lsc3/g4;->g:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :cond_2
    iget-object v3, p0, Lsc3/g4;->a:Lfc3/s;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v1, p0, Lsc3/g4;->i:Z

    iget-object v0, p0, Lsc3/g4;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsc3/g4;->a:Lfc3/s;

    invoke-interface {v1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsc3/g4;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    :goto_0
    iget-object v0, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :cond_4
    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lsc3/g4;->e:Lmc3/h;

    iget-object v2, p0, Lsc3/g4;->a:Lfc3/s;

    move v3, v1

    :cond_6
    iget-boolean v4, p0, Lsc3/g4;->h:Z

    invoke-interface {v0}, Lmc3/h;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lsc3/g4;->b(ZZLfc3/s;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-boolean v4, p0, Lsc3/g4;->h:Z

    :try_start_0
    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    move v6, v1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lsc3/g4;->b(ZZLfc3/s;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_a
    invoke-interface {v2, v5}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {v3}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lsc3/g4;->i:Z

    iget-object v1, p0, Lsc3/g4;->f:Lhc3/b;

    invoke-interface {v1}, Lhc3/b;->dispose()V

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-interface {v2, v3}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/g4;->b:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :goto_3
    return-void
.end method
