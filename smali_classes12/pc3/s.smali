.class public final Lpc3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc3/g;
.implements Lam3/b;


# instance fields
.field public final a:Lfc3/g;

.field public final b:Lf83/a;

.field public final c:Li11/f;

.field public final d:Llc3/b;

.field public e:Lam3/b;


# direct methods
.method public constructor <init>(Lfc3/g;Lf83/a;Li11/f;Llc3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc3/s;->a:Lfc3/g;

    iput-object p2, p0, Lpc3/s;->b:Lf83/a;

    iput-object p4, p0, Lpc3/s;->d:Llc3/b;

    iput-object p3, p0, Lpc3/s;->c:Li11/f;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpc3/s;->a:Lfc3/g;

    :try_start_0
    iget-object v1, p0, Lpc3/s;->b:Lf83/a;

    invoke-virtual {v1, p1}, Lf83/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lpc3/s;->e:Lam3/b;

    invoke-static {v1, p1}, Lxc3/d;->d(Lam3/b;Lam3/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object p1, p0, Lpc3/s;->e:Lam3/b;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-interface {p1}, Lam3/b;->cancel()V

    sget-object p1, Lxc3/d;->CANCELLED:Lxc3/d;

    iput-object p1, p0, Lpc3/s;->e:Lam3/b;

    sget-object p1, Lxc3/b;->INSTANCE:Lxc3/b;

    invoke-interface {v0, p1}, Lam3/a;->c(Lam3/b;)V

    invoke-interface {v0, v1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lpc3/s;->e:Lam3/b;

    sget-object v1, Lxc3/d;->CANCELLED:Lxc3/d;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, Lpc3/s;->e:Lam3/b;

    :try_start_0
    iget-object v1, p0, Lpc3/s;->d:Llc3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    invoke-interface {v0}, Lam3/b;->cancel()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lpc3/s;->e:Lam3/b;

    sget-object v1, Lxc3/d;->CANCELLED:Lxc3/d;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lpc3/s;->a:Lfc3/g;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lpc3/s;->e:Lam3/b;

    sget-object v1, Lxc3/d;->CANCELLED:Lxc3/d;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lpc3/s;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpc3/s;->a:Lfc3/g;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final request(J)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lpc3/s;->c:Li11/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Lpc3/s;->e:Lam3/b;

    invoke-interface {v0, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method
