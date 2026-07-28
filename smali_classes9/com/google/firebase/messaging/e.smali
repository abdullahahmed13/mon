.class public final synthetic Lcom/google/firebase/messaging/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    iput p3, p0, Lcom/google/firebase/messaging/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/firebase/messaging/e;->a:I

    iput-object p1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo0/p;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    const/16 p2, 0x12

    iput p2, p0, Lcom/google/firebase/messaging/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, p0, Lcom/google/firebase/messaging/e;->a:I

    packed-switch v5, :pswitch_data_0

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v1, Lw/r0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Camera2CapturePipeline"

    const-string v3, "ScreenFlashTask#preCapture: invoking applyScreenFlashUi"

    invoke-static {v2, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v4, v2

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/core/ImageCapture$ScreenFlashListener;

    iget-object v1, v1, Lw/r0;->d:Landroidx/camera/core/ImageCapture$ScreenFlash;

    invoke-interface {v1, v4, v5, v2}, Landroidx/camera/core/ImageCapture$ScreenFlash;->apply(JLandroidx/camera/core/ImageCapture$ScreenFlashListener;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    invoke-virtual {v1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lw/k;

    iget-object v0, v0, Lw/k;->y:Landroidx/camera/view/i;

    iget-object v1, v0, Landroidx/camera/view/i;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/CameraCaptureCallback;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Landroidx/camera/view/i;->c:Ljava/lang/Object;

    check-cast v0, Landroid/util/ArrayMap;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v2, v1}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lu5/k;

    iget v1, v0, Lu5/k;->a:I

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    iget-object v0, v0, Lu5/k;->b:La6/j0;

    invoke-interface {v2, v1, v0, v3}, Lu5/l;->p(ILa6/j0;Ljava/lang/Exception;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/locks/Condition;

    sget v2, Ls73/g;->f:I

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v3, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-nez v3, :cond_0

    iput-boolean v4, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->signal()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lrl3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v1

    new-instance v2, Lq5/k;

    iget-object v3, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/b;

    iget-object v5, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v5, Lp5/f;

    invoke-direct {v2, v1, v3, v5, v4}, Lq5/k;-><init>(Lq5/a;Landroidx/media3/common/b;Lp5/f;I)V

    const/16 v3, 0x3f1

    invoke-virtual {v0, v1, v3, v2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lie1/k;

    iget-object v0, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v0, Lpr2/k;

    iget-object v4, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v4, Lpr2/j;

    :try_start_1
    iget-object v5, v3, Lie1/k;->b:Ljava/lang/Object;

    check-cast v5, Lpr2/l;

    invoke-virtual {v5, v0}, Lpr2/l;->a(Lpr2/k;)Lpr2/c;

    move-result-object v0

    if-eqz v4, :cond_1

    iget-object v5, v3, Lie1/k;->c:Ljava/lang/Object;

    check-cast v5, Lkq/j2;

    new-instance v6, Lp5/u;

    invoke-direct {v6, v4, v0, v2}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, Lkq/j2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_1

    new-instance v2, Lp5/u;

    invoke-direct {v2, v4, v0, v1}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lkq/j2;

    iget-object v0, v0, Lkq/j2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_2
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lp5/v0;

    iget-object v0, v0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object v0, v0, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    check-cast v0, Lq5/p;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, La6/j0;

    iget-object v3, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-virtual {v0, v2, v1, v3}, Lq5/p;->p(ILa6/j0;Ljava/lang/Exception;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lp5/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, Lp5/o0;->c:Lq5/p;

    iget-object v2, v0, Lq5/p;->g:Lp5/z;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lq5/p;->d:Lq5/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v0, Lq5/o;->b:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La6/j0;

    iput-object v1, v0, Lq5/o;->e:La6/j0;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, La6/j0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lq5/o;->f:La6/j0;

    :cond_2
    iget-object v1, v0, Lq5/o;->d:La6/j0;

    if-nez v1, :cond_3

    iget-object v1, v0, Lq5/o;->b:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, Lq5/o;->e:La6/j0;

    iget-object v4, v0, Lq5/o;->a:Lf5/n0;

    invoke-static {v2, v1, v3, v4}, Lq5/o;->b(Lp5/z;Lcom/google/common/collect/ImmutableList;La6/j0;Lf5/n0;)La6/j0;

    move-result-object v1

    iput-object v1, v0, Lq5/o;->d:La6/j0;

    :cond_3
    invoke-virtual {v2}, Lp5/z;->w0()Lf5/p0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq5/o;->d(Lf5/p0;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Lo0/p;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v2, Lo0/y;

    iget-object v2, v2, Lo0/y;->k:Lo0/a0;

    iget-object v3, v2, Lo0/a0;->t:Lo0/w;

    sget-object v5, Lo0/w;->ERROR:Lo0/w;

    if-ne v3, v5, :cond_4

    goto :goto_4

    :cond_4
    :try_start_3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lo0/x;

    invoke-direct {v3, v1, v4}, Lo0/x;-><init>(Lo0/p;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    iget-object v1, v2, Lo0/a0;->a:Ljava/lang/String;

    const-string v2, "Unable to post to the supplied executor."

    invoke-static {v1, v2, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lo0/v;

    iget-object v1, v0, Lo0/v;->a:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/Observable$Observer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lo0/v;->b:Lj0/c;

    new-instance v1, Lia/q;

    const/16 v4, 0x15

    invoke-direct {v1, v2, v0, v4}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_a
    new-instance v0, Lo0/j;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v1, Lo0/p;

    invoke-interface {v1, v0}, Lo0/p;->b(Lo0/j;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lo0/a0;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v3, v0, Lo0/a0;->t:Lo0/w;

    sget-object v5, Lo0/w;->ERROR:Lo0/w;

    if-eq v3, v5, :cond_8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v3, "encoded data and input buffers are returned"

    invoke-static {v1, v3}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v0, Lo0/a0;->f:Lo0/n;

    instance-of v1, v1, Lo0/z;

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lo0/a0;->B:Z

    if-nez v1, :cond_7

    sget-object v1, Lm0/a;->a:Landroidx/camera/core/impl/Quirks;

    const-class v3, Landroidx/camera/video/internal/compat/quirk/StopCodecAfterSurfaceRemovalCrashMediaServerQuirk;

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/Quirks;->get(Ljava/lang/Class;)Landroidx/camera/core/impl/Quirk;

    move-result-object v1

    if-eqz v1, :cond_6

    goto :goto_5

    :cond_6
    iget-object v1, v0, Lo0/a0;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iput-boolean v4, v0, Lo0/a0;->A:Z

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v1, v0, Lo0/a0;->e:Landroid/media/MediaCodec;

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    :cond_8
    :goto_6
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v1, v0, Lo0/a0;->t:Lo0/w;

    sget-object v2, Lo0/w;->PENDING_RELEASE:Lo0/w;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Lo0/a0;->f()V

    goto :goto_7

    :cond_9
    iget-boolean v2, v0, Lo0/a0;->A:Z

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lo0/a0;->h()V

    :cond_a
    sget-object v2, Lo0/w;->CONFIGURED:Lo0/w;

    invoke-virtual {v0, v2}, Lo0/a0;->i(Lo0/w;)V

    sget-object v2, Lo0/w;->PENDING_START:Lo0/w;

    if-eq v1, v2, :cond_b

    sget-object v2, Lo0/w;->PENDING_START_PAUSED:Lo0/w;

    if-ne v1, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, Lo0/a0;->k()V

    sget-object v2, Lo0/w;->PENDING_START_PAUSED:Lo0/w;

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Lo0/a0;->e()V

    :cond_c
    :goto_7
    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/commons/camera/Frame;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v2, Lcom/jumio/core/image/DiskImageStore;

    invoke-static {v2, v0, v1}, Lcom/jumio/core/image/DiskImageStore;->a(Lcom/jumio/core/image/DiskImageStore;Lcom/jumio/commons/camera/Frame;Ljava/io/File;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/transition/Transition;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v2, v0, v1}, Lco/mona/android/core/databinding/DataBindingHelper$Companion;->b(Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/Integer;Landroidx/transition/Transition;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, La2/a0;

    iget-object v0, v0, La2/a0;->l:Ljava/lang/Object;

    check-cast v0, Lk0/j;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Le81/c0;

    iget-object v2, v0, Lk0/j;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    xor-int/2addr v2, v4

    const-string v5, "AudioStream can not be started when setCallback."

    invoke-static {v2, v5}, Lbp1/d;->n(ZLjava/lang/String;)V

    invoke-virtual {v0}, Lk0/j;->a()V

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    if-eqz v2, :cond_d

    move v3, v4

    :cond_d
    const-string v4, "executor can\'t be null with non-null callback."

    invoke-static {v3, v4}, Lbp1/d;->i(ZLjava/lang/String;)V

    iput-object v1, v0, Lk0/j;->h:Le81/c0;

    iput-object v2, v0, Lk0/j;->i:Ljava/util/concurrent/Executor;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_10

    iget-object v1, v0, Lk0/j;->k:Lk0/i;

    if-eqz v1, :cond_e

    iget-object v3, v0, Lk0/j;->a:Landroid/media/AudioRecord;

    invoke-static {v3, v1}, Lj9/a;->n(Landroid/media/AudioRecord;Lk0/i;)V

    :cond_e
    iget-object v1, v0, Lk0/j;->k:Lk0/i;

    if-nez v1, :cond_f

    new-instance v1, Lk0/i;

    invoke-direct {v1, v0}, Lk0/i;-><init>(Lk0/j;)V

    iput-object v1, v0, Lk0/j;->k:Lk0/i;

    :cond_f
    iget-object v1, v0, Lk0/j;->a:Landroid/media/AudioRecord;

    iget-object v0, v0, Lk0/j;->k:Lk0/i;

    invoke-static {v1, v2, v0}, Lj9/a;->k(Landroid/media/AudioRecord;Ljava/util/concurrent/Executor;Lk0/i;)V

    :cond_10
    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lk0/e;

    iget-object v1, v0, Lk0/e;->g:Lk0/d;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_11

    if-eq v1, v2, :cond_11

    goto :goto_8

    :cond_11
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "The audio recording callback must be registered before the audio source is started."

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_12
    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iput-object v1, v0, Lk0/e;->j:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Lha/c;

    iput-object v1, v0, Lk0/e;->k:Lha/c;

    :goto_8
    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/BrazeFeedFragment;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/braze/events/FeedUpdatedEvent;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ListView;

    invoke-static {v2, v1, v0}, Lcom/braze/ui/BrazeFeedFragment;->M0(Landroid/widget/ListView;Lcom/braze/events/FeedUpdatedEvent;Lcom/braze/ui/BrazeFeedFragment;)V

    return-void

    :pswitch_11
    sget-object v0, Landroidx/camera/video/VideoCapture;->o:Lh0/y0;

    invoke-static {}, Landroidx/camera/core/impl/utils/Threads;->isMainThread()Z

    move-result v0

    const-string v1, "Surface update cancellation should only occur on main thread."

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v0, Lh0/u0;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->removeCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Z

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lh0/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    move-object v8, v5

    check-cast v8, Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {v8}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v5

    iget-object v13, v0, Lh0/l0;->g:Lh0/n0;

    if-nez v5, :cond_17

    iget-object v5, v13, Lh0/n0;->a0:Lh0/c1;

    iget-object v6, v5, Lh0/c1;->i:Lh0/b1;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    if-eq v6, v4, :cond_14

    if-eq v6, v2, :cond_15

    if-eq v6, v1, :cond_14

    const/4 v1, 0x4

    if-ne v6, v1, :cond_13

    goto :goto_9

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lh0/c1;->i:Lh0/b1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " is not handled"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    iget-object v1, v5, Lh0/c1;->f:Landroidx/camera/core/SurfaceRequest;

    if-ne v1, v8, :cond_15

    invoke-virtual {v13}, Lh0/n0;->n()Z

    move-result v1

    if-nez v1, :cond_15

    goto/16 :goto_b

    :cond_15
    :goto_9
    new-instance v7, Lh0/c1;

    iget-object v1, v13, Lh0/n0;->e:Ley2/h;

    iget-object v2, v13, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    iget-object v5, v13, Lh0/n0;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v7, v1, v2, v5}, Lh0/c1;-><init>(Ley2/h;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    iget-object v1, v13, Lh0/n0;->B:Landroidx/camera/core/impl/MutableStateObservable;

    invoke-static {v1}, Lh0/n0;->k(Landroidx/camera/core/impl/StateObservable;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lh0/i;

    iget-object v10, v13, Lh0/n0;->s:Lj0/e;

    iget-object v1, v7, Lh0/c1;->i:Lh0/b1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_16

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "configure() shouldn\'t be called in "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v7, Lh0/c1;->i:Lh0/b1;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_a

    :cond_16
    sget-object v1, Lh0/b1;->INITIALIZING:Lh0/b1;

    iput-object v1, v7, Lh0/c1;->i:Lh0/b1;

    iput-object v8, v7, Lh0/c1;->f:Landroidx/camera/core/SurfaceRequest;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Create VideoEncoderSession: "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "VideoEncoderSession"

    invoke-static {v5, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lh0/a1;

    invoke-direct {v1, v7, v3}, Lh0/a1;-><init>(Lh0/c1;I)V

    invoke-static {v1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v1

    iput-object v1, v7, Lh0/c1;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, Lh0/a1;

    invoke-direct {v1, v7, v4}, Lh0/a1;-><init>(Lh0/c1;I)V

    invoke-static {v1}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v1

    iput-object v1, v7, Lh0/c1;->l:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v6, Lcom/braintreepayments/api/core/n;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Landroidx/camera/core/impl/Timebase;

    const/4 v12, 0x3

    invoke-direct/range {v6 .. v12}, Lcom/braintreepayments/api/core/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v1

    new-instance v4, La10/b;

    const/16 v5, 0x12

    invoke-direct {v4, v7, v5}, La10/b;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v7, Lh0/c1;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v5}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->nonCancellationPropagating(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    :goto_a
    iput-object v7, v13, Lh0/n0;->a0:Lh0/c1;

    new-instance v4, Lha/e;

    const/16 v5, 0x9

    invoke-direct {v4, v5, v0, v3, v7}, Lha/e;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-static {v1, v4, v2}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    goto :goto_c

    :cond_17
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignore the SurfaceRequest "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isServiced: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " VideoEncoderSession: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lh0/n0;->a0:Lh0/c1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " has been configured with a persistent in-progress recording."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recorder"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lh0/n0;

    iget-object v1, v0, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->isServiced()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {v1}, Landroidx/camera/core/SurfaceRequest;->willNotProvideSurface()Z

    :cond_18
    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/SurfaceRequest;

    iput-object v1, v0, Lh0/n0;->w:Landroidx/camera/core/SurfaceRequest;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/Timebase;

    iput-object v2, v0, Lh0/n0;->x:Landroidx/camera/core/impl/Timebase;

    invoke-virtual {v0, v1, v2, v4}, Lh0/n0;->g(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;Z)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lkq/j2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Li5/z;->a:I

    iget-object v0, v0, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/media3/common/b;

    iput-object v1, v0, Lp5/z;->U:Landroidx/media3/common/b;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v2

    new-instance v4, Lq5/k;

    iget-object v5, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v5, Lp5/f;

    invoke-direct {v4, v2, v1, v5, v3}, Lq5/k;-><init>(Lq5/a;Landroidx/media3/common/b;Lp5/f;I)V

    const/16 v1, 0x3f9

    invoke-virtual {v0, v2, v1, v4}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_15
    sget v1, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->i:I

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x11

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    if-eqz v6, :cond_19

    move-object v0, v5

    check-cast v0, Landroidx/appcompat/widget/Toolbar$LayoutParams;

    :cond_19
    if-eqz v0, :cond_1a

    iput v2, v0, Landroidx/appcompat/app/ActionBar$LayoutParams;->a:I

    :cond_1a
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v0}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getDefaultTitleColor()I

    move-result v1

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/res/TypedArray;

    invoke-virtual {v2, v4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setTitleTextColor(I)V

    invoke-virtual {v0}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getDefaultNavIconColor()I

    move-result v1

    invoke-virtual {v2, v3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->setNavIconColor(I)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/reactnativepagerview/NestedScrollableHost;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, v2, v0}, Lcom/reactnativepagerview/PagerViewViewManager;->a(Landroidx/viewpager2/widget/ViewPager2;Lcom/facebook/react/uimanager/ThemedReactContext;Lcom/reactnativepagerview/NestedScrollableHost;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Let2/u;

    iget-boolean v0, v1, Let2/u;->b1:Z

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v2, Lbt2/m;

    if-eqz v0, :cond_1b

    iget-object v0, v1, Let2/u;->N:Lbt2/m;

    if-ne v2, v0, :cond_1b

    goto :goto_d

    :cond_1b
    :try_start_4
    invoke-virtual {v1, v2}, Let2/u;->Y(Lbt2/m;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_d

    :catch_3
    move-exception v0

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Let2/u;

    iput-boolean v4, v2, Let2/u;->i:Z

    const-string v2, "ReactExoplayerView"

    const-string v3, "Failed to initialize Player! 1"

    invoke-static {v2, v3}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lw90/k1;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    iget-object v1, v1, Let2/u;->a:Lct2/o;

    iget-object v1, v1, Lct2/o;->c:Lag3/j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "1001"

    invoke-virtual {v1, v2, v0, v3}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    return-void

    :pswitch_18
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentActivity;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/internal/a;

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnPictureInPictureModeChangedListener(Landroidx/core/util/Consumer;)V

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v1, Let2/h;

    invoke-virtual {v0, v1}, Landroidx/activity/ComponentActivity;->removeOnUserLeaveHintListener(Ljava/lang/Runnable;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->a(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v2, Lcom/onetrust/otpublishers/headless/UI/extensions/a;

    iget-object v3, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Lcom/onetrust/otpublishers/headless/UI/extensions/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_5
    invoke-static {v0}, Lcom/bumptech/glide/b;->h(Landroid/view/View;)Lcom/bumptech/glide/r;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v4

    invoke-virtual {v4}, Lcu2/a;->fitCenter()Lcu2/a;

    move-result-object v4

    check-cast v4, Lcom/bumptech/glide/n;

    new-instance v5, Lcu2/i;

    invoke-direct {v5}, Lcu2/a;-><init>()V

    const/16 v6, 0x2710

    invoke-virtual {v5, v6}, Lcu2/a;->timeout(I)Lcu2/a;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bumptech/glide/n;->apply(Lcu2/a;)Lcom/bumptech/glide/n;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bumptech/glide/n;->listener(Lcu2/h;)Lcom/bumptech/glide/n;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_e

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "error on showing "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " logo, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "OneTrust"

    invoke-static {v2, v1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :goto_e
    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/common/util/BiConsumer;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/remoteconfig/internal/ConfigGetParameterHandler;->a(Lcom/google/android/gms/common/util/BiConsumer;Ljava/lang/String;Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lcom/google/firebase/messaging/e;->d:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v1, p0, Lcom/google/firebase/messaging/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/EnhancedIntentService;

    iget-object v2, p0, Lcom/google/firebase/messaging/e;->c:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v1, v2, v0}, Lcom/google/firebase/messaging/EnhancedIntentService;->a(Lcom/google/firebase/messaging/EnhancedIntentService;Landroid/content/Intent;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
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
