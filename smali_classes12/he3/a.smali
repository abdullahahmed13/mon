.class public final Lhe3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;


# instance fields
.field public final a:Lfd3/d;

.field public b:Lam3/b;

.field public c:Z

.field public d:La13/a;

.field public volatile e:Z


# direct methods
.method public constructor <init>(Lfd3/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhe3/a;->a:Lfd3/d;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lhe3/a;->b:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lhe3/a;->b:Lam3/b;

    iget-object p1, p0, Lhe3/a;->a:Lfd3/d;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lhe3/a;->b:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lhe3/a;->e:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhe3/a;->e:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lhe3/a;->c:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhe3/a;->d:La13/a;

    if-nez v0, :cond_2

    new-instance v0, La13/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La13/a;-><init>(I)V

    iput-object v0, p0, Lhe3/a;->d:La13/a;

    :cond_2
    sget-object v1, Lyd3/m;->COMPLETE:Lyd3/m;

    invoke-virtual {v0, v1}, La13/a;->c(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhe3/a;->e:Z

    iput-boolean v0, p0, Lhe3/a;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhe3/a;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    iget-boolean v0, p0, Lhe3/a;->e:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhe3/a;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lhe3/a;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lhe3/a;->e:Z

    iget-object v0, p0, Lhe3/a;->d:La13/a;

    if-nez v0, :cond_2

    new-instance v0, La13/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La13/a;-><init>(I)V

    iput-object v0, p0, Lhe3/a;->d:La13/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v1, Lyd3/k;

    invoke-direct {v1, p1}, Lyd3/k;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, La13/a;->b:[Ljava/lang/Object;

    aput-object v1, p1, v2

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, Lhe3/a;->e:Z

    iput-boolean v1, p0, Lhe3/a;->c:Z

    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, Lhe3/a;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lhe3/a;->e:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Lhe3/a;->b:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    const-string p1, "onNext called with a null value."

    invoke-static {p1}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhe3/a;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lhe3/a;->e:Z

    if-eqz v0, :cond_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    iget-boolean v0, p0, Lhe3/a;->c:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lhe3/a;->d:La13/a;

    if-nez v0, :cond_3

    new-instance v0, La13/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La13/a;-><init>(I)V

    iput-object v0, p0, Lhe3/a;->d:La13/a;

    :cond_3
    invoke-virtual {v0, p1}, La13/a;->c(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_4
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhe3/a;->c:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lhe3/a;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    :cond_5
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, Lhe3/a;->d:La13/a;

    if-nez p1, :cond_6

    const/4 p1, 0x0

    iput-boolean p1, p0, Lhe3/a;->c:Z

    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, Lhe3/a;->d:La13/a;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lhe3/a;->a:Lfd3/d;

    invoke-virtual {p1, v0}, La13/a;->b(Lfd3/d;)Z

    move-result p1

    if-eqz p1, :cond_5

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lhe3/a;->b:Lam3/b;

    invoke-interface {v0, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method
