.class public final Lw/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraInfoInternal;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lx/h;

.field public final c:Lyc1/a;

.field public final d:Ljava/lang/Object;

.field public e:Lw/k;

.field public f:Lw/d0;

.field public g:Lw/d0;

.field public final h:Lw/d0;

.field public i:Ljava/util/ArrayList;

.field public final j:Landroidx/camera/core/impl/Quirks;

.field public final k:Lw/w0;

.field public final l:Lx/n;

.field public m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lx/n;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lw/e0;->f:Lw/d0;

    iput-object v0, p0, Lw/e0;->g:Lw/d0;

    iput-object v0, p0, Lw/e0;->i:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw/e0;->a:Ljava/lang/String;

    iput-object p2, p0, Lw/e0;->l:Lx/n;

    invoke-virtual {p2, p1}, Lx/n;->b(Ljava/lang/String;)Lx/h;

    move-result-object p2

    iput-object p2, p0, Lw/e0;->b:Lx/h;

    new-instance v0, Lyc1/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyc1/a;-><init>(I)V

    iput-object p0, v0, Lyc1/a;->b:Ljava/lang/Object;

    iput-object v0, p0, Lw/e0;->c:Lyc1/a;

    invoke-static {p2}, Lcb1/f;->C(Lx/h;)Landroidx/camera/core/impl/Quirks;

    move-result-object p2

    iput-object p2, p0, Lw/e0;->j:Landroidx/camera/core/impl/Quirks;

    new-instance v0, Lw/w0;

    invoke-direct {v0, p1, p2}, Lw/w0;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/Quirks;)V

    iput-object v0, p0, Lw/e0;->k:Lw/w0;

    new-instance p1, Lw/d0;

    sget-object p2, Landroidx/camera/core/CameraState$Type;->CLOSED:Landroidx/camera/core/CameraState$Type;

    invoke-static {p2}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;)Landroidx/camera/core/CameraState;

    move-result-object p2

    invoke-direct {p1, p2}, Lw/d0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lw/e0;->h:Lw/d0;

    return-void
.end method


# virtual methods
.method public final addSessionCaptureCallback(Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/CameraCaptureCallback;)V
    .locals 4

    iget-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw/e0;->e:Lw/k;

    if-nez v1, :cond_1

    iget-object v1, p0, Lw/e0;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lw/e0;->i:Ljava/util/ArrayList;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lw/e0;->i:Ljava/util/ArrayList;

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :cond_1
    new-instance v2, Lcom/google/firebase/messaging/e;

    const/16 v3, 0x1c

    invoke-direct {v2, v1, p1, p2, v3}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lw/k;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final b()Ljava/util/LinkedHashMap;
    .locals 7

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lw/e0;->b:Lx/h;

    iget-object v2, v1, Lx/h;->b:Lpv/k0;

    iget-object v2, v2, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v3, p0, Lw/e0;->a:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v1, Lx/h;->b:Lpv/k0;

    invoke-virtual {v1}, Lpv/k0;->o()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v4, p0, Lw/e0;->l:Lx/n;

    invoke-virtual {v4, v2}, Lx/n;->b(Ljava/lang/String;)Lx/h;

    move-result-object v4

    iget-object v4, v4, Lx/h;->b:Lpv/k0;

    iget-object v4, v4, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v4, Landroid/hardware/camera2/CameraCharacteristics;

    invoke-virtual {v0, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lx/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed to get CameraCharacteristics for cameraId "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "Camera2CameraInfo"

    invoke-static {v5, v2, v4}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final c(Lw/k;)V
    .locals 6

    iget-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lw/e0;->e:Lw/k;

    iget-object v1, p0, Lw/e0;->g:Lw/d0;

    if-eqz v1, :cond_0

    iget-object p1, p1, Lw/k;->h:Lw/z2;

    iget-object p1, p1, Lw/z2;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, p1}, Lw/d0;->b(Landroidx/lifecycle/MutableLiveData;)V

    :cond_0
    iget-object p1, p0, Lw/e0;->f:Lw/d0;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lw/e0;->e:Lw/k;

    iget-object v1, v1, Lw/k;->i:Lw/t2;

    iget-object v1, v1, Lw/t2;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v1}, Lw/d0;->b(Landroidx/lifecycle/MutableLiveData;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object p1, p0, Lw/e0;->i:Ljava/util/ArrayList;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v2, p0, Lw/e0;->e:Lw/k;

    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureCallback;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/firebase/messaging/e;

    const/16 v5, 0x1c

    invoke-direct {v4, v2, v3, v1, v5}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, Lw/k;->b:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lw/e0;->i:Ljava/util/ArrayList;

    :cond_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lw/e0;->b:Lx/h;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p1, v0}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const-string v0, "Unknown value: "

    invoke-static {p1, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    goto :goto_2

    :cond_5
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    goto :goto_2

    :cond_6
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    goto :goto_2

    :cond_7
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    goto :goto_2

    :cond_8
    const-string p1, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Device Level: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2CameraInfo"

    invoke-static {v0, p1}, Landroidx/camera/core/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getCameraCharacteristics()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    iget-object v0, v0, Lx/h;->b:Lpv/k0;

    iget-object v0, v0, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCharacteristics;

    return-object v0
.end method

.method public final getCameraId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lw/e0;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final getCameraQuirks()Landroidx/camera/core/impl/Quirks;
    .locals 1

    iget-object v0, p0, Lw/e0;->j:Landroidx/camera/core/impl/Quirks;

    return-object v0
.end method

.method public final getCameraState()Landroidx/lifecycle/LiveData;
    .locals 1

    iget-object v0, p0, Lw/e0;->h:Lw/d0;

    return-object v0
.end method

.method public final getEncoderProfilesProvider()Landroidx/camera/core/impl/EncoderProfilesProvider;
    .locals 1

    iget-object v0, p0, Lw/e0;->k:Lw/w0;

    return-object v0
.end method

.method public final getExposureState()Landroidx/camera/core/ExposureState;
    .locals 3

    iget-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw/e0;->e:Lw/k;

    if-nez v1, :cond_0

    iget-object v1, p0, Lw/e0;->b:Lx/h;

    new-instance v2, La2/n;

    invoke-direct {v2, v1}, La2/n;-><init>(Lx/h;)V

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lw/k;->j:Lw/t1;

    iget-object v1, v1, Lw/t1;->b:La2/n;

    monitor-exit v0

    return-object v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getImplementationType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "androidx.camera.camera2.legacy"

    return-object v0

    :cond_0
    const-string v0, "androidx.camera.camera2"

    return-object v0
.end method

.method public final getIntrinsicZoomRatio()F
    .locals 5

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v1, p0, Lw/e0;->b:Lx/h;

    invoke-virtual {v1, v0}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v3}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const-string v4, "The focal lengths can not be empty."

    invoke-static {v3, v4}, Lbp1/d;->m(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-static {v1}, Lcb1/f;->F(Lx/h;)F

    move-result v1

    invoke-static {v3, v1}, Lcb1/f;->z(FF)I

    move-result v1

    iget-object v3, p0, Lw/e0;->l:Lx/n;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Lcb1/f;->D(Lx/n;I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    int-to-float v0, v0

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "The camera is unable to provide necessary information to resolve its intrinsic zoom ratio with error: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Camera2CameraInfo"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public final getLensFacing()I
    .locals 3

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Unable to get the lens facing of the camera."

    invoke-static {v1, v2}, Lbp1/d;->i(ZLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lch3/a;->v(I)I

    move-result v0

    return v0
.end method

.method public final getPhysicalCameraCharacteristics(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lw/e0;->b:Lx/h;

    iget-object v1, v1, Lx/h;->b:Lpv/k0;

    invoke-virtual {v1}, Lpv/k0;->o()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, Lw/e0;->l:Lx/n;

    invoke-virtual {v1, p1}, Lx/n;->b(Ljava/lang/String;)Lx/h;

    move-result-object v1

    iget-object v1, v1, Lx/h;->b:Lpv/k0;

    iget-object v1, v1, Lpv/k0;->b:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCharacteristics;
    :try_end_0
    .catch Lx/a; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get CameraCharacteristics for cameraId "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "Camera2CameraInfo"

    invoke-static {v2, p1, v1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final getPhysicalCameraInfos()Ljava/util/Set;
    .locals 4

    iget-object v0, p0, Lw/e0;->m:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lw/e0;->m:Ljava/util/HashSet;

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    iget-object v0, v0, Lx/h;->b:Lpv/k0;

    invoke-virtual {v0}, Lpv/k0;->o()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    new-instance v2, Lw/x0;

    iget-object v3, p0, Lw/e0;->l:Lx/n;

    invoke-direct {v2, v1, v3}, Lw/x0;-><init>(Ljava/lang/String;Lx/n;)V

    iget-object v3, p0, Lw/e0;->m:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lx/a; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get CameraCharacteristics for cameraId "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2CameraInfo"

    invoke-static {v2, v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0

    :cond_0
    iget-object v0, p0, Lw/e0;->m:Ljava/util/HashSet;

    return-object v0
.end method

.method public final getSensorRotationDegrees()I
    .locals 1

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lw/e0;->getSensorRotationDegrees(I)I

    move-result v0

    return v0
.end method

.method public final getSensorRotationDegrees(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lw/e0;->b:Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-static {p1}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->surfaceRotationToDegrees(I)I

    move-result p1

    .line 6
    invoke-virtual {p0}, Lw/e0;->getLensFacing()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 7
    :goto_0
    invoke-static {p1, v0, v2}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->getRelativeImageRotation(IIZ)I

    move-result p1

    return p1
.end method

.method public final getSupportedDynamicRanges()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    invoke-static {v0}, Lmg2/q2;->b(Lx/h;)Lmg2/q2;

    move-result-object v0

    iget-object v0, v0, Lmg2/q2;->b:Ljava/lang/Object;

    check-cast v0, Ly/b;

    invoke-interface {v0}, Ly/b;->getSupportedDynamicRanges()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getSupportedFrameRateRanges()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Range;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v1

    :cond_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object v0
.end method

.method public final getSupportedHighResolutions(I)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    invoke-virtual {v0}, Lx/h;->b()Lha/n;

    move-result-object v0

    iget-object v1, v0, Lha/n;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/util/Size;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/util/Size;

    invoke-virtual {p1}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Landroid/util/Size;

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lha/n;->a:Ljava/lang/Object;

    check-cast v2, Lmr2/g;

    iget-object v2, v2, Lmr2/g;->b:Ljava/lang/Object;

    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    invoke-virtual {v2, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getHighResolutionOutputSizes(I)[Landroid/util/Size;

    move-result-object v2

    if-eqz v2, :cond_2

    array-length v4, v2

    if-lez v4, :cond_2

    iget-object v0, v0, Lha/n;->b:Ljava/lang/Object;

    check-cast v0, Lha/c;

    invoke-virtual {v0, v2, p1}, Lha/c;->b([Landroid/util/Size;I)[Landroid/util/Size;

    move-result-object v2

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, [Landroid/util/Size;->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, [Landroid/util/Size;

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_4
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final getSupportedOutputFormats()Ljava/util/Set;
    .locals 5

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    invoke-virtual {v0}, Lx/h;->b()Lha/n;

    move-result-object v0

    invoke-virtual {v0}, Lha/n;->l()[I

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final getSupportedResolutions(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    invoke-virtual {v0}, Lx/h;->b()Lha/n;

    move-result-object v0

    invoke-virtual {v0, p1}, Lha/n;->m(I)[Landroid/util/Size;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p1
.end method

.method public final getTimebase()Landroidx/camera/core/impl/Timebase;
    .locals 2

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_TIMESTAMP_SOURCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroidx/camera/core/impl/Timebase;->UPTIME:Landroidx/camera/core/impl/Timebase;

    return-object v0

    :cond_0
    sget-object v0, Landroidx/camera/core/impl/Timebase;->REALTIME:Landroidx/camera/core/impl/Timebase;

    return-object v0
.end method

.method public final getTorchState()Landroidx/lifecycle/LiveData;
    .locals 3

    iget-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw/e0;->e:Lw/k;

    if-nez v1, :cond_1

    iget-object v1, p0, Lw/e0;->f:Lw/d0;

    if-nez v1, :cond_0

    new-instance v1, Lw/d0;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lw/d0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lw/e0;->f:Lw/d0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lw/e0;->f:Lw/d0;

    monitor-exit v0

    return-object v1

    :cond_1
    iget-object v2, p0, Lw/e0;->f:Lw/d0;

    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    iget-object v1, v1, Lw/k;->i:Lw/t2;

    iget-object v1, v1, Lw/t2;->b:Landroidx/lifecycle/MutableLiveData;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getZoomState()Landroidx/lifecycle/LiveData;
    .locals 5

    iget-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw/e0;->e:Lw/k;

    if-nez v1, :cond_1

    iget-object v1, p0, Lw/e0;->g:Lw/d0;

    if-nez v1, :cond_0

    new-instance v1, Lw/d0;

    iget-object v2, p0, Lw/e0;->b:Lx/h;

    invoke-static {v2}, Lw/z2;->a(Lx/h;)Lw/y2;

    move-result-object v2

    new-instance v3, Lw/a3;

    invoke-interface {v2}, Lw/y2;->d()F

    move-result v4

    invoke-interface {v2}, Lw/y2;->c()F

    move-result v2

    invoke-direct {v3, v4, v2}, Lw/a3;-><init>(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v3, v2}, Lw/a3;->b(F)V

    invoke-static {v3}, Landroidx/camera/core/internal/ImmutableZoomState;->create(Landroidx/camera/core/ZoomState;)Landroidx/camera/core/ZoomState;

    move-result-object v2

    invoke-direct {v1, v2}, Lw/d0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lw/e0;->g:Lw/d0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lw/e0;->g:Lw/d0;

    monitor-exit v0

    return-object v1

    :cond_1
    iget-object v2, p0, Lw/e0;->g:Lw/d0;

    if-eqz v2, :cond_2

    monitor-exit v0

    return-object v2

    :cond_2
    iget-object v1, v1, Lw/k;->h:Lw/z2;

    iget-object v1, v1, Lw/z2;->d:Landroidx/lifecycle/MutableLiveData;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final hasFlashUnit()Z
    .locals 3

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ltx1/a;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/support/v4/media/session/f;->m(Ltx1/a;)Z

    move-result v0

    return v0
.end method

.method public final isFocusMeteringSupported(Landroidx/camera/core/FocusMeteringAction;)Z
    .locals 2

    iget-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw/e0;->e:Lw/k;

    if-nez v1, :cond_0

    const/4 p1, 0x0

    monitor-exit v0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lw/k;->g:Lw/d2;

    invoke-virtual {v1, p1}, Lw/d2;->e(Landroidx/camera/core/FocusMeteringAction;)Z

    move-result p1

    monitor-exit v0

    return p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final isLogicalMultiCameraSupported()Z
    .locals 2

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    const/16 v1, 0xb

    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->o(Lx/h;I)Z

    move-result v0

    return v0
.end method

.method public final isPreviewStabilizationSupported()Z
    .locals 6

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final isPrivateReprocessingSupported()Z
    .locals 2

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/bumptech/glide/c;->o(Lx/h;I)Z

    move-result v0

    return v0
.end method

.method public final isVideoStabilizationSupported()Z
    .locals 6

    iget-object v0, p0, Lw/e0;->b:Lx/h;

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Lx/h;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, v0, v3

    const/4 v5, 0x1

    if-ne v4, v5, :cond_0

    return v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final isZslSupported()Z
    .locals 2

    invoke-virtual {p0}, Lw/e0;->isPrivateReprocessingSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lz/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final querySupportedDynamicRanges(Ljava/util/Set;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lw/e0;->getSupportedDynamicRanges()Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/camera/core/impl/DynamicRanges;->findAllPossibleMatches(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final removeSessionCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)V
    .locals 4

    iget-object v0, p0, Lw/e0;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw/e0;->e:Lw/k;

    if-nez v1, :cond_3

    iget-object v1, p0, Lw/e0;->i:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v2, p1, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    monitor-exit v0

    return-void

    :cond_3
    new-instance v2, Lp5/u;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, p1, v3}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v1, Lw/k;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
