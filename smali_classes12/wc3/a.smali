.class public abstract Lwc3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmc3/a;
.implements Lmc3/e;


# instance fields
.field public final a:Lmc3/a;

.field public b:Lam3/b;

.field public c:Lmc3/e;

.field public d:Z


# direct methods
.method public constructor <init>(Lmc3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwc3/a;->a:Lmc3/a;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lwc3/a;->b:Lam3/b;

    invoke-static {v0, p1}, Lxc3/d;->d(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lwc3/a;->b:Lam3/b;

    instance-of v0, p1, Lmc3/e;

    if-eqz v0, :cond_0

    check-cast p1, Lmc3/e;

    iput-object p1, p0, Lwc3/a;->c:Lmc3/e;

    :cond_0
    iget-object p1, p0, Lwc3/a;->a:Lmc3/a;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lwc3/a;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lwc3/a;->c:Lmc3/e;

    invoke-interface {v0}, Lmc3/h;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwc3/a;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    invoke-virtual {p0, p1}, Lwc3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lwc3/a;->c:Lmc3/e;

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

    iget-boolean v0, p0, Lwc3/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwc3/a;->d:Z

    iget-object v0, p0, Lwc3/a;->a:Lmc3/a;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lwc3/a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwc3/a;->d:Z

    iget-object v0, p0, Lwc3/a;->a:Lmc3/a;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lwc3/a;->b:Lam3/b;

    invoke-interface {v0, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method
