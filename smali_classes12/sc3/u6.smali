.class public final Lsc3/u6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/s;

.field public b:Z

.field public c:Lhc3/b;

.field public d:J


# direct methods
.method public constructor <init>(Lfc3/s;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/u6;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/u6;->d:J

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/u6;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsc3/u6;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsc3/u6;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/u6;->b:Z

    iget-object v0, p0, Lsc3/u6;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/u6;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsc3/u6;->b:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/u6;->b:Z

    iget-object v0, p0, Lsc3/u6;->c:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/u6;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 6

    iget-boolean v0, p0, Lsc3/u6;->b:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lsc3/u6;->d:J

    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    iput-wide v2, p0, Lsc3/u6;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-lez v0, :cond_1

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lsc3/u6;->a:Lfc3/s;

    invoke-interface {v1, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lsc3/u6;->onComplete()V

    :cond_1
    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 4

    iget-object v0, p0, Lsc3/u6;->c:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lsc3/u6;->c:Lhc3/b;

    iget-wide v0, p0, Lsc3/u6;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lsc3/u6;->a:Lfc3/s;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/u6;->b:Z

    invoke-interface {p1}, Lhc3/b;->dispose()V

    sget-object p1, Lkc3/e;->INSTANCE:Lkc3/e;

    invoke-interface {v1, p1}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-interface {v1}, Lfc3/s;->onComplete()V

    return-void

    :cond_0
    invoke-interface {v1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_1
    return-void
.end method
