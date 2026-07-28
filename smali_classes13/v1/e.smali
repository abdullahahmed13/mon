.class public final Lv1/e;
.super Ljj3/a;
.source "SourceFile"


# virtual methods
.method public final b(Lv1/g;Lv1/c;Lv1/c;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv1/g;->b:Lv1/c;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv1/g;->b:Lv1/c;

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

.method public final c(Lv1/g;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv1/g;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv1/g;->a:Ljava/lang/Object;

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

.method public final d(Lv1/g;Lv1/f;Lv1/f;)Z
    .locals 1

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lv1/g;->c:Lv1/f;

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lv1/g;->c:Lv1/f;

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

.method public final w(Lv1/f;Lv1/f;)V
    .locals 0

    iput-object p2, p1, Lv1/f;->b:Lv1/f;

    return-void
.end method

.method public final x(Lv1/f;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lv1/f;->a:Ljava/lang/Thread;

    return-void
.end method
