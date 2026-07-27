.class public abstract Lw/p2;
.super Lw/n2;
.source "SourceFile"

# interfaces
.implements Lw/o2;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lvn2/n1;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Lw/n1;

.field public g:Lnp2/o;

.field public h:Lv1/k;

.field public i:Lv1/h;

.field public j:Landroidx/camera/core/impl/utils/futures/FutureChain;

.field public k:Ljava/util/List;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lvn2/n1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw/p2;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lw/p2;->k:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/p2;->l:Z

    iput-boolean v0, p0, Lw/p2;->m:Z

    iput-boolean v0, p0, Lw/p2;->n:Z

    iput-object p1, p0, Lw/p2;->b:Lvn2/n1;

    iput-object p4, p0, Lw/p2;->c:Landroid/os/Handler;

    iput-object p2, p0, Lw/p2;->d:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lw/p2;->e:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Lw/q2;)V
    .locals 1

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-virtual {v0, p1}, Lw/n1;->a(Lw/q2;)V

    return-void
.end method

.method public final b(Lw/q2;)V
    .locals 1

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-virtual {v0, p1}, Lw/n1;->b(Lw/q2;)V

    return-void
.end method

.method public abstract c(Lw/o2;)V
.end method

.method public final d(Lw/o2;)V
    .locals 6

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lw/q2;

    iget-object v1, v0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lw/p2;->k:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v3, v0, Lw/p2;->k:Ljava/util/List;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lw/q2;->u:La0/k;

    invoke-virtual {v0}, La0/k;->k()V

    iget-object v0, p0, Lw/p2;->b:Lvn2/n1;

    invoke-virtual {v0}, Lvn2/n1;->t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/o2;

    if-ne v2, p0, :cond_1

    goto :goto_4

    :cond_1
    check-cast v2, Lw/q2;

    iget-object v4, v2, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v5, v2, Lw/p2;->k:Ljava/util/List;

    if-eqz v5, :cond_2

    invoke-static {v5}, Landroidx/camera/core/impl/DeferrableSurfaces;->decrementAll(Ljava/util/List;)V

    iput-object v3, v2, Lw/p2;->k:Ljava/util/List;

    goto :goto_2

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, v2, Lw/q2;->u:La0/k;

    invoke-virtual {v2}, La0/k;->k()V

    goto :goto_1

    :goto_3
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_3
    :goto_4
    iget-object v2, v0, Lvn2/n1;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    iget-object v0, v0, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-virtual {v0, p1}, Lw/n1;->d(Lw/o2;)V

    return-void

    :catchall_2
    move-exception p1

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :goto_5
    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final f(Lw/q2;)V
    .locals 1

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-virtual {v0, p1}, Lw/n1;->f(Lw/q2;)V

    return-void
.end method

.method public final g(Lw/o2;)V
    .locals 3

    iget-object v0, p0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lw/p2;->n:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lw/p2;->n:Z

    iget-object v1, p0, Lw/p2;->h:Lv1/k;

    const-string v2, "Need to call openCaptureSession before using this API."

    invoke-static {v1, v2}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lw/p2;->h:Lv1/k;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    new-instance v0, Lw/r;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v2}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object v1, v1, Lv1/k;->b:Lv1/j;

    invoke-virtual {v1, v0, p1}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lw/q2;Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lw/p2;->f:Lw/n1;

    invoke-virtual {v0, p1, p2}, Lw/n1;->h(Lw/q2;Landroid/view/Surface;)V

    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lw/p2;->g:Lnp2/o;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw/p2;->g:Lnp2/o;

    iget-object v0, v0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lie1/j;

    iget-object v0, v0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V

    return-void
.end method

.method public final j(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget-object v0, p0, Lw/p2;->g:Lnp2/o;

    if-nez v0, :cond_0

    new-instance v0, Lnp2/o;

    iget-object v1, p0, Lw/p2;->c:Landroid/os/Handler;

    invoke-direct {v0, p1, v1}, Lnp2/o;-><init>(Landroid/hardware/camera2/CameraCaptureSession;Landroid/os/Handler;)V

    iput-object v0, p0, Lw/p2;->g:Lnp2/o;

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw/p2;->h:Lv1/k;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l(Ljava/util/ArrayList;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v1, p0, Lw/p2;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lw/p2;->m:Z

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Opener is disabled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lw/p2;->d:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Lw/p2;->e:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v3, 0x0

    const-wide/16 v4, 0x1388

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Landroidx/camera/core/impl/DeferrableSurfaces;->surfaceListWithTimeout(Ljava/util/Collection;ZJLjava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    new-instance v0, Lq5/l;

    const/16 v3, 0xe

    invoke-direct {v0, p0, v2, v3}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, Lw/p2;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {p1, v0, v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object p1

    iput-object p1, p0, Lw/p2;->j:Landroidx/camera/core/impl/utils/futures/FutureChain;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    monitor-exit v1

    return-object p1

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lw/p2;->g:Lnp2/o;

    const-string v1, "Need to call openCaptureSession before using this API."

    invoke-static {v0, v1}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lw/p2;->g:Lnp2/o;

    iget-object v0, v0, Lnp2/o;->b:Ljava/lang/Object;

    check-cast v0, Lie1/j;

    iget-object v0, v0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V

    return-void
.end method

.method public final n()Lnp2/o;
    .locals 1

    iget-object v0, p0, Lw/p2;->g:Lnp2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lw/p2;->g:Lnp2/o;

    return-object v0
.end method
