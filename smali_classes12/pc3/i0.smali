.class public final Lpc3/i0;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lfc3/g;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = -0x56ae953858430cdeL


# instance fields
.field public final a:Lfc3/g;

.field public final b:Lpc3/j0;

.field public c:Lam3/b;

.field public d:Z


# direct methods
.method public constructor <init>(Lfc3/g;Lpc3/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpc3/i0;->a:Lfc3/g;

    iput-object p2, p0, Lpc3/i0;->b:Lpc3/j0;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpc3/i0;->c:Lam3/b;

    invoke-static {v0, p1}, Lxc3/d;->d(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpc3/i0;->c:Lam3/b;

    iget-object v0, p0, Lpc3/i0;->a:Lfc3/g;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpc3/i0;->c:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lpc3/i0;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc3/i0;->d:Z

    iget-object v0, p0, Lpc3/i0;->a:Lfc3/g;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lpc3/i0;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc3/i0;->d:Z

    iget-object v0, p0, Lpc3/i0;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lpc3/i0;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpc3/i0;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1

    invoke-static {p0, v0, v1}, Ls90/b0;->r(Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void

    :cond_1
    :try_start_0
    iget-object p1, p0, Lpc3/i0;->b:Lpc3/j0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lpc3/i0;->cancel()V

    invoke-virtual {p0, p1}, Lpc3/i0;->onError(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxc3/d;->c(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Ls90/b0;->j(Ljava/util/concurrent/atomic/AtomicLong;J)V

    :cond_0
    return-void
.end method
