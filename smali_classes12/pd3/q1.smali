.class public final Lpd3/q1;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/d;


# static fields
.field private static final serialVersionUID:J = -0x628271a96862fff0L


# instance fields
.field public final a:Lfd3/d;

.field public final b:Lxd3/f;

.field public final c:Lorg/reactivestreams/Publisher;

.field public final d:Lid3/p;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Lfd3/d;JLid3/p;Lxd3/f;Lorg/reactivestreams/Publisher;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpd3/q1;->a:Lfd3/d;

    iput-object p5, p0, Lpd3/q1;->b:Lxd3/f;

    iput-object p6, p0, Lpd3/q1;->c:Lorg/reactivestreams/Publisher;

    iput-object p4, p0, Lpd3/q1;->d:Lid3/p;

    iput-wide p2, p0, Lpd3/q1;->e:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, Lpd3/q1;->b:Lxd3/f;

    iget-boolean v1, v1, Lxd3/f;->f:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lpd3/q1;->f:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2

    iput-wide v3, p0, Lpd3/q1;->f:J

    iget-object v3, p0, Lpd3/q1;->b:Lxd3/f;

    invoke-virtual {v3, v1, v2}, Lxd3/f;->d(J)V

    :cond_2
    iget-object v1, p0, Lpd3/q1;->c:Lorg/reactivestreams/Publisher;

    invoke-interface {v1, p0}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lpd3/q1;->b:Lxd3/f;

    invoke-virtual {v0, p1}, Lxd3/f;->e(Lam3/b;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lpd3/q1;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-wide v0, p0, Lpd3/q1;->e:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lpd3/q1;->e:J

    :cond_0
    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lpd3/q1;->a:Lfd3/d;

    if-nez v0, :cond_1

    invoke-interface {v1, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    :try_start_0
    iget-object v0, p0, Lpd3/q1;->d:Lid3/p;

    invoke-interface {v0, p1}, Lid3/p;->test(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lpd3/q1;->a()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v2, Lhd3/c;

    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lhd3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v1, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-wide v0, p0, Lpd3/q1;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpd3/q1;->f:J

    iget-object v0, p0, Lpd3/q1;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method
