.class public abstract Landroidx/camera/view/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final D:Landroidx/camera/view/b;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public final B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final C:Ljava/util/HashMap;

.field public final a:Landroidx/camera/core/CameraSelector;

.field public final b:I

.field public c:Landroidx/camera/core/Preview;

.field public d:Landroidx/camera/core/ImageCapture;

.field public e:Ljava/util/concurrent/Executor;

.field public f:Lov1/b;

.field public g:Landroidx/camera/core/ImageAnalysis;

.field public h:Landroidx/camera/video/VideoCapture;

.field public final i:Lh0/x;

.field public final j:Landroidx/camera/core/DynamicRange;

.field public final k:Landroidx/camera/core/DynamicRange;

.field public final l:Landroid/util/Range;

.field public m:Lg0/b;

.field public n:Landroidx/camera/view/t;

.field public o:Landroidx/camera/core/ViewPort;

.field public p:Landroidx/camera/core/Preview$SurfaceProvider;

.field public final q:Lcom/google/common/reflect/n0;

.field public final r:Landroidx/camera/view/h;

.field public final s:Z

.field public final t:Z

.field public final u:Landroidx/camera/view/f;

.field public final v:Landroidx/camera/view/f;

.field public final w:Landroidx/lifecycle/MutableLiveData;

.field public final x:Leo0/g;

.field public final y:Leo0/g;

.field public final z:Leo0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/camera/view/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/camera/view/d;->D:Landroidx/camera/view/b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->i:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    invoke-virtual {v0, p1}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    new-instance v1, La0/h;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, La0/h;-><init>(I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-static {v0, v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lq/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    iput-object v1, p0, Landroidx/camera/view/d;->a:Landroidx/camera/core/CameraSelector;

    const/4 v1, 0x3

    iput v1, p0, Landroidx/camera/view/d;->b:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lh0/n0;->h0:Lh0/x;

    iput-object v1, p0, Landroidx/camera/view/d;->i:Lh0/x;

    sget-object v1, Landroidx/camera/core/DynamicRange;->UNSPECIFIED:Landroidx/camera/core/DynamicRange;

    iput-object v1, p0, Landroidx/camera/view/d;->j:Landroidx/camera/core/DynamicRange;

    iput-object v1, p0, Landroidx/camera/view/d;->k:Landroidx/camera/core/DynamicRange;

    sget-object v1, Landroidx/camera/core/impl/StreamSpec;->FRAME_RATE_RANGE_UNSPECIFIED:Landroid/util/Range;

    iput-object v1, p0, Landroidx/camera/view/d;->l:Landroid/util/Range;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/camera/view/d;->s:Z

    iput-boolean v1, p0, Landroidx/camera/view/d;->t:Z

    new-instance v1, Landroidx/camera/view/f;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iput-object v1, p0, Landroidx/camera/view/d;->u:Landroidx/camera/view/f;

    new-instance v1, Landroidx/camera/view/f;

    invoke-direct {v1}, Landroidx/lifecycle/f1;-><init>()V

    iput-object v1, p0, Landroidx/camera/view/d;->v:Landroidx/camera/view/f;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/camera/view/d;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Leo0/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Leo0/g;-><init>(I)V

    iput-object v1, p0, Landroidx/camera/view/d;->x:Leo0/g;

    new-instance v1, Leo0/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Leo0/g;-><init>(I)V

    iput-object v1, p0, Landroidx/camera/view/d;->y:Leo0/g;

    new-instance v1, Leo0/g;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Leo0/g;-><init>(I)V

    iput-object v1, p0, Landroidx/camera/view/d;->z:Leo0/g;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Landroidx/camera/view/d;->A:Ljava/util/HashSet;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Landroidx/camera/view/d;->C:Ljava/util/HashMap;

    invoke-static {p1}, Landroidx/camera/core/impl/utils/ContextUtil;->getApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    new-instance v1, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v1}, Landroidx/camera/core/Preview$Builder;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/camera/view/d;->c(Landroidx/camera/core/impl/ImageOutputConfig$Builder;)V

    iget-object v2, p0, Landroidx/camera/view/d;->k:Landroidx/camera/core/DynamicRange;

    invoke-virtual {v1, v2}, Landroidx/camera/core/Preview$Builder;->setDynamicRange(Landroidx/camera/core/DynamicRange;)Landroidx/camera/core/Preview$Builder;

    invoke-virtual {v1}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/Preview;

    new-instance v1, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v1}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    invoke-virtual {p0, v1}, Landroidx/camera/view/d;->c(Landroidx/camera/core/impl/ImageOutputConfig$Builder;)V

    invoke-virtual {v1}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1}, Landroidx/camera/view/d;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroidx/camera/core/ImageAnalysis;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    invoke-virtual {p0}, Landroidx/camera/view/d;->e()Landroidx/camera/video/VideoCapture;

    move-result-object v1

    iput-object v1, p0, Landroidx/camera/view/d;->h:Landroidx/camera/video/VideoCapture;

    new-instance v1, Landroidx/camera/view/a;

    move-object v2, p0

    check-cast v2, Landroidx/camera/view/g;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroidx/camera/view/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    invoke-static {v0, v1, v3}, Landroidx/camera/core/impl/utils/futures/Futures;->transform(Lcom/google/common/util/concurrent/ListenableFuture;Lq/a;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/view/d;->B:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, Lcom/google/common/reflect/n0;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lcom/google/common/reflect/n0;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Landroidx/camera/view/d;->q:Lcom/google/common/reflect/n0;

    new-instance p1, Landroidx/camera/view/h;

    invoke-direct {p1, v2}, Landroidx/camera/view/h;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Landroidx/camera/view/d;->r:Landroidx/camera/view/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/Preview$SurfaceProvider;Landroidx/camera/core/ViewPort;)V
    .locals 5

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v0, p0, Landroidx/camera/view/d;->p:Landroidx/camera/core/Preview$SurfaceProvider;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroidx/camera/view/d;->p:Landroidx/camera/core/Preview$SurfaceProvider;

    iget-object v0, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/Preview;

    invoke-virtual {v0, p1}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    :cond_0
    iget-object p1, p0, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p0, p2}, Landroidx/camera/view/d;->g(Landroidx/camera/core/ViewPort;)I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq p1, v2, :cond_1

    new-instance v3, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;

    invoke-direct {v3, p1, v0}, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;-><init>(II)V

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object p1, p0, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    invoke-virtual {p0, p1}, Landroidx/camera/view/d;->g(Landroidx/camera/core/ViewPort;)I

    move-result p1

    if-eq p1, v2, :cond_2

    new-instance v1, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;

    invoke-direct {v1, p1, v0}, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;-><init>(II)V

    :cond_2
    if-eq v3, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    iput-object p2, p0, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    iget-object p1, p0, Landroidx/camera/view/d;->q:Lcom/google/common/reflect/n0;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p2

    iget-object v1, p0, Landroidx/camera/view/d;->r:Landroidx/camera/view/h;

    iget-object v2, p1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/camera/view/v;

    invoke-virtual {v3}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    move-result v3

    if-nez v3, :cond_5

    monitor-exit v2

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    iget-object v3, p1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    new-instance v4, Landroidx/camera/view/x;

    invoke-direct {v4, v1, p2}, Landroidx/camera/view/x;-><init>(Landroidx/camera/view/h;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/camera/view/v;

    invoke-virtual {p1}, Landroid/view/OrientationEventListener;->enable()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/camera/view/d;->k()V

    :cond_6
    invoke-virtual {p0}, Landroidx/camera/view/d;->j()V

    return-void

    :goto_3
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b()V
    .locals 7

    const/4 v0, 0x0

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v1, p0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    if-eqz v1, :cond_0

    iget-object v2, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/Preview;

    iget-object v3, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    iget-object v4, p0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    iget-object v5, p0, Landroidx/camera/view/d;->h:Landroidx/camera/video/VideoCapture;

    const/4 v6, 0x4

    new-array v6, v6, [Landroidx/camera/core/UseCase;

    aput-object v2, v6, v0

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    const/4 v2, 0x3

    aput-object v5, v6, v2

    invoke-virtual {v1, v6}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    :cond_0
    iget-object v1, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/Preview;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    iput-object v2, p0, Landroidx/camera/view/d;->m:Lg0/b;

    iput-object v2, p0, Landroidx/camera/view/d;->p:Landroidx/camera/core/Preview$SurfaceProvider;

    iput-object v2, p0, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    iget-object v1, p0, Landroidx/camera/view/d;->q:Lcom/google/common/reflect/n0;

    iget-object v2, p0, Landroidx/camera/view/d;->r:Landroidx/camera/view/h;

    iget-object v3, v1, Lcom/google/common/reflect/n0;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/view/x;

    if-eqz v4, :cond_1

    iget-object v4, v4, Landroidx/camera/view/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/google/common/reflect/n0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/v;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c(Landroidx/camera/core/impl/ImageOutputConfig$Builder;)V
    .locals 3

    iget-object v0, p0, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Landroidx/camera/view/d;->g(Landroidx/camera/core/ViewPort;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Landroidx/camera/core/resolutionselector/AspectRatioStrategy;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v0, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setAspectRatioStrategy(Landroidx/camera/core/resolutionselector/AspectRatioStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/ImageOutputConfig$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroidx/camera/core/ImageAnalysis;
    .locals 1

    new-instance v0, Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-direct {v0}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/ImageAnalysis$Builder;->setImageQueueDepth(I)Landroidx/camera/core/ImageAnalysis$Builder;

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/camera/core/ImageAnalysis$Builder;->setOutputImageFormat(I)Landroidx/camera/core/ImageAnalysis$Builder;

    :cond_2
    invoke-virtual {p0, v0}, Landroidx/camera/view/d;->c(Landroidx/camera/core/impl/ImageOutputConfig$Builder;)V

    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    move-result-object p1

    return-object p1
.end method

.method public final e()Landroidx/camera/video/VideoCapture;
    .locals 4

    new-instance v0, Landroidx/camera/video/Recorder$Builder;

    invoke-direct {v0}, Landroidx/camera/video/Recorder$Builder;-><init>()V

    iget-object v1, p0, Landroidx/camera/view/d;->i:Lh0/x;

    invoke-virtual {v0, v1}, Landroidx/camera/video/Recorder$Builder;->c(Lh0/x;)V

    iget-object v2, p0, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    if-eqz v2, :cond_0

    sget-object v3, Lh0/n0;->h0:Lh0/x;

    if-ne v1, v3, :cond_0

    invoke-virtual {p0, v2}, Landroidx/camera/view/d;->g(Landroidx/camera/core/ViewPort;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Landroidx/camera/video/Recorder$Builder;->b(I)V

    :cond_0
    new-instance v1, Lh0/w0;

    invoke-virtual {v0}, Landroidx/camera/video/Recorder$Builder;->a()Lh0/n0;

    move-result-object v0

    invoke-direct {v1, v0}, Lh0/w0;-><init>(Lh0/e1;)V

    iget-object v0, p0, Landroidx/camera/view/d;->l:Landroid/util/Range;

    sget-object v2, Landroidx/camera/core/impl/UseCaseConfig;->OPTION_TARGET_FRAME_RATE:Landroidx/camera/core/impl/Config$Option;

    iget-object v1, v1, Lh0/w0;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-interface {v1, v2, v0}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    sget-object v0, Landroidx/camera/core/impl/ImageOutputConfig;->OPTION_MIRROR_MODE:Landroidx/camera/core/impl/Config$Option;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/camera/view/d;->j:Landroidx/camera/core/DynamicRange;

    sget-object v2, Landroidx/camera/core/impl/ImageInputConfig;->OPTION_INPUT_DYNAMIC_RANGE:Landroidx/camera/core/impl/Config$Option;

    invoke-interface {v1, v2, v0}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    new-instance v0, Landroidx/camera/video/VideoCapture;

    new-instance v2, Li0/a;

    invoke-static {v1}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v1

    invoke-direct {v2, v1}, Li0/a;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    invoke-direct {v0, v2}, Landroidx/camera/video/VideoCapture;-><init>(Li0/a;)V

    return-object v0
.end method

.method public final f()Ls0/b;
    .locals 3

    sget-object v0, Ls0/a;->SCREEN_FLASH_VIEW:Ls0/a;

    iget-object v1, p0, Landroidx/camera/view/d;->C:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/b;

    return-object v0

    :cond_0
    sget-object v0, Ls0/a;->PREVIEW_VIEW:Ls0/a;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls0/b;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Landroidx/camera/core/ViewPort;)I
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/camera/core/ViewPort;->getRotation()I

    move-result v1

    invoke-static {v1}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->surfaceRotationToDegrees(I)I

    move-result v1

    :goto_0
    iget-object v2, p0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    iget-object v3, p0, Landroidx/camera/view/d;->a:Landroidx/camera/core/CameraSelector;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    iget-object v2, v2, Landroidx/camera/view/t;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    invoke-virtual {v2, v3}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getCameraInfo(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/camera/core/CameraInfo;->getSensorRotationDegrees()I

    move-result v2

    :goto_1
    iget-object v4, p0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    const/4 v5, 0x1

    if-nez v4, :cond_2

    :goto_2
    move v3, v5

    goto :goto_3

    :cond_2
    iget-object v4, v4, Landroidx/camera/view/t;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    invoke-virtual {v4, v3}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getCameraInfo(Landroidx/camera/core/CameraSelector;)Landroidx/camera/core/CameraInfo;

    move-result-object v3

    invoke-interface {v3}, Landroidx/camera/core/CameraInfo;->getLensFacing()I

    move-result v3

    if-ne v3, v5, :cond_3

    goto :goto_2

    :cond_3
    move v3, v0

    :goto_3
    invoke-static {v1, v2, v3}, Landroidx/camera/core/impl/utils/CameraOrientationUtil;->getRelativeImageRotation(IIZ)I

    move-result v1

    invoke-virtual {p1}, Landroidx/camera/core/ViewPort;->getAspectRatio()Landroid/util/Rational;

    move-result-object p1

    const/16 v2, 0x5a

    if-eq v1, v2, :cond_4

    const/16 v2, 0x10e

    if-ne v1, v2, :cond_5

    :cond_4
    new-instance v1, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    move-result v2

    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    move-result p1

    invoke-direct {v1, v2, p1}, Landroid/util/Rational;-><init>(II)V

    move-object p1, v1

    :cond_5
    new-instance v1, Landroid/util/Rational;

    const/4 v2, 0x4

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return v0

    :cond_6
    new-instance v0, Landroid/util/Rational;

    const/16 v1, 0x10

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    return v5

    :cond_7
    const/4 p1, -0x1

    return p1
.end method

.method public final h()Z
    .locals 1

    iget-object v0, p0, Landroidx/camera/view/d;->m:Lg0/b;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final i(F)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    invoke-virtual {p0}, Landroidx/camera/view/d;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/view/d;->z:Leo0/g;

    invoke-virtual {v0, p1}, Leo0/g;->c(Ljava/lang/Object;)Lv1/k;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/camera/view/d;->m:Lg0/b;

    iget-object v0, v0, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    invoke-interface {v0, p1}, Landroidx/camera/core/CameraControl;->setZoomRatio(F)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final j()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object v2, p0

    check-cast v2, Landroidx/camera/view/g;

    iget v3, v2, Landroidx/camera/view/d;->b:I

    iget-object v4, v2, Landroidx/camera/view/g;->E:Landroidx/lifecycle/LifecycleOwner;

    const-string v5, "CameraController"

    const/4 v6, 0x0

    const-string v7, "CamLifecycleController"

    if-nez v4, :cond_0

    const-string v0, "Lifecycle is not set."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    move-object v0, v6

    goto/16 :goto_5

    :cond_0
    iget-object v4, v2, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    if-nez v4, :cond_1

    const-string v0, "CameraProvider is not ready."

    invoke-static {v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object v4, v2, Landroidx/camera/view/d;->p:Landroidx/camera/core/Preview$SurfaceProvider;

    if-eqz v4, :cond_5

    iget-object v4, v2, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    if-eqz v4, :cond_5

    new-instance v4, Landroidx/camera/core/UseCaseGroup$Builder;

    invoke-direct {v4}, Landroidx/camera/core/UseCaseGroup$Builder;-><init>()V

    iget-object v7, v2, Landroidx/camera/view/d;->c:Landroidx/camera/core/Preview;

    invoke-virtual {v4, v7}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    move-result-object v4

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    and-int/lit8 v7, v3, 0x1

    if-eqz v7, :cond_2

    iget-object v7, v2, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    invoke-virtual {v4, v7}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    goto :goto_1

    :cond_2
    iget-object v7, v2, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    iget-object v8, v2, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    new-array v9, v1, [Landroidx/camera/core/UseCase;

    aput-object v8, v9, v0

    invoke-virtual {v7, v9}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    :goto_1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    iget-object v3, v2, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    invoke-virtual {v4, v3}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    goto :goto_2

    :cond_3
    iget-object v3, v2, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    iget-object v7, v2, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    new-array v8, v1, [Landroidx/camera/core/UseCase;

    aput-object v7, v8, v0

    invoke-virtual {v3, v8}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    :goto_2
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v3, v2, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    iget-object v7, v2, Landroidx/camera/view/d;->h:Landroidx/camera/video/VideoCapture;

    new-array v1, v1, [Landroidx/camera/core/UseCase;

    aput-object v7, v1, v0

    invoke-virtual {v3, v1}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    iget-object v0, v2, Landroidx/camera/view/d;->o:Landroidx/camera/core/ViewPort;

    invoke-virtual {v4, v0}, Landroidx/camera/core/UseCaseGroup$Builder;->setViewPort(Landroidx/camera/core/ViewPort;)Landroidx/camera/core/UseCaseGroup$Builder;

    iget-object v0, v2, Landroidx/camera/view/d;->A:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/core/CameraEffect;

    invoke-virtual {v4, v1}, Landroidx/camera/core/UseCaseGroup$Builder;->addEffect(Landroidx/camera/core/CameraEffect;)Landroidx/camera/core/UseCaseGroup$Builder;

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Landroidx/camera/core/UseCaseGroup$Builder;->build()Landroidx/camera/core/UseCaseGroup;

    move-result-object v0

    goto :goto_4

    :cond_5
    const-string v0, "PreviewView not attached to CameraController."

    invoke-static {v5, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v6

    :goto_4
    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    :try_start_0
    iget-object v1, v2, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    iget-object v3, v2, Landroidx/camera/view/g;->E:Landroidx/lifecycle/LifecycleOwner;

    iget-object v2, v2, Landroidx/camera/view/d;->a:Landroidx/camera/core/CameraSelector;

    iget-object v1, v1, Landroidx/camera/view/t;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    invoke-virtual {v1, v2, v0, v3}, Landroidx/camera/lifecycle/ProcessCameraProvider;->c(Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;Landroidx/lifecycle/LifecycleOwner;)Lg0/b;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    iput-object v0, p0, Landroidx/camera/view/d;->m:Lg0/b;

    invoke-virtual {p0}, Landroidx/camera/view/d;->h()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "Use cases not attached to camera."

    invoke-static {v5, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, Landroidx/camera/view/d;->m:Lg0/b;

    iget-object v0, v0, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/view/d;->u:Landroidx/camera/view/f;

    invoke-virtual {v1, v0}, Landroidx/camera/view/f;->b(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Landroidx/camera/view/d;->m:Lg0/b;

    iget-object v0, v0, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getTorchState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Landroidx/camera/view/d;->v:Landroidx/camera/view/f;

    invoke-virtual {v1, v0}, Landroidx/camera/view/f;->b(Landroidx/lifecycle/LiveData;)V

    iget-object v0, p0, Landroidx/camera/view/d;->x:Leo0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v1, v0, Leo0/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/core/util/Pair;

    if-eqz v1, :cond_9

    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    invoke-virtual {p0}, Landroidx/camera/view/d;->h()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v1}, Leo0/g;->c(Ljava/lang/Object;)Lv1/k;

    move-result-object v1

    goto :goto_6

    :cond_8
    iget-object v1, p0, Landroidx/camera/view/d;->m:Lg0/b;

    iget-object v1, v1, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v1

    invoke-interface {v1, v2}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_6
    iget-object v2, v0, Leo0/g;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/util/Pair;

    iget-object v2, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lv1/h;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)V

    iput-object v6, v0, Leo0/g;->b:Ljava/lang/Object;

    :cond_9
    iget-object v0, p0, Landroidx/camera/view/d;->y:Leo0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v1, v0, Leo0/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/core/util/Pair;

    if-eqz v1, :cond_b

    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    invoke-virtual {p0}, Landroidx/camera/view/d;->h()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v0, v1}, Leo0/g;->c(Ljava/lang/Object;)Lv1/k;

    move-result-object v1

    goto :goto_7

    :cond_a
    iget-object v1, p0, Landroidx/camera/view/d;->m:Lg0/b;

    iget-object v1, v1, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v1}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v1

    invoke-interface {v1, v2}, Landroidx/camera/core/CameraControl;->setLinearZoom(F)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_7
    iget-object v2, v0, Leo0/g;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/util/Pair;

    iget-object v2, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lv1/h;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)V

    iput-object v6, v0, Leo0/g;->b:Ljava/lang/Object;

    :cond_b
    iget-object v0, p0, Landroidx/camera/view/d;->z:Leo0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v1, v0, Leo0/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/core/util/Pair;

    if-eqz v1, :cond_c

    iget-object v1, v1, Landroidx/core/util/Pair;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/camera/view/d;->i(F)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v2, v0, Leo0/g;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/core/util/Pair;

    iget-object v2, v2, Landroidx/core/util/Pair;->a:Ljava/lang/Object;

    check-cast v2, Lv1/h;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->propagate(Lcom/google/common/util/concurrent/ListenableFuture;Lv1/h;)V

    iput-object v6, v0, Leo0/g;->b:Ljava/lang/Object;

    :cond_c
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "The selected camera does not support the enabled use cases. Please disable use case and/or select a different camera. e.g. #setVideoCaptureEnabled(false)"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final k()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    if-eqz v2, :cond_0

    iget-object v3, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/Preview;

    new-array v4, v1, [Landroidx/camera/core/UseCase;

    aput-object v3, v4, v0

    invoke-virtual {v2, v4}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    :cond_0
    new-instance v2, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v2}, Landroidx/camera/core/Preview$Builder;-><init>()V

    invoke-virtual {p0, v2}, Landroidx/camera/view/d;->c(Landroidx/camera/core/impl/ImageOutputConfig$Builder;)V

    iget-object v3, p0, Landroidx/camera/view/d;->k:Landroidx/camera/core/DynamicRange;

    invoke-virtual {v2, v3}, Landroidx/camera/core/Preview$Builder;->setDynamicRange(Landroidx/camera/core/DynamicRange;)Landroidx/camera/core/Preview$Builder;

    invoke-virtual {v2}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/view/d;->c:Landroidx/camera/core/Preview;

    iget-object v3, p0, Landroidx/camera/view/d;->p:Landroidx/camera/core/Preview$SurfaceProvider;

    if-eqz v3, :cond_1

    invoke-virtual {v2, v3}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    :cond_1
    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v2, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    invoke-virtual {v2}, Landroidx/camera/core/ImageCapture;->getCaptureMode()I

    move-result v2

    iget-object v3, p0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    if-eqz v3, :cond_2

    iget-object v4, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    new-array v5, v1, [Landroidx/camera/core/UseCase;

    aput-object v4, v5, v0

    invoke-virtual {v3, v5}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    :cond_2
    iget-object v3, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    invoke-virtual {v3}, Landroidx/camera/core/ImageCapture;->getFlashMode()I

    move-result v3

    new-instance v4, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v4}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/camera/core/ImageCapture$Builder;->setCaptureMode(I)Landroidx/camera/core/ImageCapture$Builder;

    invoke-virtual {p0, v4}, Landroidx/camera/view/d;->c(Landroidx/camera/core/impl/ImageOutputConfig$Builder;)V

    invoke-virtual {v4}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v2

    iput-object v2, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    const/4 v2, 0x3

    if-ne v3, v2, :cond_5

    iget-object v2, p0, Landroidx/camera/view/d;->a:Landroidx/camera/core/CameraSelector;

    invoke-virtual {v2}, Landroidx/camera/core/CameraSelector;->getLensFacing()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/camera/view/d;->m()V

    :cond_5
    iget-object v2, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    invoke-virtual {v2, v3}, Landroidx/camera/core/ImageCapture;->setFlashMode(I)V

    iget-object v2, p0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    invoke-virtual {v2}, Landroidx/camera/core/ImageAnalysis;->getBackpressureStrategy()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    invoke-virtual {v3}, Landroidx/camera/core/ImageAnalysis;->getImageQueueDepth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    invoke-virtual {v4}, Landroidx/camera/core/ImageAnalysis;->getOutputImageFormat()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, v2, v3, v4}, Landroidx/camera/view/d;->l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v2, p0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    if-eqz v2, :cond_6

    iget-object v3, p0, Landroidx/camera/view/d;->h:Landroidx/camera/video/VideoCapture;

    new-array v1, v1, [Landroidx/camera/core/UseCase;

    aput-object v3, v1, v0

    invoke-virtual {v2, v1}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    :cond_6
    invoke-virtual {p0}, Landroidx/camera/view/d;->e()Landroidx/camera/video/VideoCapture;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/view/d;->h:Landroidx/camera/video/VideoCapture;

    return-void
.end method

.method public final l(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 4

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->checkMainThread()V

    iget-object v0, p0, Landroidx/camera/view/d;->n:Landroidx/camera/view/t;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    const/4 v2, 0x1

    new-array v2, v2, [Landroidx/camera/core/UseCase;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    invoke-virtual {v0, v2}, Landroidx/camera/view/t;->a([Landroidx/camera/core/UseCase;)V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroidx/camera/view/d;->d(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Landroidx/camera/core/ImageAnalysis;

    move-result-object p1

    iput-object p1, p0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    iget-object p2, p0, Landroidx/camera/view/d;->e:Ljava/util/concurrent/Executor;

    if-eqz p2, :cond_1

    iget-object p3, p0, Landroidx/camera/view/d;->f:Lov1/b;

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2, p3}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    :cond_1
    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Landroidx/camera/view/d;->f()Ls0/b;

    move-result-object v0

    const-string v1, "CameraController"

    if-nez v0, :cond_0

    const-string v0, "No ScreenFlash instance set yet, need to wait for controller to be set to either ScreenFlashView or PreviewView"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    sget-object v1, Landroidx/camera/view/d;->D:Landroidx/camera/view/b;

    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageCapture;->setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V

    return-void

    :cond_0
    iget-object v2, p0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    iget-object v3, v0, Ls0/b;->b:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-virtual {v2, v3}, Landroidx/camera/core/ImageCapture;->setScreenFlash(Landroidx/camera/core/ImageCapture$ScreenFlash;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Set ScreenFlash instance to ImageCapture, provided by "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Ls0/b;->a:Ls0/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
