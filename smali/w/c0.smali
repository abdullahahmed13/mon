.class public final Lw/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/CameraInternal;


# instance fields
.field public A:Lw/g2;

.field public final B:Lvn2/n1;

.field public final C:Lvn2/n1;

.field public final D:Ljava/util/HashSet;

.field public E:Landroidx/camera/core/impl/CameraConfig;

.field public final F:Ljava/lang/Object;

.field public G:Landroidx/camera/core/impl/SessionProcessor;

.field public H:Z

.field public final I:Lw/r1;

.field public final J:Lmg2/q2;

.field public final K:Lw/m2;

.field public final L:Lv33/i;

.field public final a:Landroidx/camera/core/impl/UseCaseAttachState;

.field public final b:Lx/n;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public volatile e:Lw/z;

.field public final f:Landroidx/camera/core/impl/LiveDataObservable;

.field public final g:Lw/h1;

.field public final h:Lw/k;

.field public final i:Lw/a0;

.field public final j:Lw/e0;

.field public k:Landroid/hardware/camera2/CameraDevice;

.field public l:I

.field public m:Lw/p1;

.field public final n:Ljava/util/concurrent/atomic/AtomicInteger;

.field public o:Lcom/google/common/util/concurrent/ListenableFuture;

.field public p:Lv1/h;

.field public final q:Ljava/util/LinkedHashMap;

.field public r:I

.field public final s:Lw/v;

.field public final t:Lb0/b;

.field public final u:Landroidx/camera/core/impl/CameraStateRegistry;

.field public final v:Z

.field public final w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lx/n;Ljava/lang/String;Lw/e0;Lb0/b;Landroidx/camera/core/impl/CameraStateRegistry;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lw/r1;J)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p6

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw/z;->INITIALIZED:Lw/z;

    iput-object v0, v1, Lw/c0;->e:Lw/z;

    new-instance v10, Landroidx/camera/core/impl/LiveDataObservable;

    invoke-direct {v10}, Landroidx/camera/core/impl/LiveDataObservable;-><init>()V

    iput-object v10, v1, Lw/c0;->f:Landroidx/camera/core/impl/LiveDataObservable;

    const/4 v0, 0x0

    iput v0, v1, Lw/c0;->l:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v1, Lw/c0;->n:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lw/c0;->q:Ljava/util/LinkedHashMap;

    iput v0, v1, Lw/c0;->r:I

    iput-boolean v0, v1, Lw/c0;->x:Z

    iput-boolean v0, v1, Lw/c0;->y:Z

    const/4 v2, 0x1

    iput-boolean v2, v1, Lw/c0;->z:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v1, Lw/c0;->D:Ljava/util/HashSet;

    invoke-static {}, Landroidx/camera/core/impl/CameraConfigs;->defaultConfig()Landroidx/camera/core/impl/CameraConfig;

    move-result-object v2

    iput-object v2, v1, Lw/c0;->E:Landroidx/camera/core/impl/CameraConfig;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lw/c0;->F:Ljava/lang/Object;

    iput-boolean v0, v1, Lw/c0;->H:Z

    new-instance v0, Lv33/i;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lv33/i;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lw/c0;->L:Lv33/i;

    iput-object v6, v1, Lw/c0;->b:Lx/n;

    move-object/from16 v0, p5

    iput-object v0, v1, Lw/c0;->t:Lb0/b;

    iput-object v9, v1, Lw/c0;->u:Landroidx/camera/core/impl/CameraStateRegistry;

    invoke-static/range {p8 .. p8}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newHandlerExecutor(Landroid/os/Handler;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v13

    iput-object v13, v1, Lw/c0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static/range {p7 .. p7}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->newSequentialExecutor(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object v12

    iput-object v12, v1, Lw/c0;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Lw/a0;

    move-wide/from16 v4, p10

    move-object v2, v12

    move-object v3, v13

    invoke-direct/range {v0 .. v5}, Lw/a0;-><init>(Lw/c0;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V

    move-object v11, v1

    iput-object v0, v11, Lw/c0;->i:Lw/a0;

    new-instance v0, Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-direct {v0, v7}, Landroidx/camera/core/impl/UseCaseAttachState;-><init>(Ljava/lang/String;)V

    iput-object v0, v11, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    sget-object v0, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    invoke-virtual {v10, v0}, Landroidx/camera/core/impl/LiveDataObservable;->postValue(Ljava/lang/Object;)V

    new-instance v10, Lw/h1;

    invoke-direct {v10, v9}, Lw/h1;-><init>(Landroidx/camera/core/impl/CameraStateRegistry;)V

    iput-object v10, v11, Lw/c0;->g:Lw/h1;

    new-instance v15, Lvn2/n1;

    invoke-direct {v15, v12}, Lvn2/n1;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v15, v11, Lw/c0;->B:Lvn2/n1;

    move-object/from16 v0, p9

    iput-object v0, v11, Lw/c0;->I:Lw/r1;

    :try_start_0
    invoke-virtual/range {p2 .. p3}, Lx/n;->b(Ljava/lang/String;)Lx/h;

    move-result-object v1

    new-instance v0, Lw/k;

    new-instance v4, Lw/x;

    invoke-direct {v4, v11}, Lw/x;-><init>(Lw/c0;)V

    iget-object v5, v8, Lw/e0;->j:Landroidx/camera/core/impl/Quirks;

    move-object v3, v12

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Lw/k;-><init>(Lx/h;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lw/x;Landroidx/camera/core/impl/Quirks;)V

    move-object v13, v2

    move-object v12, v3

    iput-object v0, v11, Lw/c0;->h:Lw/k;

    iput-object v8, v11, Lw/c0;->j:Lw/e0;

    invoke-virtual {v8, v0}, Lw/e0;->c(Lw/k;)V

    iget-object v0, v10, Lw/h1;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v8, Lw/e0;->h:Lw/d0;

    invoke-virtual {v2, v0}, Lw/d0;->b(Landroidx/lifecycle/MutableLiveData;)V
    :try_end_0
    .catch Lx/a; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lmg2/q2;->b(Lx/h;)Lmg2/q2;

    move-result-object v0

    iput-object v0, v11, Lw/c0;->J:Lmg2/q2;

    invoke-virtual {v11}, Lw/c0;->l()Lw/p1;

    move-result-object v0

    iput-object v0, v11, Lw/c0;->m:Lw/p1;

    new-instance v11, Lvn2/n1;

    iget-object v0, v8, Lw/e0;->j:Landroidx/camera/core/impl/Quirks;

    sget-object v17, Lz/a;->a:Landroidx/camera/core/impl/Quirks;

    const/16 v18, 0x15

    move-object/from16 v1, p0

    move-object/from16 v14, p8

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v18}, Lvn2/n1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v11, v1, Lw/c0;->C:Lvn2/n1;

    iget-object v0, v8, Lw/e0;->j:Landroidx/camera/core/impl/Quirks;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Lw/c0;->v:Z

    iget-object v0, v8, Lw/e0;->j:Landroidx/camera/core/impl/Quirks;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v0, v2}, Landroidx/camera/core/impl/Quirks;->contains(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v1, Lw/c0;->w:Z

    new-instance v0, Lw/v;

    invoke-direct {v0, v1, v7}, Lw/v;-><init>(Lw/c0;Ljava/lang/String;)V

    iput-object v0, v1, Lw/c0;->s:Lw/v;

    new-instance v2, Lw/w;

    invoke-direct {v2, v1}, Lw/w;-><init>(Lw/c0;)V

    invoke-virtual {v9, v1, v12, v2, v0}, Landroidx/camera/core/impl/CameraStateRegistry;->registerCamera(Landroidx/camera/core/Camera;Ljava/util/concurrent/Executor;Landroidx/camera/core/impl/CameraStateRegistry$OnConfigureAvailableListener;Landroidx/camera/core/impl/CameraStateRegistry$OnOpenAvailableListener;)V

    iget-object v2, v6, Lx/n;->a:Lkq/j2;

    invoke-virtual {v2, v12, v0}, Lkq/j2;->k(Ljava/util/concurrent/Executor;Lw/v;)V

    new-instance v0, Lw/m2;

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Helper/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v7, v6, v2}, Lw/m2;-><init>(Landroid/content/Context;Ljava/lang/String;Lx/n;Lw/d;)V

    iput-object v0, v1, Lw/c0;->K:Lw/m2;

    return-void

    :catch_0
    move-exception v0

    move-object v1, v11

    invoke-static {v0}, Lca0/i;->i(Lx/a;)Landroidx/camera/core/CameraUnavailableException;

    move-result-object v0

    throw v0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_5
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method public static i(Lw/g2;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroidx/camera/core/UseCase;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroidx/camera/core/UseCase;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedBuilder()Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig;->getRepeatingCaptureConfig()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/CaptureConfig;->getSurfaces()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Landroidx/camera/core/impl/CaptureConfig;->getSurfaces()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "Camera2CameraImpl"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lw/c0;->A:Lw/g2;

    if-nez v0, :cond_0

    new-instance v0, Lw/g2;

    iget-object v2, p0, Lw/c0;->j:Lw/e0;

    iget-object v2, v2, Lw/e0;->b:Lx/h;

    new-instance v3, Lw/o;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lw/o;-><init>(Lw/c0;I)V

    iget-object v4, p0, Lw/c0;->I:Lw/r1;

    invoke-direct {v0, v2, v4, v3}, Lw/g2;-><init>(Lx/h;Lw/r1;Lw/o;)V

    iput-object v0, p0, Lw/c0;->A:Lw/g2;

    :cond_0
    invoke-virtual {p0}, Lw/c0;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lw/c0;->A:Lw/g2;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lw/c0;->i(Lw/g2;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lw/c0;->A:Lw/g2;

    iget-object v3, v0, Lw/g2;->b:Landroidx/camera/core/impl/SessionConfig;

    sget-object v7, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    iget-object v4, v0, Lw/g2;->c:Lw/f2;

    iget-object v1, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v1 .. v6}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseAttached(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    iget-object v0, p0, Lw/c0;->A:Lw/g2;

    iget-object v3, v0, Lw/g2;->b:Landroidx/camera/core/impl/SessionConfig;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v4, v0, Lw/g2;->c:Lw/f2;

    const/4 v5, 0x0

    iget-object v1, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual/range {v1 .. v6}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseActive(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    return-void

    :cond_1
    const-string v0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v3, v0, :cond_3

    if-ne v2, v0, :cond_3

    invoke-virtual {p0}, Lw/c0;->p()V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-lt v2, v0, :cond_4

    invoke-virtual {p0}, Lw/c0;->p()V

    return-void

    :cond_4
    iget-object v0, p0, Lw/c0;->A:Lw/g2;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lw/c0;->k()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lw/c0;->p()V

    return-void

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "No need to remove a previous mMeteringRepeating, SessionConfig Surfaces: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", CaptureConfig Surfaces: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final attachUseCases(Ljava/util/Collection;)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lw/c0;->h:Lw/k;

    iget-object v1, p1, Lw/k;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p1, Lw/k;->o:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p1, Lw/k;->o:I

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/UseCase;

    invoke-static {v2}, Lw/c0;->j(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lw/c0;->D:Ljava/util/HashSet;

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->onStateAttached()V

    invoke-virtual {v2}, Landroidx/camera/core/UseCase;->onCameraControlReady()V

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lw/c0;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_1
    iget-object v0, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    new-instance v2, Lw/m;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v1, v3}, Lw/m;-><init>(Lw/c0;Ljava/util/ArrayList;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Unable to attach use cases."

    invoke-virtual {p0, v1, v0}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lw/k;->b()V

    :goto_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->CLOSING:Lw/z;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->RELEASING:Lw/z;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->REOPENING:Lw/z;

    if-ne v0, v1, :cond_0

    iget v0, p0, Lw/c0;->l:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " (error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lw/c0;->l:I

    invoke-static {v2}, Lw/c0;->h(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lw/c0;->q()V

    iget-object v0, p0, Lw/c0;->m:Lw/p1;

    invoke-interface {v0}, Lw/p1;->f()V

    return-void
.end method

.method public final c()V
    .locals 4

    const-string v0, "Closing camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "close() ignored due to being in state: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    sget-object v0, Lw/z;->CLOSING:Lw/z;

    invoke-virtual {p0, v0}, Lw/c0;->r(Lw/z;)V

    invoke-virtual {p0}, Lw/c0;->b()V

    return-void

    :pswitch_2
    iget-object v0, p0, Lw/c0;->i:Lw/a0;

    invoke-virtual {v0}, Lw/a0;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lw/c0;->L:Lv33/i;

    iget-object v0, v0, Lv33/i;->b:Ljava/lang/Object;

    check-cast v0, Ll53/m;

    if-eqz v0, :cond_0

    iget-object v0, v0, Ll53/m;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    iget-object v0, p0, Lw/c0;->L:Lv33/i;

    invoke-virtual {v0}, Lv33/i;->a()V

    sget-object v0, Lw/z;->CLOSING:Lw/z;

    invoke-virtual {p0, v0}, Lw/c0;->r(Lw/z;)V

    if-eqz v2, :cond_2

    iget-object v0, p0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {p0}, Lw/c0;->d()V

    :cond_2
    return-void

    :pswitch_3
    iget-object v0, p0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-static {v2, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    sget-object v0, Lw/z;->INITIALIZED:Lw/z;

    invoke-virtual {p0, v0}, Lw/c0;->r(Lw/z;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final close()V
    .locals 2

    new-instance v0, Lw/q;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lw/q;-><init>(Lw/c0;I)V

    iget-object v1, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->RELEASING:Lw/z;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->CLOSING:Lw/z;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v0, p0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-boolean v0, p0, Lw/c0;->x:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lw/c0;->g()V

    return-void

    :cond_2
    iget-boolean v0, p0, Lw/c0;->y:Z

    if-eqz v0, :cond_3

    const-string v0, "Ignored since configAndClose is processing"

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v0, p0, Lw/c0;->s:Lw/v;

    iget-boolean v0, v0, Lw/v;->b:Z

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lw/c0;->x:Z

    invoke-virtual {p0}, Lw/c0;->g()V

    const-string v0, "Ignore configAndClose and finish the close flow directly since camera is unavailable."

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const-string v0, "Open camera to configAndClose"

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lw/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw/o;-><init>(Lw/c0;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    iput-boolean v2, p0, Lw/c0;->y:Z

    new-instance v1, Lw/q;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lw/q;-><init>(Lw/c0;I)V

    iget-object v2, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lv1/k;->b:Lv1/j;

    invoke-virtual {v0, v1, v2}, Lv1/g;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final detachUseCases(Ljava/util/Collection;)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Lw/c0;->t(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/UseCase;

    invoke-static {v1}, Lw/c0;->j(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lw/c0;->D:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->onStateDetached()V

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lw/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw/m;-><init>(Lw/c0;Ljava/util/ArrayList;I)V

    iget-object p1, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 2

    iget-object v0, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedBuilder()Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig;->getDeviceStateCallbacks()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lw/c0;->B:Lvn2/n1;

    iget-object v0, v0, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v0, Lw/e1;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lw/c0;->i:Lw/a0;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Landroid/support/v4/media/session/f;->i(Ljava/util/ArrayList;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-virtual {p0}, Lw/c0;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "{"

    const-string/jumbo v2, "} "

    invoke-static {v1, v0, v2, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Camera2CameraImpl"

    invoke-static {v0, p1, p2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->RELEASING:Lw/z;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->CLOSING:Lw/z;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v0, p0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    iput-object v1, p0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v2, Lw/z;->CLOSING:Lw/z;

    if-ne v0, v2, :cond_2

    sget-object v0, Lw/z;->INITIALIZED:Lw/z;

    invoke-virtual {p0, v0}, Lw/c0;->r(Lw/z;)V

    return-void

    :cond_2
    iget-object v0, p0, Lw/c0;->b:Lx/n;

    iget-object v2, p0, Lw/c0;->s:Lw/v;

    iget-object v0, v0, Lx/n;->a:Lkq/j2;

    invoke-virtual {v0, v2}, Lkq/j2;->l(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    sget-object v0, Lw/z;->RELEASED:Lw/z;

    invoke-virtual {p0, v0}, Lw/c0;->r(Lw/z;)V

    iget-object v0, p0, Lw/c0;->p:Lv1/h;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    iput-object v1, p0, Lw/c0;->p:Lv1/h;

    :cond_3
    return-void
.end method

.method public final getCameraControlInternal()Landroidx/camera/core/impl/CameraControlInternal;
    .locals 1

    iget-object v0, p0, Lw/c0;->h:Lw/k;

    return-object v0
.end method

.method public final getCameraInfoInternal()Landroidx/camera/core/impl/CameraInfoInternal;
    .locals 1

    iget-object v0, p0, Lw/c0;->j:Lw/e0;

    return-object v0
.end method

.method public final getCameraState()Landroidx/camera/core/impl/Observable;
    .locals 1

    iget-object v0, p0, Lw/c0;->f:Landroidx/camera/core/impl/LiveDataObservable;

    return-object v0
.end method

.method public final getExtendedConfig()Landroidx/camera/core/impl/CameraConfig;
    .locals 1

    iget-object v0, p0, Lw/c0;->E:Landroidx/camera/core/impl/CameraConfig;

    return-object v0
.end method

.method public final k()Z
    .locals 21

    move-object/from16 v1, p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lw/c0;->F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v1, Lw/c0;->t:Lb0/b;

    iget v0, v0, Lb0/b;->f:I

    const/4 v3, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ne v0, v3, :cond_0

    monitor-exit v2

    move v3, v8

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v9

    :goto_0
    iget-object v0, v1, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedUseCaseInfo()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;

    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getCaptureTypes()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getCaptureTypes()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    if-ne v5, v6, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getCaptureTypes()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v5

    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getUseCaseConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object v6

    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/DeferrableSurface;

    iget-object v11, v1, Lw/c0;->K:Lw/m2;

    invoke-interface {v6}, Landroidx/camera/core/impl/ImageInputConfig;->getInputFormat()I

    move-result v12

    invoke-virtual {v7}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v11, v12}, Lw/m2;->i(I)Landroidx/camera/core/impl/SurfaceSizeDefinition;

    move-result-object v11

    invoke-static {v3, v12, v13, v11}, Landroidx/camera/core/impl/SurfaceConfig;->transformSurfaceConfig(IILandroid/util/Size;Landroidx/camera/core/impl/SurfaceSizeDefinition;)Landroidx/camera/core/impl/SurfaceConfig;

    move-result-object v14

    invoke-interface {v6}, Landroidx/camera/core/impl/ImageInputConfig;->getInputFormat()I

    move-result v15

    invoke-virtual {v7}, Landroidx/camera/core/impl/DeferrableSurface;->getPrescribedSize()Landroid/util/Size;

    move-result-object v16

    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/camera/core/impl/StreamSpec;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    move-result-object v17

    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getCaptureTypes()Ljava/util/List;

    move-result-object v18

    invoke-virtual {v2}, Landroidx/camera/core/impl/UseCaseAttachState$UseCaseAttachInfo;->getStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/camera/core/impl/StreamSpec;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v19

    invoke-interface {v6, v10}, Landroidx/camera/core/impl/UseCaseConfig;->getTargetFrameRate(Landroid/util/Range;)Landroid/util/Range;

    move-result-object v20

    invoke-static/range {v14 .. v20}, Landroidx/camera/core/impl/AttachedSurfaceInfo;->create(Landroidx/camera/core/impl/SurfaceConfig;ILandroid/util/Size;Landroidx/camera/core/DynamicRange;Ljava/util/List;Landroidx/camera/core/impl/Config;Landroid/util/Range;)Landroidx/camera/core/impl/AttachedSurfaceInfo;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    const-string v0, "Camera2CameraImpl"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid stream spec or capture types in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    :cond_5
    iget-object v0, v1, Lw/c0;->A:Lw/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lw/c0;->A:Lw/g2;

    iget-object v2, v0, Lw/g2;->c:Lw/f2;

    iget-object v0, v0, Lw/g2;->d:Landroid/util/Size;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v2, v1, Lw/c0;->K:Lw/m2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lw/m2;->g(ILjava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v0, "Surface combination with metering repeating supported!"

    invoke-virtual {v1, v0, v10}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v8

    :catch_0
    move-exception v0

    const-string v2, "Surface combination with metering repeating  not supported!"

    invoke-virtual {v1, v2, v0}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v9

    :goto_4
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final l()Lw/p1;
    .locals 8

    iget-object v1, p0, Lw/c0;->F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lw/c0;->G:Landroidx/camera/core/impl/SessionProcessor;

    if-nez v0, :cond_0

    new-instance v0, Lw/o1;

    iget-object v2, p0, Lw/c0;->J:Lmg2/q2;

    iget-object v3, p0, Lw/c0;->j:Lw/e0;

    iget-object v3, v3, Lw/e0;->j:Landroidx/camera/core/impl/Quirks;

    const/4 v4, 0x0

    invoke-direct {v0, v2, v3, v4}, Lw/o1;-><init>(Lmg2/q2;Landroidx/camera/core/impl/Quirks;Z)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v2, Lw/k2;

    iget-object v3, p0, Lw/c0;->G:Landroidx/camera/core/impl/SessionProcessor;

    iget-object v4, p0, Lw/c0;->j:Lw/e0;

    iget-object v5, p0, Lw/c0;->J:Lmg2/q2;

    iget-object v6, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Lw/c0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct/range {v2 .. v7}, Lw/k2;-><init>(Landroidx/camera/core/impl/SessionProcessor;Lw/e0;Lmg2/q2;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    monitor-exit v1

    return-object v2

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final m(Z)V
    .locals 5

    const-string v0, "Unable to open camera due to "

    if-nez p1, :cond_0

    iget-object p1, p0, Lw/c0;->i:Lw/a0;

    const-wide/16 v1, -0x1

    iget-object p1, p1, Lw/a0;->e:Lcom/google/android/play/core/splitinstall/internal/d;

    iput-wide v1, p1, Lcom/google/android/play/core/splitinstall/internal/d;->b:J

    :cond_0
    iget-object p1, p0, Lw/c0;->i:Lw/a0;

    invoke-virtual {p1}, Lw/a0;->a()Z

    iget-object p1, p0, Lw/c0;->L:Lv33/i;

    invoke-virtual {p1}, Lv33/i;->a()V

    const-string p1, "Opening camera."

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lw/z;->OPENING:Lw/z;

    invoke-virtual {p0, p1}, Lw/c0;->r(Lw/z;)V

    :try_start_0
    iget-object p1, p0, Lw/c0;->b:Lx/n;

    iget-object v2, p0, Lw/c0;->j:Lw/e0;

    iget-object v2, v2, Lw/e0;->a:Ljava/lang/String;

    iget-object v3, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p0}, Lw/c0;->e()Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v4

    iget-object p1, p1, Lx/n;->a:Lkq/j2;

    invoke-virtual {p1, v2, v3, v4}, Lkq/j2;->i(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Lx/a; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lw/z;->REOPENING:Lw/z;

    invoke-virtual {p0, p1}, Lw/c0;->r(Lw/z;)V

    iget-object p1, p0, Lw/c0;->i:Lw/a0;

    invoke-virtual {p1}, Lw/a0;->b()V

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget v0, p1, Lx/a;->a:I

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_2

    iget-object p1, p0, Lw/c0;->L:Lv33/i;

    iget-object v0, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lw/c0;

    iget-object v0, v0, Lw/c0;->e:Lw/z;

    sget-object v2, Lw/z;->OPENING:Lw/z;

    if-eq v0, v2, :cond_1

    iget-object p1, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    const-string v0, "Don\'t need the onError timeout handler."

    invoke-virtual {p1, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_1
    iget-object v0, p1, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lw/c0;

    const-string v2, "Camera waiting for onError."

    invoke-virtual {v0, v2, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lv33/i;->a()V

    new-instance v0, Ll53/m;

    invoke-direct {v0, p1}, Ll53/m;-><init>(Lv33/i;)V

    iput-object v0, p1, Lv33/i;->b:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, Lw/z;->INITIALIZED:Lw/z;

    const/4 v1, 0x7

    invoke-static {v1, p1}, Landroidx/camera/core/CameraState$StateError;->create(ILjava/lang/Throwable;)Landroidx/camera/core/CameraState$StateError;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Lw/c0;->s(Lw/z;Landroidx/camera/core/CameraState$StateError;Z)V

    :goto_2
    return-void
.end method

.method public final n()V
    .locals 12

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    sget-object v1, Lw/z;->OPENED:Lw/z;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v0, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedBuilder()Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->isValid()Z

    move-result v4

    if-nez v4, :cond_1

    const-string v0, "Unable to create capture session due to conflicting configurations"

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v4, p0, Lw/c0;->u:Landroidx/camera/core/impl/CameraStateRegistry;

    iget-object v5, p0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lw/c0;->t:Lb0/b;

    iget-object v7, p0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lb0/b;->getPairedConcurrentCameraId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroidx/camera/core/impl/CameraStateRegistry;->tryOpenCaptureSession(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Unable to create capture session in camera operating mode = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw/c0;->t:Lb0/b;

    iget v2, v2, Lb0/b;->f:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v4}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedSessionConfigs()Ljava/util/Collection;

    move-result-object v4

    iget-object v5, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v5}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedUseCaseConfigs()Ljava/util/Collection;

    move-result-object v5

    sget-object v6, Lw/l2;->a:Landroidx/camera/core/impl/Config$Option;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v8

    sget-object v9, Lw/l2;->a:Landroidx/camera/core/impl/Config$Option;

    invoke-interface {v8, v9}, Landroidx/camera/core/impl/Config;->containsOption(Landroidx/camera/core/impl/Config$Option;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v3, :cond_4

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "StreamUseCaseUtil"

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v7

    invoke-interface {v7, v9}, Landroidx/camera/core/impl/Config;->containsOption(Landroidx/camera/core/impl/Config$Option;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/SessionConfig;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/UseCaseConfig;

    invoke-interface {v8}, Landroidx/camera/core/impl/UseCaseConfig;->getCaptureType()Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    move-result-object v8

    sget-object v10, Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;->METERING_REPEATING:Landroidx/camera/core/impl/UseCaseConfigFactory$CaptureType;

    if-ne v8, v10, :cond_5

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v3

    const-string v10, "MeteringRepeating should contain a surface"

    invoke-static {v8, v10}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/impl/DeferrableSurface;

    const-wide/16 v10, 0x1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v8

    invoke-interface {v8, v9}, Landroidx/camera/core/impl/Config;->containsOption(Landroidx/camera/core/impl/Config$Option;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getSurfaces()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v7}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v7

    invoke-interface {v7, v9}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_2
    add-int/2addr v5, v3

    goto :goto_1

    :cond_7
    :goto_3
    iget-object v2, p0, Lw/c0;->m:Lw/p1;

    invoke-interface {v2, v1}, Lw/p1;->a(Ljava/util/HashMap;)V

    iget-object v1, p0, Lw/c0;->m:Lw/p1;

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    iget-object v2, p0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lw/c0;->C:Lvn2/n1;

    new-instance v4, Lw/q2;

    iget-object v5, v3, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lvn2/n1;

    iget-object v5, v3, Lvn2/n1;->b:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Ljava/util/concurrent/Executor;

    iget-object v5, v3, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/camera/core/impl/Quirks;

    iget-object v6, v3, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v6, Landroidx/camera/core/impl/Quirks;

    iget-object v9, v3, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, v3, Lvn2/n1;->d:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Landroid/os/Handler;

    invoke-direct/range {v4 .. v10}, Lw/q2;-><init>(Landroidx/camera/core/impl/Quirks;Landroidx/camera/core/impl/Quirks;Lvn2/n1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    invoke-interface {v1, v0, v2, v4}, Lw/p1;->b(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lw/q2;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v2, Lw/u;

    invoke-direct {v2, p0, v1}, Lw/u;-><init>(Lw/c0;Lw/p1;)V

    iget-object v1, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "open() ignored due to being in state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v0, Lw/z;->REOPENING:Lw/z;

    invoke-virtual {p0, v0}, Lw/c0;->r(Lw/z;)V

    iget-object v0, p0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lw/c0;->y:Z

    if-nez v0, :cond_2

    iget v0, p0, Lw/c0;->l:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lw/c0;->k:Landroid/hardware/camera2/CameraDevice;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    const-string v0, "Camera Device should be open if session close is not complete"

    invoke-static {v2, v0}, Lbp1/d;->n(ZLjava/lang/String;)V

    sget-object v0, Lw/z;->OPENED:Lw/z;

    invoke-virtual {p0, v0}, Lw/c0;->r(Lw/z;)V

    invoke-virtual {p0}, Lw/c0;->n()V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v2}, Lw/c0;->v(Z)V

    return-void
.end method

.method public final onUseCaseActive(Landroidx/camera/core/UseCase;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw/c0;->j(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lw/c0;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getSecondarySessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_1
    invoke-static {p1}, Landroidx/camera/core/streamsharing/StreamSharing;->getCaptureTypes(Landroidx/camera/core/UseCase;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lw/n;

    const/4 v7, 0x2

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lw/n;-><init>(Lw/c0;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;I)V

    iget-object p1, v1, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUseCaseInactive(Landroidx/camera/core/UseCase;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw/c0;->j(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lw/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lw/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUseCaseReset(Landroidx/camera/core/UseCase;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lw/c0;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getSecondarySessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v6

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    move-object v7, v0

    goto :goto_3

    :cond_1
    invoke-static {p1}, Landroidx/camera/core/streamsharing/StreamSharing;->getCaptureTypes(Landroidx/camera/core/UseCase;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :goto_3
    invoke-static {p1}, Lw/c0;->j(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lw/n;

    const/4 v8, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v8}, Lw/n;-><init>(Lw/c0;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;I)V

    iget-object p1, v2, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onUseCaseUpdated(Landroidx/camera/core/UseCase;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lw/c0;->j(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Lw/c0;->z:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getSecondarySessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    goto :goto_0

    :goto_1
    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object v4

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v5

    invoke-virtual {p1}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_1
    invoke-static {p1}, Landroidx/camera/core/streamsharing/StreamSharing;->getCaptureTypes(Landroidx/camera/core/UseCase;)Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :goto_3
    new-instance v0, Lw/n;

    const/4 v7, 0x1

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lw/n;-><init>(Lw/c0;Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;I)V

    iget-object p1, v1, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final open()V
    .locals 2

    new-instance v0, Lw/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw/q;-><init>(Lw/c0;I)V

    iget-object v1, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final p()V
    .locals 4

    iget-object v0, p0, Lw/c0;->A:Lw/g2;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lw/c0;->A:Lw/g2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lw/c0;->A:Lw/g2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v2, v0}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseDetached(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lw/c0;->A:Lw/g2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lw/c0;->A:Lw/g2;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseInactive(Ljava/lang/String;)V

    iget-object v0, p0, Lw/c0;->A:Lw/g2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "MeteringRepeating clear!"

    invoke-static {v1, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lw/g2;->a:Landroidx/camera/core/impl/ImmediateSurface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lw/g2;->a:Landroidx/camera/core/impl/ImmediateSurface;

    iput-object v1, p0, Lw/c0;->A:Lw/g2;

    :cond_1
    return-void
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lw/c0;->m:Lw/p1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lbp1/d;->n(ZLjava/lang/String;)V

    const-string v0, "Resetting Capture Session"

    invoke-virtual {p0, v0, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw/c0;->m:Lw/p1;

    invoke-interface {v0}, Lw/p1;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v3

    invoke-interface {v0}, Lw/p1;->g()Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0}, Lw/c0;->l()Lw/p1;

    move-result-object v5

    iput-object v5, p0, Lw/c0;->m:Lw/p1;

    invoke-interface {v5, v3}, Lw/p1;->c(Landroidx/camera/core/impl/SessionConfig;)V

    iget-object v3, p0, Lw/c0;->m:Lw/p1;

    invoke-interface {v3, v4}, Lw/p1;->d(Ljava/util/List;)V

    iget-object v3, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Skipping Capture Session state check due to current camera state: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " and previous session status: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lw/p1;->e()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    iget-boolean v3, p0, Lw/c0;->v:Z

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lw/p1;->e()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "Close camera before creating new session"

    invoke-virtual {p0, v3, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, Lw/z;->REOPENING_QUIRK:Lw/z;

    invoke-virtual {p0, v3}, Lw/c0;->r(Lw/z;)V

    :cond_2
    :goto_1
    iget-boolean v3, p0, Lw/c0;->w:Z

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lw/p1;->e()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "ConfigAndClose is required when close the camera."

    invoke-virtual {p0, v3, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lw/c0;->x:Z

    :cond_3
    invoke-interface {v0}, Lw/p1;->close()V

    invoke-interface {v0}, Lw/p1;->release()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Releasing session in state "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, Lw/c0;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lrl3/b;

    invoke-direct {v2, p0, v0}, Lrl3/b;-><init>(Lw/c0;Lw/p1;)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final r(Lw/z;)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lw/c0;->s(Lw/z;Landroidx/camera/core/CameraState$StateError;Z)V

    return-void
.end method

.method public final release()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v0, Lw/o;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lw/o;-><init>(Lw/c0;I)V

    invoke-static {v0}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v0

    return-object v0
.end method

.method public final s(Lw/z;Landroidx/camera/core/CameraState$StateError;Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Transitioning camera internal state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " --> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lw90/k1;->r()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CX:C2State["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2, v0}, Lw90/k1;->B(ILjava/lang/String;)V

    if-eqz p2, :cond_0

    iget v0, p0, Lw/c0;->r:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lw/c0;->r:I

    :cond_0
    iget v0, p0, Lw/c0;->r:I

    if-lez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "CX:C2StateErrorCode["

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/camera/core/CameraState$StateError;->getCode()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, Lw90/k1;->B(ILjava/lang/String;)V

    :cond_2
    iput-object p1, p0, Lw/c0;->e:Lw/z;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CONFIGURED:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_1
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_2
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->OPENING:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_3
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSING:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_4
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->PENDING_OPEN:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_5
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->CLOSED:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_6
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASING:Landroidx/camera/core/impl/CameraInternal$State;

    goto :goto_1

    :pswitch_7
    sget-object p1, Landroidx/camera/core/impl/CameraInternal$State;->RELEASED:Landroidx/camera/core/impl/CameraInternal$State;

    :goto_1
    iget-object v0, p0, Lw/c0;->u:Landroidx/camera/core/impl/CameraStateRegistry;

    invoke-virtual {v0, p0, p1, p3}, Landroidx/camera/core/impl/CameraStateRegistry;->markCameraState(Landroidx/camera/core/Camera;Landroidx/camera/core/impl/CameraInternal$State;Z)V

    iget-object p3, p0, Lw/c0;->f:Landroidx/camera/core/impl/LiveDataObservable;

    invoke-virtual {p3, p1}, Landroidx/camera/core/impl/LiveDataObservable;->postValue(Ljava/lang/Object;)V

    iget-object p3, p0, Lw/c0;->g:Lw/h1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw/g1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unknown internal camera state: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_8
    sget-object v0, Landroidx/camera/core/CameraState$Type;->CLOSED:Landroidx/camera/core/CameraState$Type;

    invoke-static {v0, p2}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;Landroidx/camera/core/CameraState$StateError;)Landroidx/camera/core/CameraState;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    sget-object v0, Landroidx/camera/core/CameraState$Type;->CLOSING:Landroidx/camera/core/CameraState$Type;

    invoke-static {v0, p2}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;Landroidx/camera/core/CameraState$StateError;)Landroidx/camera/core/CameraState;

    move-result-object v0

    goto :goto_2

    :pswitch_a
    sget-object v0, Landroidx/camera/core/CameraState$Type;->OPEN:Landroidx/camera/core/CameraState$Type;

    invoke-static {v0, p2}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;Landroidx/camera/core/CameraState$StateError;)Landroidx/camera/core/CameraState;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    sget-object v0, Landroidx/camera/core/CameraState$Type;->OPENING:Landroidx/camera/core/CameraState$Type;

    invoke-static {v0, p2}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;Landroidx/camera/core/CameraState$StateError;)Landroidx/camera/core/CameraState;

    move-result-object v0

    goto :goto_2

    :pswitch_c
    iget-object v0, p3, Lw/h1;->a:Landroidx/camera/core/impl/CameraStateRegistry;

    invoke-virtual {v0}, Landroidx/camera/core/impl/CameraStateRegistry;->isCameraClosing()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/camera/core/CameraState$Type;->OPENING:Landroidx/camera/core/CameraState$Type;

    invoke-static {v0}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;)Landroidx/camera/core/CameraState;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v0, Landroidx/camera/core/CameraState$Type;->PENDING_OPEN:Landroidx/camera/core/CameraState$Type;

    invoke-static {v0}, Landroidx/camera/core/CameraState;->create(Landroidx/camera/core/CameraState$Type;)Landroidx/camera/core/CameraState;

    move-result-object v0

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New public camera state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " from "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CameraStateMachine"

    invoke-static {p2, p1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p3, Lw/h1;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/camera/core/CameraState;

    invoke-static {p3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_4

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "Publishing new public camera state "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public final setActiveResumingMode(Z)V
    .locals 2

    new-instance v0, Lc0/c;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lc0/c;-><init>(Ljava/lang/Object;ZI)V

    iget-object p1, p0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setExtendedConfig(Landroidx/camera/core/impl/CameraConfig;)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/camera/core/impl/CameraConfigs;->defaultConfig()Landroidx/camera/core/impl/CameraConfig;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/CameraConfig;->getSessionProcessor(Landroidx/camera/core/impl/SessionProcessor;)Landroidx/camera/core/impl/SessionProcessor;

    move-result-object v0

    iput-object p1, p0, Lw/c0;->E:Landroidx/camera/core/impl/CameraConfig;

    iget-object p1, p0, Lw/c0;->F:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v0, p0, Lw/c0;->G:Landroidx/camera/core/impl/SessionProcessor;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setPrimary(Z)V
    .locals 0

    iput-boolean p1, p0, Lw/c0;->z:Z

    return-void
.end method

.method public final t(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/UseCase;

    iget-boolean v2, p0, Lw/c0;->z:Z

    invoke-static {v1}, Lw/c0;->j(Landroidx/camera/core/UseCase;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v2

    :goto_1
    move-object v6, v2

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getSecondarySessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v2

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object v7

    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getAttachedSurfaceResolution()Landroid/util/Size;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getAttachedStreamSpec()Landroidx/camera/core/impl/StreamSpec;

    move-result-object v9

    invoke-virtual {v1}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_3
    move-object v10, v1

    goto :goto_4

    :cond_1
    invoke-static {v1}, Landroidx/camera/core/streamsharing/StreamSharing;->getCaptureTypes(Landroidx/camera/core/UseCase;)Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :goto_4
    new-instance v3, Lw/b;

    invoke-direct/range {v3 .. v10}, Lw/b;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroid/util/Size;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lw/c0;->j:Lw/e0;

    iget-object v2, v2, Lw/e0;->a:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Camera@%x[id=%s]"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Ljava/util/ArrayList;)V
    .locals 12

    iget-object v0, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedSessionConfigs()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move-object v3, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw/b0;

    iget-object v5, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    check-cast v4, Lw/b;

    iget-object v6, v4, Lw/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/UseCaseAttachState;->isUseCaseAttached(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v6, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    iget-object v7, v4, Lw/b;->a:Ljava/lang/String;

    iget-object v8, v4, Lw/b;->c:Landroidx/camera/core/impl/SessionConfig;

    iget-object v9, v4, Lw/b;->d:Landroidx/camera/core/impl/UseCaseConfig;

    iget-object v10, v4, Lw/b;->f:Landroidx/camera/core/impl/StreamSpec;

    iget-object v11, v4, Lw/b;->g:Ljava/util/List;

    invoke-virtual/range {v6 .. v11}, Landroidx/camera/core/impl/UseCaseAttachState;->setUseCaseAttached(Ljava/lang/String;Landroidx/camera/core/impl/SessionConfig;Landroidx/camera/core/impl/UseCaseConfig;Landroidx/camera/core/impl/StreamSpec;Ljava/util/List;)V

    iget-object v5, v4, Lw/b;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, Lw/b;->b:Ljava/lang/Class;

    const-class v6, Landroidx/camera/core/Preview;

    if-ne v5, v6, :cond_0

    iget-object v4, v4, Lw/b;->e:Landroid/util/Size;

    if-eqz v4, :cond_0

    new-instance v3, Landroid/util/Rational;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-direct {v3, v5, v4}, Landroid/util/Rational;-><init>(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "Use cases ["

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v4, ", "

    invoke-static {v4, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "] now ATTACHED"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lw/c0;->h:Lw/k;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lw/k;->j(Z)V

    iget-object p1, p0, Lw/c0;->h:Lw/k;

    iget-object v1, p1, Lw/k;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p1, Lw/k;->o:I

    add-int/2addr v2, v0

    iput v2, p1, Lw/k;->o:I

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lw/c0;->a()V

    invoke-virtual {p0}, Lw/c0;->y()V

    invoke-virtual {p0}, Lw/c0;->x()V

    invoke-virtual {p0}, Lw/c0;->q()V

    iget-object p1, p0, Lw/c0;->e:Lw/z;

    sget-object v0, Lw/z;->OPENED:Lw/z;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lw/c0;->n()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lw/c0;->o()V

    :goto_2
    if-eqz v3, :cond_5

    iget-object p1, p0, Lw/c0;->h:Lw/k;

    iget-object p1, p1, Lw/k;->g:Lw/d2;

    iput-object v3, p1, Lw/d2;->e:Landroid/util/Rational;

    :cond_5
    :goto_3
    return-void
.end method

.method public final v(Z)V
    .locals 2

    const-string v0, "Attempting to force open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw/c0;->u:Landroidx/camera/core/impl/CameraStateRegistry;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/CameraStateRegistry;->tryOpenCamera(Landroidx/camera/core/Camera;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lw/z;->PENDING_OPEN:Lw/z;

    invoke-virtual {p0, p1}, Lw/c0;->r(Lw/z;)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lw/c0;->m(Z)V

    return-void
.end method

.method public final w(Z)V
    .locals 2

    const-string v0, "Attempting to open the camera."

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lw/c0;->s:Lw/v;

    iget-boolean v0, v0, Lw/v;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lw/c0;->u:Landroidx/camera/core/impl/CameraStateRegistry;

    invoke-virtual {v0, p0}, Landroidx/camera/core/impl/CameraStateRegistry;->tryOpenCamera(Landroidx/camera/core/Camera;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lw/c0;->m(Z)V

    return-void

    :cond_0
    const-string p1, "No cameras available. Waiting for available camera before opening camera."

    invoke-virtual {p0, p1, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lw/z;->PENDING_OPEN:Lw/z;

    invoke-virtual {p0, p1}, Lw/c0;->r(Lw/z;)V

    return-void
.end method

.method public final x()V
    .locals 4

    iget-object v0, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0}, Landroidx/camera/core/impl/UseCaseAttachState;->getActiveAndAttachedBuilder()Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->isValid()Z

    move-result v1

    iget-object v2, p0, Lw/c0;->h:Lw/k;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/camera/core/impl/SessionConfig;->getTemplateType()I

    move-result v1

    iput v1, v2, Lw/k;->w:I

    iget-object v3, v2, Lw/k;->g:Lw/d2;

    iput v1, v3, Lw/d2;->n:I

    iget-object v3, v2, Lw/k;->m:Lw/u0;

    iput v1, v3, Lw/u0;->h:I

    invoke-virtual {v2}, Lw/k;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->add(Landroidx/camera/core/impl/SessionConfig;)V

    invoke-virtual {v0}, Landroidx/camera/core/impl/SessionConfig$ValidatingBuilder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v0

    iget-object v1, p0, Lw/c0;->m:Lw/p1;

    invoke-interface {v1, v0}, Lw/p1;->c(Landroidx/camera/core/impl/SessionConfig;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput v0, v2, Lw/k;->w:I

    iget-object v1, v2, Lw/k;->g:Lw/d2;

    iput v0, v1, Lw/d2;->n:I

    iget-object v1, v2, Lw/k;->m:Lw/u0;

    iput v0, v1, Lw/u0;->h:I

    iget-object v0, p0, Lw/c0;->m:Lw/p1;

    invoke-virtual {v2}, Lw/k;->getSessionConfig()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v1

    invoke-interface {v0, v1}, Lw/p1;->c(Landroidx/camera/core/impl/SessionConfig;)V

    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lw/c0;->a:Landroidx/camera/core/impl/UseCaseAttachState;

    invoke-virtual {v0}, Landroidx/camera/core/impl/UseCaseAttachState;->getAttachedUseCaseConfigs()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/camera/core/impl/UseCaseConfig;

    invoke-interface {v3, v1}, Landroidx/camera/core/impl/UseCaseConfig;->isZslDisabled(Z)Z

    move-result v3

    or-int/2addr v2, v3

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw/c0;->h:Lw/k;

    iget-object v0, v0, Lw/k;->k:Lw/c3;

    iput-boolean v2, v0, Lw/c3;->c:Z

    return-void
.end method
