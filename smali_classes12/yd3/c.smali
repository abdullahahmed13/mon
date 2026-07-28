.class public final Lyd3/c;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x36ce8ce03b5e1eabL


# virtual methods
.method public final a(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-static {p0, p1}, Lyd3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 2

    invoke-static {p0}, Lyd3/h;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lyd3/h;->a:Lyd3/g;

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final c(Lam3/a;)V
    .locals 2

    invoke-static {p0}, Lyd3/h;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lam3/a;->onComplete()V

    return-void

    :cond_0
    sget-object v1, Lyd3/h;->a:Lyd3/g;

    if-eq v0, v1, :cond_1

    invoke-interface {p1, v0}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final d(Lfd3/b;)V
    .locals 2

    invoke-static {p0}, Lyd3/h;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lfd3/b;->onComplete()V

    return-void

    :cond_0
    sget-object v1, Lyd3/h;->a:Lyd3/g;

    if-eq v0, v1, :cond_1

    invoke-interface {p1, v0}, Lfd3/b;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final e(Lfd3/k;)V
    .locals 2

    invoke-static {p0}, Lyd3/h;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lfd3/k;->onComplete()V

    return-void

    :cond_0
    sget-object v1, Lyd3/h;->a:Lyd3/g;

    if-eq v0, v1, :cond_1

    invoke-interface {p1, v0}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
