.class public final Lpc3/f;
.super Ljava/util/concurrent/atomic/AtomicLong;
.source "SourceFile"

# interfaces
.implements Lfc3/g;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = -0x7e5310a1f6e139dcL


# instance fields
.field public final a:Lke3/b;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w$a;

.field public e:Lam3/b;

.field public f:Lpc3/e;

.field public volatile g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lke3/b;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpc3/f;->a:Lke3/b;

    iput-wide p2, p0, Lpc3/f;->b:J

    iput-object p4, p0, Lpc3/f;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lpc3/f;->d:Lfc3/w$a;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpc3/f;->e:Lam3/b;

    invoke-static {v0, p1}, Lxc3/d;->d(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpc3/f;->e:Lam3/b;

    iget-object v0, p0, Lpc3/f;->a:Lke3/b;

    invoke-virtual {v0, p0}, Lke3/b;->c(Lam3/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpc3/f;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpc3/f;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lpc3/f;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc3/f;->h:Z

    iget-object v0, p0, Lpc3/f;->f:Lpc3/e;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lpc3/e;->a()V

    :cond_2
    iget-object v0, p0, Lpc3/f;->a:Lke3/b;

    invoke-virtual {v0}, Lke3/b;->onComplete()V

    iget-object v0, p0, Lpc3/f;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lpc3/f;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpc3/f;->h:Z

    iget-object v0, p0, Lpc3/f;->f:Lpc3/e;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    iget-object v0, p0, Lpc3/f;->a:Lke3/b;

    invoke-virtual {v0, p1}, Lke3/b;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpc3/f;->d:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lpc3/f;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lpc3/f;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lpc3/f;->g:J

    iget-object v2, p0, Lpc3/f;->f:Lpc3/e;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    new-instance v2, Lpc3/e;

    invoke-direct {v2, p1, v0, v1, p0}, Lpc3/e;-><init>(Ljava/lang/Object;JLpc3/f;)V

    iput-object v2, p0, Lpc3/f;->f:Lpc3/e;

    iget-object p1, p0, Lpc3/f;->d:Lfc3/w$a;

    iget-wide v0, p0, Lpc3/f;->b:J

    iget-object v3, p0, Lpc3/f;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    invoke-static {v2, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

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
