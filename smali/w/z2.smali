.class public final Lw/z2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw/k;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lw/a3;

.field public final d:Landroidx/lifecycle/MutableLiveData;

.field public final e:Lw/y2;

.field public f:Z


# direct methods
.method public constructor <init>(Lw/k;Lx/h;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw/z2;->f:Z

    new-instance v0, Lw/x2;

    invoke-direct {v0, p0}, Lw/x2;-><init>(Lw/z2;)V

    iput-object p1, p0, Lw/z2;->a:Lw/k;

    iput-object p3, p0, Lw/z2;->b:Ljava/util/concurrent/Executor;

    invoke-static {p2}, Lw/z2;->a(Lx/h;)Lw/y2;

    move-result-object p2

    iput-object p2, p0, Lw/z2;->e:Lw/y2;

    new-instance p3, Lw/a3;

    invoke-interface {p2}, Lw/y2;->d()F

    move-result v1

    invoke-interface {p2}, Lw/y2;->c()F

    move-result p2

    invoke-direct {p3, v1, p2}, Lw/a3;-><init>(FF)V

    iput-object p3, p0, Lw/z2;->c:Lw/a3;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p3, p2}, Lw/a3;->b(F)V

    new-instance p2, Landroidx/lifecycle/MutableLiveData;

    invoke-static {p3}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object p3

    invoke-direct {p2, p3}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lw/z2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0}, Lw/k;->a(Lw/j;)V

    return-void
.end method

.method public static a(Lx/h;)Lw/y2;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    :try_start_0
    invoke-static {}, Lia/g;->f()Landroid/hardware/camera2/CameraCharacteristics$Key;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Range;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "ZoomControl"

    const-string v2, "AssertionError, fail to get camera characteristic."

    invoke-static {v1, v2, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    new-instance v0, Lw/a;

    invoke-direct {v0, p0}, Lw/a;-><init>(Lx/h;)V

    return-object v0

    :cond_0
    new-instance v0, Lw/q1;

    invoke-direct {v0, p0}, Lw/q1;-><init>(Lx/h;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lv1/h;Landroidx/camera/core/ZoomState;)V
    .locals 2

    iget-boolean v0, p0, Lw/z2;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw/z2;->c:Lw/a3;

    monitor-enter v0

    :try_start_0
    iget-object p2, p0, Lw/z2;->c:Lw/a3;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, v1}, Lw/a3;->b(F)V

    iget-object p2, p0, Lw/z2;->c:Lw/a3;

    invoke-static {p2}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object p2

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p2}, Lw/z2;->c(Landroidx/camera/core/ZoomState;)V

    new-instance p2, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v0, "Camera is not active."

    invoke-direct {p2, v0}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    iget-object v0, p0, Lw/z2;->e:Lw/y2;

    invoke-interface {p2}, Landroidx/camera/core/ZoomState;->getZoomRatio()F

    move-result p2

    invoke-interface {v0, p2, p1}, Lw/y2;->b(FLv1/h;)V

    iget-object p1, p0, Lw/z2;->a:Lw/k;

    invoke-virtual {p1}, Lw/k;->k()J

    return-void
.end method

.method public final c(Landroidx/camera/core/ZoomState;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v2, p0, Lw/z2;->d:Landroidx/lifecycle/MutableLiveData;

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v2, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
