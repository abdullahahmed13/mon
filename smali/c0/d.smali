.class public final Lc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lw/k;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/lang/Object;

.field public f:Lv/a;

.field public g:Lv1/h;


# direct methods
.method public constructor <init>(Lw/k;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/d;->a:Z

    iput-boolean v0, p0, Lc0/d;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc0/d;->e:Ljava/lang/Object;

    new-instance v0, Lv/a;

    invoke-direct {v0}, Lv/a;-><init>()V

    iput-object v0, p0, Lc0/d;->f:Lv/a;

    iput-object p1, p0, Lc0/d;->c:Lw/k;

    iput-object p2, p0, Lc0/d;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lc0/f;
    .locals 2

    iget-object v0, p0, Lc0/d;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc0/d;->f:Lv/a;

    invoke-virtual {v1}, Lv/a;->a()Lv/b;

    move-result-object v1

    invoke-static {v1}, Lc0/e;->b(Landroidx/camera/core/impl/Config;)Lc0/e;

    move-result-object v1

    invoke-virtual {v1}, Lc0/e;->a()Lc0/f;

    move-result-object v1

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(Lv1/h;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/d;->b:Z

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera2CameraControl was updated with new options."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lc0/d;->g:Lv1/h;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc0/d;->g:Lv1/h;

    :cond_0
    iput-object p1, p0, Lc0/d;->g:Lv1/h;

    iget-boolean p1, p0, Lc0/d;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc0/d;->c:Lw/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltx1/a;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    new-instance v0, Lak/t0;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lc0/d;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc0/d;->b:Z

    :cond_1
    return-void
.end method
