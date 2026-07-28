.class public final Ljumio/camerax/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljumio/camerax/b;


# instance fields
.field public final a:Landroidx/camera/core/Camera;

.field public b:Z


# direct methods
.method public constructor <init>(Landroidx/camera/core/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    return-void
.end method

.method public static final a(Lcom/google/common/util/concurrent/ListenableFuture;Ljumio/camerax/l;)V
    .locals 1

    .line 20
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 21
    const-string v0, "DefaultCameraX"

    invoke-static {v0, p0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    :goto_0
    iget-object p0, p1, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroidx/camera/core/CameraInfo;->getTorchState()Landroidx/lifecycle/LiveData;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_1

    goto :goto_2

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    const/4 v0, 0x0

    .line 24
    :goto_3
    iput-boolean v0, p1, Ljumio/camerax/l;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    .line 25
    iget-object v0, p0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 26
    :cond_0
    check-cast v0, Landroidx/camera/core/impl/CameraControlInternal;

    .line 27
    invoke-interface {v0}, Landroidx/camera/core/impl/CameraControlInternal;->getImplementation()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v0

    .line 28
    instance-of v1, v0, Lw/k;

    const-string v2, "CameraControl doesn\'t contain Camera2 implementation."

    invoke-static {v1, v2}, Lbp1/d;->i(ZLjava/lang/String;)V

    .line 29
    check-cast v0, Lw/k;

    .line 30
    iget-object v0, v0, Lw/k;->l:Lc0/d;

    .line 31
    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v1

    .line 32
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 33
    invoke-static {v2}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v2

    .line 34
    invoke-virtual {v1, v2, v3}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 35
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 36
    invoke-static {v2}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v2

    .line 37
    invoke-virtual {v1, v2, p1}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    .line 38
    new-instance p1, Lc0/f;

    invoke-static {v1}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {p1, v1}, Lc0/f;-><init>(Landroidx/camera/core/impl/Config;)V

    .line 39
    iget-object v1, v0, Lc0/d;->e:Ljava/lang/Object;

    monitor-enter v1

    .line 40
    :try_start_0
    new-instance v2, Lv/a;

    invoke-direct {v2}, Lv/a;-><init>()V

    iput-object v2, v0, Lc0/d;->f:Lv/a;

    .line 41
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    iget-object v2, v0, Lc0/d;->e:Ljava/lang/Object;

    monitor-enter v2

    .line 43
    :try_start_1
    iget-object v1, v0, Lc0/d;->f:Lv/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    sget-object v3, Landroidx/camera/core/impl/Config$OptionPriority;->OPTIONAL:Landroidx/camera/core/impl/Config$OptionPriority;

    .line 45
    invoke-interface {p1}, Landroidx/camera/core/impl/Config;->listOptions()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/core/impl/Config$Option;

    .line 46
    iget-object v6, v1, Lv/a;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    .line 47
    invoke-interface {p1, v5}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v7

    .line 48
    invoke-virtual {v6, v5, v3, v7}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    goto :goto_0

    .line 49
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    new-instance p1, Lc0/a;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lc0/a;-><init>(Lc0/d;I)V

    invoke-static {p1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object p1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :catchall_0
    move-exception p1

    .line 51
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 52
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final a(ZLjava/util/concurrent/Executor;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 2
    iput-boolean v1, p0, Ljumio/camerax/l;->b:Z

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    .line 4
    new-instance v0, Lw/r;

    const/16 v1, 0x9

    invoke-direct {v0, p1, p0, v1}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v0, p2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void
.end method

.method public final a()Z
    .locals 5

    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-object v1, p0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lyc1/a;->c(Landroidx/camera/core/CameraInfo;)Lyc1/a;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_4

    .line 6
    :cond_0
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 7
    iget-object v3, v1, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v3, Lw/x0;

    if-eqz v3, :cond_1

    .line 8
    iget-object v3, v3, Lw/x0;->b:Lx/h;

    .line 9
    invoke-virtual {v3, v2}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    .line 10
    :cond_1
    iget-object v3, v1, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v3, Lw/e0;

    iget-object v3, v3, Lw/e0;->b:Lx/h;

    .line 11
    invoke-virtual {v3, v2}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v2

    .line 12
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_1

    :cond_2
    move v2, v0

    .line 13
    :goto_1
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_LOCK_AVAILABLE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 14
    iget-object v4, v1, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v4, Lw/x0;

    if-eqz v4, :cond_3

    .line 15
    iget-object v1, v4, Lw/x0;->b:Lx/h;

    .line 16
    invoke-virtual {v1, v3}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    .line 17
    :cond_3
    iget-object v1, v1, Lyc1/a;->b:Ljava/lang/Object;

    check-cast v1, Lw/e0;

    iget-object v1, v1, Lw/e0;->b:Lx/h;

    .line 18
    invoke-virtual {v1, v3}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    .line 19
    :goto_2
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :catch_0
    :cond_5
    :goto_4
    return v0
.end method

.method public final b()Z
    .locals 5

    iget-object v0, p0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    if-eqz v0, :cond_2

    :try_start_0
    check-cast v0, Landroidx/camera/core/impl/CameraControlInternal;

    invoke-interface {v0}, Landroidx/camera/core/impl/CameraControlInternal;->getImplementation()Landroidx/camera/core/impl/CameraControlInternal;

    move-result-object v0

    instance-of v2, v0, Lw/k;

    const-string v3, "CameraControl doesn\'t contain Camera2 implementation."

    invoke-static {v2, v3}, Lbp1/d;->i(ZLjava/lang/String;)V

    check-cast v0, Lw/k;

    iget-object v0, v0, Lw/k;->l:Lc0/d;

    invoke-virtual {v0}, Lc0/d;->a()Lc0/f;

    move-result-object v2

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v3

    iget-object v2, v2, Lc0/f;->a:Landroidx/camera/core/impl/Config;

    const/4 v4, 0x0

    invoke-interface {v2, v3, v4}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0}, Lc0/d;->a()Lc0/f;

    move-result-object v0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v3

    iget-object v0, v0, Lc0/f;->a:Landroidx/camera/core/impl/Config;

    invoke-interface {v0, v3, v4}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :catch_0
    :cond_2
    return v1
.end method
