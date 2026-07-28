.class public final Lje3/j;
.super Lje3/m;
.source "SourceFile"

# interfaces
.implements Lyc3/a;


# instance fields
.field public final a:Lje3/f;

.field public b:Z

.field public c:La13/a;

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lje3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje3/j;->a:Lje3/f;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 2

    :goto_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lje3/j;->c:La13/a;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lje3/j;->b:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lje3/j;->c:La13/a;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, p0}, La13/a;->d(Lyc3/a;)V

    goto :goto_0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lje3/j;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje3/j;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lje3/j;->d:Z

    iget-boolean v1, p0, Lje3/j;->b:Z

    if-eqz v1, :cond_3

    iget-object v0, p0, Lje3/j;->c:La13/a;

    if-nez v0, :cond_2

    new-instance v0, La13/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La13/a;-><init>(I)V

    iput-object v0, p0, Lje3/j;->c:La13/a;

    :cond_2
    sget-object v1, Lyc3/m;->COMPLETE:Lyc3/m;

    invoke-virtual {v0, v1}, La13/a;->c(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v0, p0, Lje3/j;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lje3/j;->a:Lje3/f;

    invoke-virtual {v0}, Lje3/f;->onComplete()V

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

    iget-boolean v0, p0, Lje3/j;->d:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje3/j;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v1, p0, Lje3/j;->d:Z

    iget-boolean v0, p0, Lje3/j;->b:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lje3/j;->c:La13/a;

    if-nez v0, :cond_2

    new-instance v0, La13/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La13/a;-><init>(I)V

    iput-object v0, p0, Lje3/j;->c:La13/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v1, Lyc3/k;

    invoke-direct {v1, p1}, Lyc3/k;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, La13/a;->b:[Ljava/lang/Object;

    aput-object v1, p1, v2

    monitor-exit p0

    return-void

    :cond_3
    iput-boolean v1, p0, Lje3/j;->b:Z

    move v1, v2

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_4

    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-object v0, p0, Lje3/j;->a:Lje3/f;

    invoke-virtual {v0, p1}, Lje3/f;->onError(Ljava/lang/Throwable;)V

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

    iget-boolean v0, p0, Lje3/j;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje3/j;->d:Z

    if-eqz v0, :cond_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lje3/j;->b:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lje3/j;->c:La13/a;

    if-nez v0, :cond_2

    new-instance v0, La13/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La13/a;-><init>(I)V

    iput-object v0, p0, Lje3/j;->c:La13/a;

    :cond_2
    invoke-virtual {v0, p1}, La13/a;->c(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lje3/j;->b:Z

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lje3/j;->a:Lje3/f;

    invoke-virtual {v0, p1}, Lje3/f;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lje3/j;->d()V

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-boolean v0, p0, Lje3/j;->d:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lje3/j;->d:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lje3/j;->b:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lje3/j;->c:La13/a;

    if-nez v0, :cond_1

    new-instance v0, La13/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La13/a;-><init>(I)V

    iput-object v0, p0, Lje3/j;->c:La13/a;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v1, Lyc3/j;

    invoke-direct {v1, p1}, Lyc3/j;-><init>(Lhc3/b;)V

    invoke-virtual {v0, v1}, La13/a;->c(Ljava/lang/Object;)V

    monitor-exit p0

    return-void

    :cond_2
    iput-boolean v1, p0, Lje3/j;->b:Z

    const/4 v1, 0x0

    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_3
    if-eqz v1, :cond_4

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void

    :cond_4
    iget-object v0, p0, Lje3/j;->a:Lje3/f;

    invoke-virtual {v0, p1}, Lje3/f;->onSubscribe(Lhc3/b;)V

    invoke-virtual {p0}, Lje3/j;->d()V

    return-void
.end method

.method public final subscribeActual(Lfc3/s;)V
    .locals 1

    iget-object v0, p0, Lje3/j;->a:Lje3/f;

    invoke-virtual {v0, p1}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-void
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lje3/j;->a:Lje3/f;

    invoke-static {v0, p1}, Lyc3/m;->b(Lfc3/s;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
