.class public final Lsc3/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final a:Lad3/d;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w$a;

.field public e:Lhc3/b;

.field public f:Lsc3/g1;

.field public volatile g:J

.field public h:Z


# direct methods
.method public constructor <init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/h1;->a:Lad3/d;

    iput-wide p2, p0, Lsc3/h1;->b:J

    iput-object p4, p0, Lsc3/h1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/h1;->d:Lfc3/w$a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/h1;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/h1;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/h1;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsc3/h1;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/h1;->h:Z

    iget-object v0, p0, Lsc3/h1;->f:Lsc3/g1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsc3/g1;->run()V

    :cond_2
    iget-object v0, p0, Lsc3/h1;->a:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    iget-object v0, p0, Lsc3/h1;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/h1;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lsc3/h1;->f:Lsc3/g1;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/h1;->h:Z

    iget-object v0, p0, Lsc3/h1;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/h1;->d:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lsc3/h1;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lsc3/h1;->g:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsc3/h1;->g:J

    iget-object v2, p0, Lsc3/h1;->f:Lsc3/g1;

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    new-instance v2, Lsc3/g1;

    invoke-direct {v2, p1, v0, v1, p0}, Lsc3/g1;-><init>(Ljava/lang/Object;JLsc3/h1;)V

    iput-object v2, p0, Lsc3/h1;->f:Lsc3/g1;

    iget-object p1, p0, Lsc3/h1;->d:Lfc3/w$a;

    iget-wide v0, p0, Lsc3/h1;->b:J

    iget-object v3, p0, Lsc3/h1;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v0, v1, v3}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    invoke-static {v2, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/h1;->e:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/h1;->e:Lhc3/b;

    iget-object p1, p0, Lsc3/h1;->a:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
