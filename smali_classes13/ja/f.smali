.class public final Lja/f;
.super Lw90/a2;
.source "SourceFile"


# virtual methods
.method public final i(Lja/h;Lja/c;Lja/c;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lja/h;->b:Lja/c;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lja/h;->b:Lja/c;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final j(Lja/h;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lja/h;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lja/h;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final k(Lja/h;Lja/g;Lja/g;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lja/h;->c:Lja/g;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lja/h;->c:Lja/g;

    const/4 p2, 0x1

    monitor-exit p1

    return p2

    :catchall_0
    move-exception p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    monitor-exit p1

    return p2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method

.method public final t(Lja/g;Lja/g;)V
    .locals 0

    iput-object p2, p1, Lja/g;->b:Lja/g;

    return-void
.end method

.method public final u(Lja/g;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lja/g;->a:Ljava/lang/Thread;

    return-void
.end method
