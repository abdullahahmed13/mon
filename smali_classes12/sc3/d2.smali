.class public final Lsc3/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/y;

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public d:Lhc3/b;

.field public e:J

.field public f:Z


# direct methods
.method public constructor <init>(Lfc3/y;JLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/d2;->a:Lfc3/y;

    iput-wide p2, p0, Lsc3/d2;->b:J

    iput-object p4, p0, Lsc3/d2;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/d2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/d2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lsc3/d2;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/d2;->f:Z

    iget-object v0, p0, Lsc3/d2;->a:Lfc3/y;

    iget-object v1, p0, Lsc3/d2;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    invoke-interface {v0, v1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/d2;->f:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/d2;->f:Z

    iget-object v0, p0, Lsc3/d2;->a:Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    iget-boolean v0, p0, Lsc3/d2;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Lsc3/d2;->e:J

    iget-wide v2, p0, Lsc3/d2;->b:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/d2;->f:Z

    iget-object v0, p0, Lsc3/d2;->d:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/d2;->a:Lfc3/y;

    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lsc3/d2;->e:J

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/d2;->d:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/d2;->d:Lhc3/b;

    iget-object p1, p0, Lsc3/d2;->a:Lfc3/y;

    invoke-interface {p1, p0}, Lfc3/y;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
