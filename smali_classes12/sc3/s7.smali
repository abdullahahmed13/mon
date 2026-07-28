.class public final Lsc3/s7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x67d4a190b6f57310L


# instance fields
.field public final a:Lfc3/s;

.field public final b:J

.field public final c:I

.field public d:J

.field public e:Lhc3/b;

.field public f:Lje3/o;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lfc3/s;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/s7;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/s7;->b:J

    iput p4, p0, Lsc3/s7;->c:I

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/s7;->g:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/s7;->g:Z

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/s7;->f:Lje3/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/s7;->f:Lje3/o;

    invoke-virtual {v0}, Lje3/o;->onComplete()V

    :cond_0
    iget-object v0, p0, Lsc3/s7;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsc3/s7;->f:Lje3/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lsc3/s7;->f:Lje3/o;

    invoke-virtual {v0, p1}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsc3/s7;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lsc3/s7;->f:Lje3/o;

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lsc3/s7;->g:Z

    if-nez v1, :cond_0

    iget v0, p0, Lsc3/s7;->c:I

    new-instance v1, Lje3/o;

    invoke-direct {v1, v0, p0}, Lje3/o;-><init>(ILjava/lang/Runnable;)V

    iput-object v1, p0, Lsc3/s7;->f:Lje3/o;

    iget-object v0, p0, Lsc3/s7;->a:Lfc3/s;

    invoke-interface {v0, v1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    move-object v0, v1

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lje3/o;->onNext(Ljava/lang/Object;)V

    iget-wide v1, p0, Lsc3/s7;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lsc3/s7;->d:J

    iget-wide v3, p0, Lsc3/s7;->b:J

    cmp-long p1, v1, v3

    if-ltz p1, :cond_1

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lsc3/s7;->d:J

    const/4 p1, 0x0

    iput-object p1, p0, Lsc3/s7;->f:Lje3/o;

    invoke-virtual {v0}, Lje3/o;->onComplete()V

    iget-boolean p1, p0, Lsc3/s7;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsc3/s7;->e:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/s7;->e:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/s7;->e:Lhc3/b;

    iget-object p1, p0, Lsc3/s7;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-boolean v0, p0, Lsc3/s7;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc3/s7;->e:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method
