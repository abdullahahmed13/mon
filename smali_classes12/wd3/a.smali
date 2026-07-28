.class public abstract Lwd3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lce3/a;
.implements Lce3/d;


# instance fields
.field public final a:Lce3/a;

.field public b:Lam3/b;

.field public c:Lce3/d;

.field public d:Z


# direct methods
.method public constructor <init>(Lce3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwd3/a;->a:Lce3/a;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lwd3/a;->b:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lwd3/a;->b:Lam3/b;

    instance-of v0, p1, Lce3/d;

    if-eqz v0, :cond_0

    check-cast p1, Lce3/d;

    iput-object p1, p0, Lwd3/a;->c:Lce3/d;

    :cond_0
    iget-object p1, p0, Lwd3/a;->a:Lce3/a;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lwd3/a;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lwd3/a;->c:Lce3/d;

    invoke-interface {v0}, Lce3/g;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lwd3/a;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    invoke-virtual {p0, p1}, Lwd3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lwd3/a;->c:Lce3/d;

    invoke-interface {v0}, Lce3/g;->isEmpty()Z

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

    iget-boolean v0, p0, Lwd3/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd3/a;->d:Z

    iget-object v0, p0, Lwd3/a;->a:Lce3/a;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lwd3/a;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lwd3/a;->d:Z

    iget-object v0, p0, Lwd3/a;->a:Lce3/a;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lwd3/a;->b:Lam3/b;

    invoke-interface {v0, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method
