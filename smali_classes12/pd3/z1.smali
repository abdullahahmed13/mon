.class public final Lpd3/z1;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = 0x1fc17b9fa19967edL


# instance fields
.field public final a:Lfd3/d;

.field public b:J

.field public c:Lam3/b;


# direct methods
.method public constructor <init>(Lfd3/d;J)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpd3/z1;->a:Lfd3/d;

    iput-wide p2, p0, Lpd3/z1;->b:J

    invoke-virtual {p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->lazySet(J)V

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 4

    iget-object v0, p0, Lpd3/z1;->c:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, Lpd3/z1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lpd3/z1;->a:Lfd3/d;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lam3/b;->cancel()V

    sget-object p1, Lxd3/d;->INSTANCE:Lxd3/d;

    invoke-interface {v1, p1}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {v1}, Lam3/a;->onComplete()V

    return-void

    :cond_0
    iput-object p1, p0, Lpd3/z1;->c:Lam3/b;

    invoke-interface {v1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/z1;->c:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 4

    iget-wide v0, p0, Lpd3/z1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iput-wide v2, p0, Lpd3/z1;->b:J

    iget-object v0, p0, Lpd3/z1;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-wide v0, p0, Lpd3/z1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iput-wide v2, p0, Lpd3/z1;->b:J

    iget-object v0, p0, Lpd3/z1;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-wide v0, p0, Lpd3/z1;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    const-wide/16 v4, 0x1

    sub-long/2addr v0, v4

    iput-wide v0, p0, Lpd3/z1;->b:J

    iget-object v4, p0, Lpd3/z1;->a:Lfd3/d;

    invoke-interface {v4, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    iget-object p1, p0, Lpd3/z1;->c:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    invoke-interface {v4}, Lam3/a;->onComplete()V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 6

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v4, v0, v2

    invoke-virtual {p0, v0, v1, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lpd3/z1;->c:Lam3/b;

    invoke-interface {p1, v2, v3}, Lam3/b;->request(J)V

    :cond_2
    :goto_0
    return-void
.end method
