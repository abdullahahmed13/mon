.class public final Lpc3/p;
.super Lwc3/a;
.source "SourceFile"


# instance fields
.field public final e:Lf83/a;

.field public final f:Llc3/c;

.field public final g:Llc3/b;

.field public final h:Llc3/b;


# direct methods
.method public constructor <init>(Lmc3/a;Lf83/a;Llc3/c;Llc3/b;Llc3/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lwc3/a;-><init>(Lmc3/a;)V

    iput-object p2, p0, Lpc3/p;->e:Lf83/a;

    iput-object p3, p0, Lpc3/p;->f:Llc3/c;

    iput-object p4, p0, Lpc3/p;->g:Llc3/b;

    iput-object p5, p0, Lpc3/p;->h:Llc3/b;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x7

    invoke-virtual {p0, p1}, Lwc3/a;->e(I)I

    move-result p1

    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 2

    iget-boolean v0, p0, Lwc3/a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lpc3/p;->e:Lf83/a;

    invoke-virtual {v0, p1}, Lf83/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lwc3/a;->a:Lmc3/a;

    invoke-interface {v0, p1}, Lmc3/a;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lwc3/a;->d(Ljava/lang/Throwable;)V

    return v1
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lwc3/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lpc3/p;->g:Llc3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwc3/a;->d:Z

    iget-object v0, p0, Lwc3/a;->a:Lmc3/a;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    :try_start_1
    iget-object v0, p0, Lpc3/p;->h:Llc3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v0}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Lwc3/a;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lwc3/a;->a:Lmc3/a;

    iget-boolean v1, p0, Lwc3/a;->d:Z

    if-eqz v1, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lwc3/a;->d:Z

    :try_start_0
    iget-object v1, p0, Lpc3/p;->f:Llc3/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    new-instance v2, Lic3/c;

    filled-new-array {p1, v1}, [Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    invoke-interface {v0, v2}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    iget-object p1, p0, Lpc3/p;->h:Llc3/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {p1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lwc3/a;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lwc3/a;->a:Lmc3/a;

    :try_start_0
    iget-object v1, p0, Lpc3/p;->e:Lf83/a;

    invoke-virtual {v1, p1}, Lf83/a;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lwc3/a;->d(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lpc3/p;->f:Llc3/c;

    :try_start_0
    iget-object v1, p0, Lwc3/a;->c:Lmc3/e;

    invoke-interface {v1}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v2, p0, Lpc3/p;->h:Llc3/b;

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v3, p0, Lpc3/p;->e:Lf83/a;

    invoke-virtual {v3, v1}, Lf83/a;->accept(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v0, Lyc3/h;->a:Lyc3/g;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Exception;

    throw v1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_0
    throw v1

    :catchall_2
    move-exception v0

    new-instance v3, Lic3/c;

    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v3, v0}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1
    return-object v1

    :catchall_3
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sget-object v0, Lyc3/h;->a:Lyc3/g;

    instance-of v0, v1, Ljava/lang/Exception;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Exception;

    throw v1

    :cond_2
    throw v1

    :catchall_4
    move-exception v0

    new-instance v2, Lic3/c;

    filled-new-array {v1, v0}, [Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Lic3/c;-><init>([Ljava/lang/Throwable;)V

    throw v2
.end method
