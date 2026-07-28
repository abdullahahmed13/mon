.class public final Lsc3/q7;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x51f0e7a17ed319a6L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljava/lang/Object;

.field public final c:Ljc3/f;

.field public final d:Z

.field public e:Lhc3/b;


# direct methods
.method public constructor <init>(Lfc3/s;Ljava/lang/Object;Ljc3/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsc3/q7;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/q7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsc3/q7;->c:Ljc3/f;

    iput-boolean p4, p0, Lsc3/q7;->d:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsc3/q7;->c:Ljc3/f;

    iget-object v1, p0, Lsc3/q7;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    invoke-virtual {p0}, Lsc3/q7;->a()V

    iget-object v0, p0, Lsc3/q7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 3

    iget-boolean v0, p0, Lsc3/q7;->d:Z

    iget-object v1, p0, Lsc3/q7;->a:Lfc3/s;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsc3/q7;->c:Ljc3/f;

    iget-object v2, p0, Lsc3/q7;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    :goto_0
    iget-object v0, p0, Lsc3/q7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :cond_1
    invoke-interface {v1}, Lfc3/s;->onComplete()V

    iget-object v0, p0, Lsc3/q7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Lsc3/q7;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lsc3/q7;->d:Z

    iget-object v1, p0, Lsc3/q7;->a:Lfc3/s;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lsc3/q7;->c:Ljc3/f;

    iget-object v2, p0, Lsc3/q7;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Ljc3/f;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    move-object p1, v2

    :cond_0
    :goto_0
    iget-object v0, p0, Lsc3/q7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-interface {v1, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/q7;->e:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Lsc3/q7;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/q7;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/q7;->e:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/q7;->e:Lhc3/b;

    iget-object p1, p0, Lsc3/q7;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
