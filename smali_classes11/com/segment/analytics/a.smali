.class public final synthetic Lcom/segment/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/segment/analytics/a;->a:I

    iput-object p1, p0, Lcom/segment/analytics/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/segment/analytics/a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/16 v2, 0x9

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/segment/analytics/a;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcom/segment/analytics/a;->b:Ljava/lang/Object;

    iget v7, p0, Lcom/segment/analytics/a;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, La83/c;

    iget-object v6, v6, La83/c;->b:Ljava/lang/Object;

    check-cast v6, Li5/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/content/Context;

    const-string v7, "connectivity"

    invoke-virtual {v5, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/net/ConnectivityManager;

    const/4 v8, 0x5

    if-nez v7, :cond_1

    :catch_0
    :cond_0
    move v0, v3

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-virtual {v7}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    const/4 v10, 0x2

    const/4 v11, 0x6

    if-eqz v9, :cond_6

    if-eq v9, v4, :cond_5

    if-eq v9, v1, :cond_6

    if-eq v9, v8, :cond_6

    if-eq v9, v11, :cond_4

    if-eq v9, v2, :cond_3

    const/16 v0, 0x8

    goto :goto_1

    :cond_3
    const/4 v0, 0x7

    goto :goto_1

    :cond_4
    :pswitch_0
    move v0, v8

    goto :goto_1

    :cond_5
    :pswitch_1
    move v0, v10

    goto :goto_1

    :cond_6
    invoke-virtual {v7}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v4

    packed-switch v4, :pswitch_data_1

    :pswitch_2
    move v0, v11

    goto :goto_1

    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    move v0, v2

    goto :goto_1

    :pswitch_4
    move v0, v1

    goto :goto_1

    :cond_7
    :goto_0
    move v0, v4

    :goto_1
    :pswitch_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_8

    if-ne v0, v8, :cond_8

    :try_start_1
    const-string v0, "phone"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li5/q;

    invoke-direct {v1, v6}, Li5/q;-><init>(Li5/s;)V

    iget-object v2, v6, Li5/s;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, v1}, Lcom/google/android/material/motion/f;->r(Landroid/telephony/TelephonyManager;Ljava/util/concurrent/Executor;Li5/q;)V

    invoke-static {v0, v1}, Lcom/google/android/material/motion/f;->q(Landroid/telephony/TelephonyManager;Li5/q;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    invoke-virtual {v6, v8}, Li5/s;->e(I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v6, v0}, Li5/s;->e(I)V

    :goto_2
    return-void

    :pswitch_6
    check-cast v6, Li5/s;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v2, La83/c;

    invoke-direct {v2, v6, v0}, La83/c;-><init>(Ljava/lang/Object;I)V

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void

    :pswitch_7
    check-cast v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast v5, Lp5/v;

    invoke-virtual {v5, v0}, Lp5/v;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    new-instance v1, Li5/c;

    invoke-direct {v1, v6, v0, v4}, Li5/c;-><init>(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v0, Li5/x;

    iget-object v2, v0, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v1}, Li5/x;->c(Ljava/lang/Runnable;)Z

    :goto_3
    return-void

    :pswitch_8
    check-cast v6, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;

    check-cast v5, [Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;

    invoke-static {v6, v5}, Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;->a(Lcom/onfido/android/sdk/capture/internal/navigation/CommandQueue;[Lcom/onfido/android/sdk/capture/internal/navigation/NavigationCommand;)V

    return-void

    :pswitch_9
    check-cast v6, Lcom/jumio/core/cdn/CDNCache;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/jumio/core/cdn/CDNCache;->a(Lcom/jumio/core/cdn/CDNCache;Ljava/lang/String;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/jumio/core/cdn/CDNCache;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v5}, Lcom/jumio/core/cdn/CDNCache;->a(Lcom/jumio/core/cdn/CDNCache;Ljava/util/concurrent/ExecutorService;)V

    return-void

    :pswitch_b
    check-cast v6, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v0, v6, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iget-object v1, v6, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    new-instance v2, Landroid/view/Surface;

    check-cast v5, Landroid/graphics/SurfaceTexture;

    invoke-direct {v2, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v5, v6, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iput-object v2, v6, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    iget-object v3, v6, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/w;

    iget-object v4, v4, Lp5/w;->a:Lp5/z;

    invoke-virtual {v4, v2}, Lp5/z;->V0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_c
    return-void

    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Policy violation with PENALTY_DEATH in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentStrictMode"

    check-cast v5, Lh4/m;

    invoke-static {v1, v0, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v5

    :pswitch_d
    check-cast v6, Lh0/c1;

    iget-object v0, v6, Lh0/c1;->h:Lh0/z;

    check-cast v5, Landroid/view/Surface;

    iget-object v0, v0, Lh0/z;->a:Lh0/n0;

    invoke-virtual {v0, v5}, Lh0/n0;->B(Landroid/view/Surface;)V

    return-void

    :pswitch_e
    check-cast v6, Lh0/u0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {v5, v6}, Landroidx/camera/core/impl/SessionConfig$Builder;->removeCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Z

    return-void

    :pswitch_f
    check-cast v6, Landroidx/camera/video/VideoCapture;

    iget-object v0, v6, Landroidx/camera/video/VideoCapture;->a:Landroidx/camera/core/impl/DeferrableSurface;

    check-cast v5, Landroidx/camera/core/impl/DeferrableSurface;

    if-ne v5, v0, :cond_d

    invoke-virtual {v6}, Landroidx/camera/video/VideoCapture;->d()V

    :cond_d
    return-void

    :pswitch_10
    check-cast v6, Lh0/m;

    iget-object v0, v6, Lh0/m;->j:Landroidx/core/util/Consumer;

    check-cast v5, Landroidx/camera/video/VideoRecordEvent;

    invoke-interface {v0, v5}, Landroidx/core/util/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v6, Lh0/n0;

    iget-object v0, v6, Lh0/n0;->X:Lh0/d1;

    check-cast v5, Lh0/d1;

    iput-object v5, v6, Lh0/n0;->X:Lh0/d1;

    const-string v2, "Recorder"

    if-eq v0, v5, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v7, "Video source has transitioned to state: "

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lh0/d1;->INACTIVE:Lh0/d1;

    if-ne v5, v0, :cond_12

    iget-object v0, v6, Lh0/n0;->z:Landroid/view/Surface;

    const/4 v2, 0x0

    if-nez v0, :cond_11

    iget-object v0, v6, Lh0/n0;->e0:Lh0/l0;

    if-eqz v0, :cond_10

    iget-boolean v1, v0, Lh0/l0;->d:Z

    if-eqz v1, :cond_e

    goto :goto_5

    :cond_e
    iput-boolean v4, v0, Lh0/l0;->d:Z

    iget-object v1, v0, Lh0/l0;->f:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_f

    invoke-interface {v1, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v0, Lh0/l0;->f:Ljava/util/concurrent/ScheduledFuture;

    :cond_f
    :goto_5
    iput-object v2, v6, Lh0/n0;->e0:Lh0/l0;

    :cond_10
    invoke-virtual {v6, v3}, Lh0/n0;->u(Z)V

    goto :goto_6

    :cond_11
    iput-boolean v4, v6, Lh0/n0;->Z:Z

    iget-object v0, v6, Lh0/n0;->o:Lh0/m;

    if-eqz v0, :cond_14

    iget-boolean v3, v0, Lh0/m;->l:Z

    if-nez v3, :cond_14

    invoke-virtual {v6, v0, v1, v2}, Lh0/n0;->r(Lh0/m;ILjava/lang/Exception;)V

    goto :goto_6

    :cond_12
    sget-object v0, Lh0/d1;->ACTIVE_NON_STREAMING:Lh0/d1;

    if-ne v5, v0, :cond_14

    iget-object v0, v6, Lh0/n0;->Y:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, Lh0/n0;->D:Lo0/a0;

    if-eqz v0, :cond_14

    invoke-static {v0}, Lh0/n0;->q(Lo0/a0;)V

    goto :goto_6

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Video source transitions to the same state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_6
    return-void

    :pswitch_12
    check-cast v6, Ljava/util/concurrent/Executor;

    check-cast v5, Ljava/lang/Runnable;

    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_13
    check-cast v6, Lkq/j2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Li5/z;->a:I

    iget-object v0, v6, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->t:Lq5/p;

    invoke-virtual {v0}, Lq5/p;->T()Lq5/a;

    move-result-object v1

    new-instance v2, Lq5/f;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v1, v5, v4}, Lq5/f;-><init>(Lq5/a;Ljava/lang/String;I)V

    const/16 v3, 0x3fb

    invoke-virtual {v0, v1, v3, v2}, Lq5/p;->U(Lq5/a;ILi5/l;)V

    return-void

    :pswitch_14
    check-cast v6, Lkq/j2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Li5/z;->a:I

    iget-object v0, v6, Lkq/j2;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    check-cast v5, Lf5/a1;

    iput-object v5, v0, Lp5/z;->l0:Lf5/a1;

    new-instance v1, Lok0/c;

    invoke-direct {v1, v5, v2}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x19

    iget-object v0, v0, Lp5/z;->n:Li5/o;

    invoke-virtual {v0, v2, v1}, Li5/o;->f(ILi5/l;)V

    return-void

    :pswitch_15
    check-cast v6, Lie1/k;

    iget-object v0, v6, Lie1/k;->c:Ljava/lang/Object;

    check-cast v0, Lg6/c;

    iget-object v0, v0, Lg6/c;->g:Lg6/f0;

    check-cast v5, Lf5/a1;

    invoke-interface {v0, v5}, Lg6/f0;->a(Lf5/a1;)V

    return-void

    :pswitch_16
    const-string v0, "audio"

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    sput-object v0, Lg5/b;->a:Landroid/media/AudioManager;

    check-cast v5, Li5/f;

    invoke-virtual {v5}, Li5/f;->c()Z

    return-void

    :pswitch_17
    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lea/c;

    move-object v2, v5

    check-cast v2, Landroidx/constraintlayout/compose/e0;

    iget-object v2, v2, Landroidx/constraintlayout/compose/e0;->e:Ljava/lang/Object;

    iget-object v3, v1, Lea/c;->a:Lea/e;

    invoke-virtual {v3, v2}, Lea/e;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Lda/b;

    invoke-virtual {v3}, Lea/e;->a()I

    move-result v3

    invoke-direct {v2, v3}, Lda/b;-><init>(I)V

    goto :goto_8

    :cond_15
    sget-object v2, Lda/a;->a:Lda/a;

    :goto_8
    iget-object v1, v1, Lea/c;->b:Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v1}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object v1

    invoke-interface {v1, v2}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_16
    return-void

    :pswitch_18
    sget-object v0, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    check-cast v6, Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_17

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_19
    check-cast v6, Lco/mona/android/core/base/BaseFragment;

    check-cast v5, Lee/m0;

    invoke-static {v6, v5}, Lco/mona/android/core/base/BaseFragment;->J0(Lco/mona/android/core/base/BaseFragment;Lee/m0;)V

    return-void

    :pswitch_1a
    check-cast v6, Lco/mona/android/core/base/BaseDialogFragment;

    check-cast v5, Lee/c0;

    iput-object v5, v6, Lco/mona/android/core/base/BaseDialogFragment;->l1:Lee/c0;

    instance-of v0, v6, Lco/mona/android/core/f;

    if-eqz v0, :cond_18

    instance-of v0, v6, Lco/mona/android/core/k0;

    if-nez v0, :cond_18

    sget-object v0, Lee/c0;->INIT:Lee/c0;

    if-eq v5, v0, :cond_18

    check-cast v6, Lco/mona/android/core/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lha/f;->x(Lco/mona/android/core/f;Ljava/lang/String;)V

    :cond_18
    return-void

    :pswitch_1b
    check-cast v6, Lco/mona/android/core/base/BaseBottomSheetFragment;

    check-cast v5, Lee/o;

    iput-object v5, v6, Lco/mona/android/core/base/BaseBottomSheetFragment;->n1:Lee/o;

    return-void

    :pswitch_1c
    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    check-cast v5, Lco/mona/android/core/data/base/ComponentState;

    iput-object v5, v6, Lco/mona/android/core/base/BaseActivity;->j:Lco/mona/android/core/data/base/ComponentState;

    return-void

    :pswitch_1d
    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    iget-object v0, v6, Lco/mona/android/core/base/BaseActivity;->j:Lco/mona/android/core/data/base/ComponentState;

    sget-object v1, Lee/e;->onResume:Lee/e;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-ne v0, v1, :cond_19

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_19
    iget-object v0, v6, Lco/mona/android/core/base/BaseActivity;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    return-void

    :pswitch_1e
    check-cast v6, Lcom/lodev09/truesheet/a;

    invoke-virtual {v6}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v0

    invoke-virtual {v0}, Ld23/a0;->getDetentCalculator$lodev09_react_native_true_sheet_release()Le23/k;

    move-result-object v0

    invoke-virtual {v0, v3}, Le23/k;->g(I)I

    move-result v0

    invoke-virtual {v6}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v1

    invoke-virtual {v1}, Ld23/a0;->getDetentCalculator$lodev09_react_native_true_sheet_release()Le23/k;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v2

    invoke-virtual {v2}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Le23/k;->g(I)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    check-cast v5, Lcom/lodev09/truesheet/a;

    invoke-virtual {v5, v0}, Lcom/lodev09/truesheet/a;->k(I)V

    return-void

    :pswitch_1f
    sget-object v0, Lco/mona/android/ncw/views/dialog/NcwPromoDialog;->t1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lak/n0;

    check-cast v5, Landroid/view/View;

    const/16 v1, 0x14

    invoke-direct {v0, v1, v5}, Lak/n0;-><init>(ILandroid/view/View;)V

    check-cast v6, Lco/mona/android/ncw/views/dialog/NcwPromoDialog;

    invoke-virtual {v6, v0}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_20
    check-cast v6, Lcom/jumio/commons/camera/Camera1Manager;

    check-cast v5, Landroid/graphics/Matrix;

    invoke-static {v6, v5}, Lcom/jumio/commons/camera/Camera1Manager;->a(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/Matrix;)V

    return-void

    :pswitch_21
    check-cast v6, Lcom/jumio/commons/camera/Camera1Manager;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6, v5}, Lcom/jumio/commons/camera/Camera1Manager;->a(Lcom/jumio/commons/camera/Camera1Manager;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void

    :pswitch_22
    check-cast v6, Lcom/segment/analytics/g;

    iget-object v0, v6, Lcom/segment/analytics/g;->o:Lcom/segment/analytics/j;

    check-cast v5, Landroidx/lifecycle/Lifecycle;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
