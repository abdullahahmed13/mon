.class public final Lsc3/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final a:Lad3/d;

.field public final b:Ljc3/n;

.field public c:Lhc3/b;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lad3/d;Ljc3/n;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsc3/e1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsc3/e1;->a:Lad3/d;

    iput-object p2, p0, Lsc3/e1;->b:Ljc3/n;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/e1;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/e1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/e1;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lsc3/e1;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/e1;->f:Z

    iget-object v0, p0, Lsc3/e1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc3/b;

    sget-object v2, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v1, v2, :cond_2

    check-cast v1, Lsc3/d1;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lsc3/d1;->a()V

    :cond_1
    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/e1;->a:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/e1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsc3/e1;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lsc3/e1;->f:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lsc3/e1;->e:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsc3/e1;->e:J

    iget-object v2, p0, Lsc3/e1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhc3/b;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lhc3/b;->dispose()V

    :cond_1
    :try_start_0
    iget-object v3, p0, Lsc3/e1;->b:Ljc3/n;

    invoke-interface {v3, p1}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "The ObservableSource supplied is null"

    invoke-static {v3, v4}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v4, Lsc3/d1;

    invoke-direct {v4, p0, v0, v1, p1}, Lsc3/d1;-><init>(Lsc3/e1;JLjava/lang/Object;)V

    iget-object p1, p0, Lsc3/e1;->d:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_2
    invoke-virtual {p1, v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3, v4}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsc3/e1;->dispose()V

    iget-object v0, p0, Lsc3/e1;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/e1;->c:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/e1;->c:Lhc3/b;

    iget-object p1, p0, Lsc3/e1;->a:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
