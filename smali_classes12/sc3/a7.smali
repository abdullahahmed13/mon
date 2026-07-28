.class public final Lsc3/a7;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0xaebf798afbe73bfL


# instance fields
.field public final a:Lad3/d;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w$a;

.field public e:Lhc3/b;

.field public volatile f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lad3/d;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/a7;->a:Lad3/d;

    iput-wide p2, p0, Lsc3/a7;->b:J

    iput-object p4, p0, Lsc3/a7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/a7;->d:Lfc3/w$a;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/a7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/a7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/a7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsc3/a7;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/a7;->g:Z

    iget-object v0, p0, Lsc3/a7;->a:Lad3/d;

    invoke-virtual {v0}, Lad3/d;->onComplete()V

    iget-object v0, p0, Lsc3/a7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/a7;->g:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/a7;->g:Z

    iget-object v0, p0, Lsc3/a7;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsc3/a7;->d:Lfc3/w$a;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, Lsc3/a7;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsc3/a7;->g:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/a7;->f:Z

    iget-object v0, p0, Lsc3/a7;->a:Lad3/d;

    invoke-virtual {v0, p1}, Lad3/d;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhc3/b;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_0
    iget-object p1, p0, Lsc3/a7;->d:Lfc3/w$a;

    iget-wide v0, p0, Lsc3/a7;->b:J

    iget-object v2, p0, Lsc3/a7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p0, v0, v1, v2}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    move-result-object p1

    invoke-static {p0, p1}, Lkc3/d;->c(Ljava/util/concurrent/atomic/AtomicReference;Lhc3/b;)Z

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/a7;->e:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/a7;->e:Lhc3/b;

    iget-object p1, p0, Lsc3/a7;->a:Lad3/d;

    invoke-virtual {p1, p0}, Lad3/d;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsc3/a7;->f:Z

    return-void
.end method
