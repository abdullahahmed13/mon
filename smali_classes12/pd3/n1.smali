.class public final Lpd3/n1;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = -0x66f7ddf0554a95a7L


# instance fields
.field public final a:Lfd3/d;

.field public final b:Lpd3/l1;

.field public final c:Lpd3/m1;

.field public d:Lam3/b;


# direct methods
.method public constructor <init>(Lfd3/d;Lpd3/l1;Lpd3/m1;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lpd3/n1;->a:Lfd3/d;

    iput-object p2, p0, Lpd3/n1;->b:Lpd3/l1;

    iput-object p3, p0, Lpd3/n1;->c:Lpd3/m1;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lpd3/n1;->d:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/n1;->d:Lam3/b;

    iget-object p1, p0, Lpd3/n1;->a:Lfd3/d;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 6

    iget-object v0, p0, Lpd3/n1;->d:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpd3/n1;->b:Lpd3/l1;

    iget-object v1, p0, Lpd3/n1;->c:Lpd3/m1;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lpd3/l1;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v2, Lpd3/m1;

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v2, v1, Lpd3/m1;->b:J

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iput-wide v2, v1, Lpd3/m1;->b:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-boolean v2, v1, Lpd3/m1;->c:Z

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v1}, Lpd3/l1;->q(Lpd3/m1;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_4
    return-void
.end method

.method public final onComplete()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/n1;->b:Lpd3/l1;

    iget-object v1, p0, Lpd3/n1;->c:Lpd3/m1;

    invoke-virtual {v0, v1}, Lpd3/l1;->p(Lpd3/m1;)V

    iget-object v0, p0, Lpd3/n1;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/n1;->b:Lpd3/l1;

    iget-object v1, p0, Lpd3/n1;->c:Lpd3/m1;

    invoke-virtual {v0, v1}, Lpd3/l1;->p(Lpd3/m1;)V

    iget-object v0, p0, Lpd3/n1;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpd3/n1;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lpd3/n1;->d:Lam3/b;

    invoke-interface {v0, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method
