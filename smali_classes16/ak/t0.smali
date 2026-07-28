.class public final synthetic Lak/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lak/t0;->a:I

    iput-object p1, p0, Lak/t0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lak/t0;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/zip/ZipInputStream;

    invoke-static {v0}, Lkq2/g;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/io/InputStream;

    invoke-static {v0}, Lkq2/g;->b(Ljava/io/Closeable;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/epoxy/EpoxyRecyclerView;

    iget-boolean v4, v0, Lcom/airbnb/epoxy/EpoxyRecyclerView;->f:Z

    if-eqz v4, :cond_1

    iput-boolean v3, v0, Lcom/airbnb/epoxy/EpoxyRecyclerView;->f:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/airbnb/epoxy/EpoxyRecyclerView;->swapAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;Z)V

    iput-object v3, v0, Lcom/airbnb/epoxy/EpoxyRecyclerView;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ly90/g;->q(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$f;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->a()V

    :cond_1
    return-void

    :pswitch_2
    iget-object v1, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v1, Lc4/q;

    const-string v2, "fetchFonts result is not OK. ("

    iget-object v4, v1, Lc4/q;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v1, Lc4/q;->h:Lca0/i;

    if-nez v5, :cond_2

    monitor-exit v4

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Lc4/q;->c()Lx2/h;

    move-result-object v4

    iget v5, v4, Lx2/h;->e:I

    if-ne v5, v0, :cond_3

    iget-object v0, v1, Lc4/q;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0

    goto :goto_0

    :catchall_1
    move-exception v2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_0
    if-nez v5, :cond_6

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, Lw2/j;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lc4/q;->c:Luk2/e;

    iget-object v2, v1, Lc4/q;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4}, [Lx2/h;

    move-result-object v0

    sget-object v5, Lp2/g;->a:Lfb3/d;

    const-string v5, "TypefaceCompat.createFromFontInfo"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    sget-object v5, Lp2/g;->a:Lfb3/d;

    invoke-virtual {v5, v2, v0, v3}, Lfb3/d;->r(Landroid/content/Context;[Lx2/h;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lc4/q;->a:Landroid/content/Context;

    iget-object v3, v4, Lx2/h;->a:Landroid/net/Uri;

    invoke-static {v2, v3}, Lfp1/k;->A(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :try_start_7
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, Lha/n;

    invoke-static {v2}, Lch3/a;->z(Ljava/nio/MappedByteBuffer;)Ld4/b;

    move-result-object v2

    invoke-direct {v3, v0, v2}, Lha/n;-><init>(Landroid/graphics/Typeface;Ld4/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v0, v1, Lc4/q;->d:Ljava/lang/Object;

    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v2, v1, Lc4/q;->h:Lca0/i;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Lca0/i;->u(Lha/n;)V

    goto :goto_1

    :catchall_3
    move-exception v2

    goto :goto_2

    :cond_4
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {v1}, Lc4/q;->b()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    goto :goto_6

    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_e
    sget v2, Lw2/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_3

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_3
    :try_start_f
    sget v2, Lw2/j;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :goto_4
    iget-object v2, v1, Lc4/q;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v3, v1, Lc4/q;->h:Lca0/i;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v0}, Lca0/i;->t(Ljava/lang/Throwable;)V

    goto :goto_5

    :catchall_7
    move-exception v0

    goto :goto_7

    :cond_7
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    invoke-virtual {v1}, Lc4/q;->b()V

    :goto_6
    return-void

    :goto_7
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    throw v0

    :goto_8
    :try_start_12
    monitor-exit v4
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    throw v0

    :pswitch_3
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Lc0/d;

    iget-object v1, v0, Lc0/d;->g:Lv1/h;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lv1/h;->b(Ljava/lang/Object;)Z

    iput-object v2, v0, Lc0/d;->g:Lv1/h;

    :cond_8
    return-void

    :pswitch_4
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/views/view/ReactViewGroup;

    if-nez v0, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_a
    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_9
    return-void

    :pswitch_5
    const-string v0, "getInstallReferrer"

    iget-object v1, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v1, Lb23/c;

    iget-object v1, v1, Lb23/c;->b:Ljava/lang/Object;

    check-cast v1, Lb23/d;

    :try_start_13
    const-string v2, "InstallReferrerState"

    const-string v4, "OK"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Lb23/d;->f:Ljava/lang/Class;

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    iget-object v5, v1, Lb23/d;->b:Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb23/d;->h:Ljava/lang/Class;

    new-array v6, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v4, v1, Lb23/d;->a:Landroid/content/SharedPreferences;

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "installReferrer"

    invoke-interface {v4, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "endConnection"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, v1, Lb23/d;->b:Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RNInstallReferrerClient exception. getInstallReferrer will be unavailable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v1, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :goto_a
    return-void

    :pswitch_6
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/analytics/Analytics;

    invoke-static {v0}, Lcom/jumio/analytics/Analytics;->a(Lcom/jumio/analytics/Analytics;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/suggestedevents/ViewObserver;

    invoke-static {v0}, Lcom/facebook/appevents/suggestedevents/ViewObserver;->a(Lcom/facebook/appevents/suggestedevents/ViewObserver;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    invoke-static {v0}, Landroidx/work/CoroutineWorker;->b(Landroidx/work/CoroutineWorker;)V

    return-void

    :pswitch_9
    iget-object v4, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/room/k0;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v5

    iget-object v6, v4, Landroidx/room/k0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_c

    iget-object v1, v4, Landroidx/room/k0;->b:Landroidx/room/u0;

    invoke-virtual {v1}, Landroidx/room/u0;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Landroidx/room/g1;

    invoke-direct {v3, v4, v2}, Landroidx/room/g1;-><init>(Landroidx/room/k0;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v4, Landroidx/room/k0;->i:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v1, v4, v2, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_c
    return-void

    :pswitch_a
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_b
    sget-object v0, Landroidx/media3/ui/PlayerControlView;->A1:[F

    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {v0}, Landroidx/media3/ui/PlayerControlView;->s()V

    return-void

    :pswitch_c
    sget v0, Landroidx/media3/ui/DefaultTimeBar;->P:I

    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v0, v3}, Landroidx/media3/ui/DefaultTimeBar;->d(Z)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/o1;

    invoke-static {v0}, Landroidx/lifecycle/o1;->a(Landroidx/lifecycle/o1;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->a(Landroid/app/Activity;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/text/input/TextInputServiceAndroid;

    invoke-static {v0}, Landroidx/compose/ui/text/input/TextInputServiceAndroid;->a(Landroidx/compose/ui/text/input/TextInputServiceAndroid;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-static {v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->a(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/material/ripple/RippleHostView;

    invoke-static {v0}, Landroidx/compose/material/ripple/RippleHostView;->a(Landroidx/compose/material/ripple/RippleHostView;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    return-void

    :pswitch_13
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;

    invoke-static {v0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;->a(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessorNode;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    invoke-static {v0}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->d(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Lv1/h;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->g(Lv1/h;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Landroidx/camera/core/impl/DeferrableSurfaces;->b(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraStateRegistry$OnConfigureAvailableListener;

    invoke-interface {v0}, Landroidx/camera/core/impl/CameraStateRegistry$OnConfigureAvailableListener;->onConfigureAvailable()V

    return-void

    :pswitch_18
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraStateRegistry$OnOpenAvailableListener;

    invoke-interface {v0}, Landroidx/camera/core/impl/CameraStateRegistry$OnOpenAvailableListener;->onOpenAvailable()V

    return-void

    :pswitch_19
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/FullyDrawnReporter;

    invoke-static {v0}, Landroidx/activity/FullyDrawnReporter;->a(Landroidx/activity/FullyDrawnReporter;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/ComponentDialog;

    invoke-static {v0}, Landroidx/activity/ComponentDialog;->a(Landroidx/activity/ComponentDialog;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/j;

    iget-object v1, v0, Landroidx/activity/j;->b:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iput-object v2, v0, Landroidx/activity/j;->b:Ljava/lang/Runnable;

    :cond_d
    return-void

    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lak/t0;->b:Ljava/lang/Object;

    check-cast v1, Lcg3/l;

    invoke-interface {v1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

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
