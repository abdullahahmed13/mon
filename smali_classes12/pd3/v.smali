.class public final Lpd3/v;
.super Lxd3/c;
.source "SourceFile"

# interfaces
.implements Lfd3/d;


# static fields
.field private static final serialVersionUID:J = 0x386f7dd17fceb6ddL


# instance fields
.field public final c:Z

.field public d:Lam3/b;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lfd3/d;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lxd3/c;-><init>(Lfd3/d;)V

    iput-boolean p2, p0, Lpd3/v;->c:Z

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpd3/v;->d:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/v;->d:Lam3/b;

    iget-object v0, p0, Lxd3/c;->a:Lfd3/d;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxd3/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Lpd3/v;->d:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lpd3/v;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/v;->f:Z

    iget-boolean v0, p0, Lpd3/v;->c:Z

    iget-object v1, p0, Lxd3/c;->a:Lfd3/d;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-interface {v1}, Lam3/a;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lpd3/v;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/v;->f:Z

    iget-object v0, p0, Lxd3/c;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lpd3/v;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lpd3/v;->e:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/v;->f:Z

    iget-object v0, p0, Lpd3/v;->d:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    invoke-virtual {p0, p1}, Lxd3/c;->d(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpd3/v;->e:J

    return-void
.end method
