.class public final Lw23/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/mrousavy/camera/react/CameraView;

.field public c:Lw23/k;

.field public final d:Lcom/google/common/util/concurrent/ListenableFuture;

.field public e:Lg0/b;

.field public f:Landroidx/camera/core/Preview;

.field public g:Landroidx/camera/core/ImageCapture;

.field public h:Landroidx/camera/video/VideoCapture;

.field public i:Landroidx/camera/core/ImageAnalysis;

.field public j:Landroidx/camera/core/ImageAnalysis;

.field public k:Ljava/util/List;

.field public final l:Lw23/c0;

.field public final m:Lw23/e0;

.field public n:Lh0/n0;

.field public final o:Llg3/c;

.field public p:Z

.field public final q:Landroidx/lifecycle/LifecycleRegistry;

.field public r:Landroidx/camera/video/Recording;

.field public s:Z

.field public final t:Landroid/media/AudioManager;

.field public final u:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/mrousavy/camera/core/CameraSession$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mrousavy/camera/core/CameraSession$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/mrousavy/camera/react/CameraView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw23/s;->a:Landroid/content/Context;

    iput-object p2, p0, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    sget-object p2, Landroidx/camera/lifecycle/ProcessCameraProvider;->i:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    invoke-virtual {p2, p1}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p2

    iput-object p2, p0, Lw23/s;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p2, p0, Lw23/s;->k:Ljava/util/List;

    new-instance p2, Lw23/c0;

    invoke-direct {p2, p1}, Lw23/c0;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lw23/s;->l:Lw23/c0;

    new-instance p2, Lw23/e0;

    invoke-direct {p2, p1, p0}, Lw23/e0;-><init>(Landroid/content/Context;Lw23/s;)V

    iput-object p2, p0, Lw23/s;->m:Lw23/e0;

    invoke-static {}, Llg3/d;->a()Llg3/c;

    move-result-object p2

    iput-object p2, p0, Lw23/s;->o:Llg3/c;

    new-instance p2, Landroidx/lifecycle/LifecycleRegistry;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object p2, p0, Lw23/s;->q:Landroidx/lifecycle/LifecycleRegistry;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lw23/s;->t:Landroid/media/AudioManager;

    invoke-static {p1}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lw23/s;->u:Ljava/util/concurrent/Executor;

    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    new-instance p1, Lw23/q;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Landroidx/lifecycle/LifecycleRegistry;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method


# virtual methods
.method public final a(La33/q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Failed to configure CameraSession! Error: "

    const-string v1, "configure { ... }: Completed CameraSession Configuration! (State: "

    const-string v2, "configure { ... }: Updating CameraSession Configuration... "

    instance-of v3, p2, Lw23/r;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lw23/r;

    iget v4, v3, Lw23/r;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw23/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lw23/r;

    invoke-direct {v3, p0, p2}, Lw23/r;-><init>(Lw23/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v3, Lw23/r;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw23/r;->z:I

    iget-object v6, p0, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const-string v10, "CameraSession"

    const/4 v11, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object p1, v3, Lw23/r;->w:Ljava/lang/Object;

    check-cast p1, Lw23/d;

    iget-object v2, v3, Lw23/r;->v:Ljava/lang/Object;

    check-cast v2, Lw23/k;

    iget-object v3, v3, Lw23/r;->u:Ljava/lang/Object;

    check-cast v3, Llg3/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception p2

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v3, Lw23/r;->w:Ljava/lang/Object;

    check-cast p1, Llg3/a;

    iget-object v5, v3, Lw23/r;->v:Ljava/lang/Object;

    check-cast v5, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iget-object v8, v3, Lw23/r;->u:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v3, Lw23/r;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_e

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result p2

    if-eqz p2, :cond_12

    const-string p2, "configure { ... }: Waiting for lock..."

    invoke-static {v10, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    iget-object p2, p0, Lw23/s;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, p0, Lw23/s;->u:Ljava/util/concurrent/Executor;

    iput-object p1, v3, Lw23/r;->u:Ljava/lang/Object;

    iput v9, v3, Lw23/r;->z:I

    invoke-static {p2, v5, v3}, Lxg2/b;->g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object v5, p2

    check-cast v5, Landroidx/camera/lifecycle/ProcessCameraProvider;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object p1, v3, Lw23/r;->u:Ljava/lang/Object;

    iput-object v5, v3, Lw23/r;->v:Ljava/lang/Object;

    iget-object p2, p0, Lw23/s;->o:Llg3/c;

    iput-object p2, v3, Lw23/r;->w:Ljava/lang/Object;

    iput v8, v3, Lw23/r;->z:I

    invoke-virtual {p2, v3}, Llg3/c;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v8, p1

    move-object p1, p2

    :goto_2
    :try_start_3
    sget-object p2, Lw23/k;->s:Lcom/mrousavy/camera/core/CameraConfiguration$Companion;

    iget-object v9, p0, Lw23/s;->c:Lw23/k;

    invoke-virtual {p2, v9}, Lcom/mrousavy/camera/core/CameraConfiguration$Companion;->copyOf(Lw23/k;)Lw23/k;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v8, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Lw23/a; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v8, p0, Lw23/s;->c:Lw23/k;

    invoke-virtual {p2, v8, v9}, Lcom/mrousavy/camera/core/CameraConfiguration$Companion;->difference(Lw23/k;Lw23/k;)Lw23/d;

    move-result-object p2

    iput-object v9, p0, Lw23/s;->c:Lw23/k;

    iget-boolean v8, p2, Lw23/d;->a:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-boolean v12, p2, Lw23/d;->b:Z

    if-nez v8, :cond_8

    if-nez v12, :cond_8

    :try_start_6
    iget-boolean v8, p2, Lw23/d;->c:Z

    if-nez v8, :cond_8

    iget-boolean v8, p2, Lw23/d;->d:Z

    if-nez v8, :cond_8

    iget-boolean v8, p2, Lw23/d;->e:Z

    if-nez v8, :cond_8

    iget-boolean v8, p2, Lw23/d;->f:Z

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    const-string p2, "Nothing changed, aborting configure { ... }"

    invoke-static {v10, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :catchall_2
    move-exception p2

    goto/16 :goto_d

    :cond_8
    :goto_3
    iget-boolean v8, p0, Lw23/s;->p:Z

    if-eqz v8, :cond_9

    const-string p2, "CameraSession is already destroyed. Skipping configure { ... }"

    invoke-static {v10, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_b

    :cond_9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v12, :cond_a

    :try_start_7
    invoke-static {p0, v9}, Lw23/u;->b(Lw23/s;Lw23/k;)V

    invoke-virtual {p0}, Lw23/s;->b()V

    goto :goto_4

    :catchall_3
    move-exception v1

    move-object v3, p1

    move-object p1, p2

    move-object p2, v1

    goto/16 :goto_a

    :cond_a
    :goto_4
    iget-boolean v2, p2, Lw23/d;->a:Z

    if-eqz v2, :cond_c

    iput-object p1, v3, Lw23/r;->u:Ljava/lang/Object;

    iput-object v9, v3, Lw23/r;->v:Ljava/lang/Object;

    iput-object p2, v3, Lw23/r;->w:Ljava/lang/Object;

    iput v7, v3, Lw23/r;->z:I

    invoke-static {p0, v5, v9, v3}, Lw23/u;->a(Lw23/s;Landroidx/camera/lifecycle/ProcessCameraProvider;Lw23/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-ne v2, v4, :cond_b

    :goto_5
    return-object v4

    :cond_b
    move-object v3, p1

    move-object p1, p2

    move-object v2, v9

    :goto_6
    move-object v9, v2

    goto :goto_7

    :cond_c
    move-object v3, p1

    move-object p1, p2

    :goto_7
    :try_start_8
    iget-boolean p2, p1, Lw23/d;->c:Z

    if-eqz p2, :cond_d

    invoke-static {p0, v9}, Lw23/u;->c(Lw23/s;Lw23/k;)V

    :cond_d
    iget-boolean p2, p1, Lw23/d;->d:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v2, p0, Lw23/s;->q:Landroidx/lifecycle/LifecycleRegistry;

    if-eqz p2, :cond_f

    :try_start_9
    iget-boolean p2, v9, Lw23/k;->q:Z

    if-eqz p2, :cond_e

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, p2}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, p2}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_8

    :cond_e
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, p2}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, p2}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    :cond_f
    :goto_8
    iget-boolean p2, p1, Lw23/d;->e:Z

    if-eqz p2, :cond_10

    iget-object p2, p0, Lw23/s;->m:Lw23/e0;

    iget-object v4, v9, Lw23/k;->j:Ly23/m;

    invoke-virtual {p2, v4}, Lw23/e0;->c(Ly23/m;)V

    :cond_10
    iget-boolean p2, p1, Lw23/d;->f:Z

    if-eqz p2, :cond_11

    iget-object p2, p0, Lw23/s;->l:Lw23/c0;

    iget-boolean v4, v9, Lw23/k;->i:Z

    invoke-virtual {p2, v4}, Lw23/c0;->a(Z)V

    :cond_11
    iget-object p2, v2, Landroidx/lifecycle/LifecycleRegistry;->d:Landroidx/lifecycle/Lifecycle$State;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v10, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_9
    move-object p1, v3

    goto :goto_b

    :goto_a
    :try_start_a
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", Config-Diff: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v10, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v6, p2}, Lcom/mrousavy/camera/react/CameraView;->a(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_9

    :goto_b
    :try_start_b
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    invoke-interface {p1, v11}, Llg3/a;->c(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_c
    move-object p1, v3

    goto :goto_d

    :catchall_4
    move-exception p2

    goto :goto_c

    :catch_0
    :try_start_c
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    invoke-interface {p1, v11}, Llg3/a;->c(Ljava/lang/Object;)V

    return-object p2

    :goto_d
    invoke-interface {p1, v11}, Llg3/a;->c(Ljava/lang/Object;)V

    throw p2

    :goto_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to get CameraProvider! Error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v10, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v6, p1}, Lcom/mrousavy/camera/react/CameraView;->a(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Ljava/lang/Error;

    const-string p2, "configure { ... } must be called from the Main UI Thread!"

    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lw23/s;->m:Lw23/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    iget v2, v0, Lw23/e0;->e:I

    invoke-virtual {v1, v2}, Lcom/mrousavy/camera/core/types/Orientation$Companion;->fromSurfaceRotation(I)Ly23/l;

    move-result-object v1

    invoke-virtual {v1}, Ly23/l;->b()I

    move-result v1

    iget-object v2, p0, Lw23/s;->f:Landroidx/camera/core/Preview;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroidx/camera/core/Preview;->setTargetRotation(I)V

    :cond_0
    iget-object v2, p0, Lw23/s;->j:Landroidx/camera/core/ImageAnalysis;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroidx/camera/core/ImageAnalysis;->setTargetRotation(I)V

    :cond_1
    invoke-virtual {v0}, Lw23/e0;->b()Ly23/l;

    move-result-object v0

    invoke-virtual {v0}, Ly23/l;->b()I

    move-result v0

    iget-object v1, p0, Lw23/s;->g:Landroidx/camera/core/ImageCapture;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroidx/camera/core/ImageCapture;->setTargetRotation(I)V

    :cond_2
    iget-object v1, p0, Lw23/s;->h:Landroidx/camera/video/VideoCapture;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroidx/camera/core/UseCase;->setTargetRotationInternal(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/camera/video/VideoCapture;->sendTransformationInfoIfReady()V

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 3

    const-string v0, "CameraSession"

    const-string v1, "Closing CameraSession..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw23/s;->p:Z

    iget-object v0, p0, Lw23/s;->m:Lw23/e0;

    iget-object v1, v0, Lw23/e0;->f:Landroid/hardware/display/DisplayManager;

    iget-object v2, v0, Lw23/e0;->g:Landroidx/camera/view/p;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object v0, v0, Lw23/e0;->i:Lh43/f;

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->isOnUiThread()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p0, Lw23/s;->q:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->i(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    new-instance v0, Lm43/j;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, Lw23/s;->q:Landroidx/lifecycle/LifecycleRegistry;

    return-object v0
.end method
