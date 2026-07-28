.class public final Lsc3/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/g;
.implements Lhc3/b;


# instance fields
.field public final a:Lfc3/s;

.field public b:Lam3/b;


# direct methods
.method public constructor <init>(Lfc3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/z2;->a:Lfc3/s;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/z2;->b:Lam3/b;

    invoke-static {v0, p1}, Lxc3/d;->d(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/z2;->b:Lam3/b;

    iget-object v0, p0, Lsc3/z2;->a:Lfc3/s;

    invoke-interface {v0, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsc3/z2;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    sget-object v0, Lxc3/d;->CANCELLED:Lxc3/d;

    iput-object v0, p0, Lsc3/z2;->b:Lam3/b;

    return-void
.end method

.method public final isDisposed()Z
    .locals 2

    iget-object v0, p0, Lsc3/z2;->b:Lam3/b;

    sget-object v1, Lxc3/d;->CANCELLED:Lxc3/d;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsc3/z2;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/z2;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/z2;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void
.end method
