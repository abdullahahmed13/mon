.class public final Lcu2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu2/f;
.implements Lcu2/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lcu2/d;

.field public volatile d:Lcu2/d;

.field public e:Lcu2/e;

.field public f:Lcu2/e;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcu2/f;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcu2/e;->CLEARED:Lcu2/e;

    iput-object v0, p0, Lcu2/b;->e:Lcu2/e;

    iput-object v0, p0, Lcu2/b;->f:Lcu2/e;

    iput-object p1, p0, Lcu2/b;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcu2/b;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->c:Lcu2/d;

    invoke-interface {v1}, Lcu2/d;->a()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcu2/b;->d:Lcu2/d;

    invoke-interface {v1}, Lcu2/d;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->e:Lcu2/e;

    sget-object v2, Lcu2/e;->CLEARED:Lcu2/e;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcu2/b;->f:Lcu2/e;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c(Lcu2/d;)Z
    .locals 2

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcu2/f;->c(Lcu2/d;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcu2/b;->c:Lcu2/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final clear()V
    .locals 3

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcu2/e;->CLEARED:Lcu2/e;

    iput-object v1, p0, Lcu2/b;->e:Lcu2/e;

    iget-object v2, p0, Lcu2/b;->c:Lcu2/d;

    invoke-interface {v2}, Lcu2/d;->clear()V

    iget-object v2, p0, Lcu2/b;->f:Lcu2/e;

    if-eq v2, v1, :cond_0

    iput-object v1, p0, Lcu2/b;->f:Lcu2/e;

    iget-object v1, p0, Lcu2/b;->d:Lcu2/d;

    invoke-interface {v1}, Lcu2/d;->clear()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final d(Lcu2/d;)V
    .locals 2

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->d:Lcu2/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcu2/e;->FAILED:Lcu2/e;

    iput-object p1, p0, Lcu2/b;->e:Lcu2/e;

    iget-object p1, p0, Lcu2/b;->f:Lcu2/e;

    sget-object v1, Lcu2/e;->RUNNING:Lcu2/e;

    if-eq p1, v1, :cond_0

    iput-object v1, p0, Lcu2/b;->f:Lcu2/e;

    iget-object p1, p0, Lcu2/b;->d:Lcu2/d;

    invoke-interface {p1}, Lcu2/d;->h()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :cond_1
    sget-object p1, Lcu2/e;->FAILED:Lcu2/e;

    iput-object p1, p0, Lcu2/b;->f:Lcu2/e;

    iget-object p1, p0, Lcu2/b;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcu2/f;->d(Lcu2/d;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(Lcu2/d;)V
    .locals 2

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->c:Lcu2/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcu2/e;->SUCCESS:Lcu2/e;

    iput-object p1, p0, Lcu2/b;->e:Lcu2/e;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcu2/b;->d:Lcu2/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcu2/e;->SUCCESS:Lcu2/e;

    iput-object p1, p0, Lcu2/b;->f:Lcu2/e;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcu2/b;->b:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Lcu2/f;->e(Lcu2/d;)V

    :cond_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(Lcu2/d;)Z
    .locals 1

    iget-object p1, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcu2/b;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lcu2/f;->f(Lcu2/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    monitor-exit p1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final g(Lcu2/d;)Z
    .locals 3

    instance-of v0, p1, Lcu2/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcu2/b;

    iget-object v0, p0, Lcu2/b;->c:Lcu2/d;

    iget-object v2, p1, Lcu2/b;->c:Lcu2/d;

    invoke-interface {v0, v2}, Lcu2/d;->g(Lcu2/d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcu2/b;->d:Lcu2/d;

    iget-object p1, p1, Lcu2/b;->d:Lcu2/d;

    invoke-interface {v0, p1}, Lcu2/d;->g(Lcu2/d;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public final getRoot()Lcu2/f;
    .locals 2

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcu2/f;->getRoot()Lcu2/f;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    move-object v1, p0

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->e:Lcu2/e;

    sget-object v2, Lcu2/e;->RUNNING:Lcu2/e;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Lcu2/b;->e:Lcu2/e;

    iget-object v1, p0, Lcu2/b;->c:Lcu2/d;

    invoke-interface {v1}, Lcu2/d;->h()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final i(Lcu2/d;)Z
    .locals 5

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Lcu2/f;->i(Lcu2/d;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_0
    iget-object v1, p0, Lcu2/b;->e:Lcu2/e;

    sget-object v3, Lcu2/e;->FAILED:Lcu2/e;

    const/4 v4, 0x1

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcu2/b;->c:Lcu2/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcu2/b;->d:Lcu2/d;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcu2/b;->f:Lcu2/e;

    sget-object v1, Lcu2/e;->SUCCESS:Lcu2/e;

    if-eq p1, v1, :cond_2

    if-ne p1, v3, :cond_3

    :cond_2
    move p1, v4

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    if-eqz p1, :cond_4

    move v2, v4

    :cond_4
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isComplete()Z
    .locals 3

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->e:Lcu2/e;

    sget-object v2, Lcu2/e;->SUCCESS:Lcu2/e;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcu2/b;->f:Lcu2/e;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final isRunning()Z
    .locals 3

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->e:Lcu2/e;

    sget-object v2, Lcu2/e;->RUNNING:Lcu2/e;

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lcu2/b;->f:Lcu2/e;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final pause()V
    .locals 3

    iget-object v0, p0, Lcu2/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcu2/b;->e:Lcu2/e;

    sget-object v2, Lcu2/e;->RUNNING:Lcu2/e;

    if-ne v1, v2, :cond_0

    sget-object v1, Lcu2/e;->PAUSED:Lcu2/e;

    iput-object v1, p0, Lcu2/b;->e:Lcu2/e;

    iget-object v1, p0, Lcu2/b;->c:Lcu2/d;

    invoke-interface {v1}, Lcu2/d;->pause()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcu2/b;->f:Lcu2/e;

    if-ne v1, v2, :cond_1

    sget-object v1, Lcu2/e;->PAUSED:Lcu2/e;

    iput-object v1, p0, Lcu2/b;->f:Lcu2/e;

    iget-object v1, p0, Lcu2/b;->d:Lcu2/d;

    invoke-interface {v1}, Lcu2/d;->pause()V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
