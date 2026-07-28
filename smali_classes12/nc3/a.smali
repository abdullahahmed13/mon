.class public abstract Lnc3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lmc3/c;


# instance fields
.field public final a:Lfc3/s;

.field public b:Lhc3/b;

.field public c:Lmc3/c;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lfc3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc3/a;->a:Lfc3/s;

    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 2

    iget-object v0, p0, Lnc3/a;->c:Lmc3/c;

    if-eqz v0, :cond_0

    and-int/lit8 v1, p1, 0x4

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, Lmc3/d;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    iput p1, p0, Lnc3/a;->e:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    return p1
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lnc3/a;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0, p1}, Lnc3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lnc3/a;->c:Lmc3/c;

    invoke-interface {v0}, Lmc3/h;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lnc3/a;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lnc3/a;->b:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lnc3/a;->c:Lmc3/c;

    invoke-interface {v0}, Lmc3/h;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Should not be called!"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onComplete()V
    .locals 1

    iget-boolean v0, p0, Lnc3/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/a;->d:Z

    iget-object v0, p0, Lnc3/a;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lnc3/a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lnc3/a;->d:Z

    iget-object v0, p0, Lnc3/a;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lnc3/a;->b:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lnc3/a;->b:Lhc3/b;

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_0

    check-cast p1, Lmc3/c;

    iput-object p1, p0, Lnc3/a;->c:Lmc3/c;

    :cond_0
    iget-object p1, p0, Lnc3/a;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_1
    return-void
.end method
