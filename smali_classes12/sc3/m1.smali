.class public final Lsc3/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsc3/m1;->a:I

    iput-object p2, p0, Lsc3/m1;->b:Ljava/lang/Object;

    iput-object p4, p0, Lsc3/m1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lsc3/m1;->a:I

    iput-object p1, p0, Lsc3/m1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsc3/m1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsj3/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lsc3/m1;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/m1;->c:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsc3/m1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv33/i;Landroid/graphics/PointF;Lcom/otaliastudios/cameraview/gesture/a;)V
    .locals 0

    const/16 p3, 0xc

    iput p3, p0, Lsc3/m1;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3/m1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsc3/m1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v1, p0

    const/4 v2, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x1

    iget v4, v1, Lsc3/m1;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-static {}, Lut2/x;->a()Lut2/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lfu2/n;->a()V

    iget-object v0, v0, Lut2/x;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lzt2/d;

    iget-object v0, v0, Lzt2/d;->b:Lzt2/e;

    iput-boolean v3, v0, Lzt2/e;->b:Z

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lzt2/d;

    iget-object v0, v0, Lzt2/d;->a:Landroid/view/View;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Lzt2/d;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lzt2/d;

    iget-object v0, v0, Lzt2/d;->b:Lzt2/e;

    iget-object v0, v0, Lzt2/e;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void

    :pswitch_0
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lz9/r;

    :try_start_0
    iget-object v0, v3, Lz9/r;->q:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v0}, Lja/h;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/work/ListenableWorker$Result;

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v0

    sget-object v4, Lz9/r;->s:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v3, Lz9/r;->d:Lha/q;

    iget-object v6, v6, Lha/q;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " returned a null result. Treating it as a failure."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Landroidx/work/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_2

    :cond_0
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    sget-object v5, Lz9/r;->s:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v3, Lz9/r;->d:Lha/q;

    iget-object v7, v7, Lha/q;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " returned a "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lz9/r;->g:Landroidx/work/ListenableWorker$Result;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lz9/r;->b()V

    goto :goto_3

    :goto_1
    :try_start_1
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    sget-object v5, Lz9/r;->s:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " failed because it threw an exception/error"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2, v0}, Landroidx/work/w;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v4

    sget-object v5, Lz9/r;->s:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " was cancelled"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v4, v4, Landroidx/work/w;->a:I

    const/4 v6, 0x4

    if-gt v4, v6, :cond_1

    invoke-static {v5, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_3
    return-void

    :goto_4
    invoke-virtual {v3}, Lz9/r;->b()V

    throw v0

    :pswitch_1
    const-string v0, "Starting work for "

    iget-object v2, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v2, Lz9/r;

    iget-object v2, v2, Lz9/r;->q:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v2, v2, Lja/h;->a:Ljava/lang/Object;

    instance-of v2, v2, Lja/a;

    if-eqz v2, :cond_2

    goto :goto_5

    :cond_2
    :try_start_2
    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v2}, Lja/h;->get()Ljava/lang/Object;

    invoke-static {}, Landroidx/work/w;->d()Landroidx/work/w;

    move-result-object v2

    sget-object v3, Lz9/r;->s:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lz9/r;

    iget-object v0, v0, Lz9/r;->d:Lha/q;

    iget-object v0, v0, Lha/q;->c:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroidx/work/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lz9/r;

    iget-object v2, v0, Lz9/r;->q:Landroidx/work/impl/utils/futures/SettableFuture;

    iget-object v0, v0, Lz9/r;->e:Landroidx/work/v;

    invoke-virtual {v0}, Landroidx/work/v;->startWork()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->k(Lcom/google/common/util/concurrent/ListenableFuture;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    iget-object v2, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v2, Lz9/r;

    iget-object v2, v2, Lz9/r;->q:Landroidx/work/impl/utils/futures/SettableFuture;

    invoke-virtual {v2, v0}, Landroidx/work/impl/utils/futures/SettableFuture;->j(Ljava/lang/Throwable;)Z

    :goto_5
    return-void

    :pswitch_2
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/coroutines/SafeContinuation;

    iget-object v3, v2, Lkotlin/coroutines/SafeContinuation;->a:Lkotlin/coroutines/Continuation;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    invoke-static {v3}, Lag3/g0;->t(Lkotlin/coroutines/CoroutineContext;)Z

    move-result v3

    if-eqz v3, :cond_4

    :try_start_3
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    return-void

    :cond_3
    throw v0

    :cond_4
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v2, "ListenableFuture<V> has been canceled!"

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lx2/e;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lx2/e;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Lsa/c;

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    if-eqz v0, :cond_5

    iget-object v2, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->onFontRetrieved(Landroid/graphics/Typeface;)V

    :cond_5
    return-void

    :pswitch_5
    iget-object v4, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    instance-of v5, v4, Lv33/a;

    iget-object v6, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v6, Lw33/p;

    const-string v7, "EXCEPTION:"

    const/4 v8, 0x3

    if-eqz v5, :cond_7

    check-cast v4, Lv33/a;

    iget v5, v4, Lv33/a;->a:I

    if-eq v5, v3, :cond_6

    if-eq v5, v2, :cond_6

    if-eq v5, v8, :cond_6

    goto :goto_7

    :cond_6
    sget-object v2, Lw33/p;->T:Lv33/d;

    const-string v3, "Got CameraException. Since it is unrecoverable, executing destroy(false)."

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v0, v0}, Lw33/p;->f(IZ)V

    :goto_7
    sget-object v0, Lw33/p;->T:Lv33/d;

    const-string v2, "Got CameraException. Dispatching to callback."

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v6, Lw33/p;->c:Lv33/i;

    invoke-virtual {v0, v4}, Lv33/i;->b(Lv33/a;)V

    return-void

    :cond_7
    sget-object v2, Lw33/p;->T:Lv33/d;

    const-string v5, "Unexpected error! Executing destroy(true)."

    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v8, v5}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, Lw33/p;->f(IZ)V

    const-string v0, "Unexpected error! Throwing."

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    instance-of v0, v4, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_8

    check-cast v4, Ljava/lang/RuntimeException;

    throw v4

    :cond_8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    iget-object v2, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {v0, v2, v3}, Lw33/m;->W(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/i;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Lw33/m;->Y()V

    :cond_9
    return-void

    :pswitch_7
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    iget-object v2, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v3, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {v0, v2, v3}, Lw33/m;->a0(Landroid/hardware/camera2/CaptureRequest$Builder;Lcom/otaliastudios/cameraview/controls/n;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lw33/m;->Y()V

    :cond_a
    return-void

    :pswitch_8
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lw33/e;

    iget-object v2, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    iget-object v3, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/controls/i;

    invoke-virtual {v0, v2, v3}, Lw33/e;->W(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/i;)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v0, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_b
    return-void

    :pswitch_9
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lw33/e;

    iget-object v2, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    iget-object v3, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/controls/n;

    invoke-virtual {v0, v2, v3}, Lw33/e;->a0(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/n;)Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v0, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_c
    return-void

    :pswitch_a
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lw33/e;

    iget-object v2, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    iget-object v3, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/controls/g;

    invoke-virtual {v0, v2, v3}, Lw33/e;->V(Landroid/hardware/Camera$Parameters;Lcom/otaliastudios/cameraview/controls/g;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v0, v0, Lw33/e;->V:Landroid/hardware/Camera;

    invoke-virtual {v0, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    :cond_d
    return-void

    :pswitch_b
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Lvd3/y;

    iput-boolean v3, v0, Lvd3/y;->d:Z

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lvd3/z;

    iget-object v0, v0, Lvd3/z;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Lvd3/y;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Lvd3/g;

    iget-object v2, v0, Lvd3/g;->b:Ljd3/f;

    iget-object v3, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v3, Led3/e;

    invoke-virtual {v3, v0}, Led3/e;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :pswitch_d
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Lvc3/t;

    iput-boolean v3, v0, Lvc3/t;->d:Z

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lvc3/u;

    iget-object v0, v0, Lvc3/u;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Lvc3/t;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    iget-object v4, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v4, Lv33/i;

    iget-object v5, v4, Lv33/i;->c:Ljava/lang/Object;

    check-cast v5, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v5, v5, Lcom/otaliastudios/cameraview/CameraView;->y:Li43/b;

    iget-object v6, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/PointF;

    filled-new-array {v6}, [Landroid/graphics/PointF;

    move-result-object v6

    iget-object v5, v5, Li43/b;->a:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_e

    goto :goto_8

    :cond_e
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    aget-object v0, v6, v0

    iget v5, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    div-int/2addr v6, v2

    int-to-float v6, v6

    sub-float/2addr v5, v6

    float-to-int v5, v5

    int-to-float v5, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v6

    div-int/2addr v6, v2

    int-to-float v2, v6

    sub-float/2addr v0, v2

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    :goto_8
    iget-object v0, v4, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv33/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_f
    return-void

    :pswitch_f
    new-instance v2, La2/n;

    iget-object v3, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v3, Lv33/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-boolean v4, v3, Lv33/j;->a:Z

    iget v4, v3, Lv33/j;->b:I

    iput v4, v2, La2/n;->a:I

    iget-object v4, v3, Lv33/j;->e:Ljava/lang/Object;

    check-cast v4, [B

    iput-object v4, v2, La2/n;->b:Ljava/lang/Object;

    iget-object v3, v3, Lv33/j;->f:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/controls/k;

    iput-object v3, v2, La2/n;->c:Ljava/lang/Object;

    iget-object v3, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v3, Lv33/i;

    iget-object v3, v3, Lv33/i;->c:Ljava/lang/Object;

    check-cast v3, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v3, v3, Lcom/otaliastudios/cameraview/CameraView;->r:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv33/b;

    check-cast v4, Lqb/e;

    iget-object v4, v4, Lqb/e;->a:Lco/mona/android/camera/CameraViewFragment;

    iget-object v5, v4, Lco/mona/android/camera/CameraViewFragment;->g1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqb/h;

    iget-object v6, v6, Lqb/h;->e0:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lqb/h;

    new-instance v5, Loz0/h;

    const/16 v7, 0x8

    invoke-direct {v5, v2, v4, v7}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v7, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v5, v7}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v7

    invoke-virtual {v5, v7}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v7, Lqb/d;

    invoke-direct {v7, v4, v0}, Lqb/d;-><init>(Lco/mona/android/camera/CameraViewFragment;I)V

    invoke-virtual {v5, v7}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, "onPictureTaken"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_a

    :cond_10
    new-instance v5, Lok0/c;

    const/16 v6, 0xf

    invoke-direct {v5, v4, v6}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lcom/otaliastudios/cameraview/controls/k;->JPEG:Lcom/otaliastudios/cameraview/controls/k;

    const-string v6, "FallbackCameraThread"

    iget-object v7, v2, La2/n;->c:Ljava/lang/Object;

    check-cast v7, Lcom/otaliastudios/cameraview/controls/k;

    if-ne v7, v4, :cond_11

    new-instance v14, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v14}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v4, Lv33/f;->a:Lv33/d;

    new-instance v16, Landroid/os/Handler;

    invoke-direct/range {v16 .. v16}, Landroid/os/Handler;-><init>()V

    new-instance v12, Lcom/airbnb/epoxy/b;

    iget-object v4, v2, La2/n;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, [B

    iget v15, v2, La2/n;->a:I

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, Lcom/airbnb/epoxy/b;-><init>([BLandroid/graphics/BitmapFactory$Options;ILandroid/os/Handler;Lok0/c;)V

    invoke-static {v6}, Lh43/i;->a(Ljava/lang/String;)Lh43/i;

    move-result-object v4

    iget-object v4, v4, Lh43/i;->c:Landroid/os/Handler;

    invoke-virtual {v4, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_11
    move-object/from16 v17, v5

    sget-object v4, Lcom/otaliastudios/cameraview/controls/k;->DNG:Lcom/otaliastudios/cameraview/controls/k;

    if-ne v7, v4, :cond_12

    new-instance v14, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v14}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v4, Lv33/f;->a:Lv33/d;

    new-instance v16, Landroid/os/Handler;

    invoke-direct/range {v16 .. v16}, Landroid/os/Handler;-><init>()V

    new-instance v12, Lcom/airbnb/epoxy/b;

    iget-object v4, v2, La2/n;->b:Ljava/lang/Object;

    move-object v13, v4

    check-cast v13, [B

    iget v15, v2, La2/n;->a:I

    invoke-direct/range {v12 .. v17}, Lcom/airbnb/epoxy/b;-><init>([BLandroid/graphics/BitmapFactory$Options;ILandroid/os/Handler;Lok0/c;)V

    invoke-static {v6}, Lh43/i;->a(Ljava/lang/String;)Lh43/i;

    move-result-object v4

    iget-object v4, v4, Lh43/i;->c:Landroid/os/Handler;

    invoke-virtual {v4, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_a

    :cond_12
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PictureResult.toBitmap() does not support this picture format: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    return-void

    :pswitch_10
    iget-object v3, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v3, Lv33/i;

    iget-object v4, v3, Lv33/i;->b:Ljava/lang/Object;

    check-cast v4, Lv33/d;

    iget-object v5, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v5, Lg43/b;

    invoke-virtual {v5}, Lg43/b;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "to processors."

    const-string v8, "dispatchFrame: executing. Passing"

    filled-new-array {v8, v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v3, Lv33/i;->c:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/CameraView;

    iget-object v0, v0, Lcom/otaliastudios/cameraview/CameraView;->s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lg43/b;->b()V

    return-void

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v0

    const-string v6, "Frame processor crashed:"

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v6, v3, Lv33/i;->b:Ljava/lang/Object;

    check-cast v6, Lv33/d;

    invoke-virtual {v6, v2, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_b

    :cond_15
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_11
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/epoxy/b;

    iget-object v0, v0, Lcom/airbnb/epoxy/b;->e:Ljava/lang/Object;

    check-cast v0, Lok0/c;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_16

    iget-object v0, v0, Lok0/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/camera/CameraViewFragment;

    iget-object v0, v0, Lco/mona/android/camera/CameraViewFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqb/h;

    iget-object v0, v0, Lqb/h;->d0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_16
    return-void

    :pswitch_12
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Ln01/j1;

    iget-object v0, v0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lfd3/o;->onSuccess(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Ln01/j1;

    iget-object v0, v0, Ln01/j1;->c:Ljava/lang/Object;

    check-cast v0, Lfd3/o;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-interface {v0, v2}, Lfd3/o;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :try_start_5
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v2, Lsj3/a;

    invoke-virtual {v2}, Lsj3/a;->getConnections()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lsj3/a;

    invoke-static {v0}, Lsj3/a;->access$000(Lsj3/a;)Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    long-to-double v3, v3

    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lsj3/a;

    invoke-static {v0}, Lsj3/a;->access$100(Lsj3/a;)J

    move-result-wide v5

    long-to-double v5, v5

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    sub-double/2addr v3, v5

    double-to-long v3, v3

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsj3/b;

    iget-object v5, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v5, Lsj3/a;

    invoke-static {v5, v2, v3, v4}, Lsj3/a;->access$200(Lsj3/a;Lsj3/b;J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_c

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    :cond_17
    iget-object v0, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :pswitch_15
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lsd3/i6;

    iget-object v0, v0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Lsd3/h6;

    invoke-interface {v0, v2}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :pswitch_16
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lsd3/k1;

    iget-object v0, v0, Lsd3/k1;->a:Lfd3/k;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_17
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lsd3/k1;

    :try_start_a
    iget-object v0, v2, Lsd3/k1;->a:Lfd3/k;

    iget-object v3, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    invoke-interface {v0, v3}, Lfd3/k;->onError(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    iget-object v0, v2, Lsd3/k1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :catchall_3
    move-exception v0

    iget-object v2, v2, Lsd3/k1;->d:Lfd3/n;

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    throw v0

    :pswitch_18
    iget-object v2, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v2, Lsc3/f8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lsc3/e8;

    iget-object v4, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v4, Lje3/o;

    invoke-direct {v3, v4, v0}, Lsc3/e8;-><init>(Lje3/o;Z)V

    iget-object v0, v2, Lnc3/p;->c:Lyc1/a;

    invoke-virtual {v0, v3}, Lyc1/a;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lnc3/p;->B()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v2}, Lsc3/f8;->F()V

    :cond_18
    return-void

    :pswitch_19
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lsc3/q6;

    iget-object v0, v0, Lsc3/a;->a:Lfc3/q;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    check-cast v2, Lsc3/p6;

    invoke-interface {v0, v2}, Lfc3/q;->subscribe(Lfc3/s;)V

    return-void

    :pswitch_1a
    iget-object v0, v1, Lsc3/m1;->c:Ljava/lang/Object;

    check-cast v0, Lsc3/n1;

    iget-object v0, v0, Lsc3/n1;->a:Lfc3/s;

    iget-object v2, v1, Lsc3/m1;->b:Ljava/lang/Object;

    invoke-interface {v0, v2}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
