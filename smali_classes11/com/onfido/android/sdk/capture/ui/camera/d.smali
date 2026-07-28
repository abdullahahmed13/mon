.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/d;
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

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/d;->a:I

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/16 v0, 0x1f

    const v2, 0x7f0b0ac4

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/high16 v5, -0x3f600000    # -5.0f

    const/16 v6, 0xa

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, -0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    iget v14, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->a:I

    packed-switch v14, :pswitch_data_0

    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lio/intercom/android/sdk/blocks/views/VideoPreviewView;

    invoke-static {v0}, Lio/intercom/android/sdk/blocks/views/VideoPreviewView;->a(Lio/intercom/android/sdk/blocks/views/VideoPreviewView;)V

    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Li73/d;

    iget-boolean v2, v0, Li73/d;->a:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Li73/d;->c()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Li73/f;

    iget-boolean v2, v0, Li73/f;->k:Z

    if-nez v2, :cond_1

    iget-object v2, v0, Li73/f;->E:Landroidx/compose/ui/text/input/b;

    if-eqz v2, :cond_1

    iput-boolean v12, v0, Li73/f;->k:Z

    sget-object v0, Lcom/facebook/react/modules/core/ReactChoreographer;->Companion:Lcom/facebook/react/modules/core/ReactChoreographer$Companion;

    invoke-virtual {v0}, Lcom/facebook/react/modules/core/ReactChoreographer$Companion;->getInstance()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v0

    sget-object v3, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->postFrameCallback(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void

    :pswitch_2
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Li53/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v0, Li53/c;->a:Landroid/net/ConnectivityManager;

    iget-object v3, v0, Li53/d;->k:Landroid/net/Network;

    invoke-virtual {v2, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    iput-object v2, v0, Li53/d;->l:Landroid/net/NetworkCapabilities;

    invoke-virtual {v0}, Li53/d;->e()V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_3
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Li5/r;

    iget-object v2, v0, Li5/r;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le6/m;

    if-eqz v2, :cond_9

    iget-object v0, v0, Li5/r;->c:Li5/s;

    invoke-virtual {v0}, Li5/s;->b()I

    move-result v0

    iget-object v13, v2, Le6/m;->a:Le6/n;

    monitor-enter v13

    :try_start_1
    iget v2, v13, Le6/n;->n:I

    if-eqz v2, :cond_2

    iget-boolean v3, v13, Le6/n;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_2

    monitor-exit v13

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_2
    if-ne v2, v0, :cond_3

    :try_start_2
    iget-object v2, v13, Le6/n;->o:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_3

    monitor-exit v13

    goto/16 :goto_4

    :cond_3
    :try_start_3
    iput v0, v13, Le6/n;->n:I

    if-eq v0, v12, :cond_8

    if-eqz v0, :cond_8

    if-ne v0, v7, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object v2, v13, Le6/n;->o:Ljava/lang/String;

    if-nez v2, :cond_6

    iget-object v2, v13, Le6/n;->a:Landroid/content/Context;

    sget v3, Li5/z;->a:I

    if-eqz v2, :cond_5

    const-string v3, "phone"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/base/Ascii;->toUpperCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iput-object v2, v13, Le6/n;->o:Ljava/lang/String;

    :cond_6
    invoke-virtual {v13, v0}, Le6/n;->a(I)J

    move-result-wide v2

    iput-wide v2, v13, Le6/n;->l:J

    iget-object v0, v13, Le6/n;->d:Li5/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget v0, v13, Le6/n;->g:I

    if-lez v0, :cond_7

    iget-wide v4, v13, Le6/n;->h:J

    sub-long v4, v2, v4

    long-to-int v0, v4

    move v14, v0

    goto :goto_1

    :cond_7
    move v14, v10

    :goto_1
    iget-wide v4, v13, Le6/n;->i:J

    iget-wide v6, v13, Le6/n;->l:J

    move-wide v15, v4

    move-wide/from16 v17, v6

    invoke-virtual/range {v13 .. v18}, Le6/n;->b(IJJ)V

    iput-wide v2, v13, Le6/n;->h:J

    const-wide/16 v2, 0x0

    iput-wide v2, v13, Le6/n;->i:J

    iput-wide v2, v13, Le6/n;->k:J

    iput-wide v2, v13, Le6/n;->j:J

    iget-object v0, v13, Le6/n;->f:Le6/y;

    iget-object v2, v0, Le6/y;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput v9, v0, Le6/y;->c:I

    iput v10, v0, Le6/y;->d:I

    iput v10, v0, Le6/y;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v13

    goto :goto_4

    :cond_8
    :goto_2
    monitor-exit v13

    goto :goto_4

    :goto_3
    :try_start_4
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_9
    :goto_4
    return-void

    :pswitch_4
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/viban/VibanWalletFragment;

    iget-object v0, v0, Lco/mona/android/viban/VibanWalletFragment;->B1:Lll/e8;

    iget-object v0, v0, Lll/e8;->i:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, v12}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void

    :pswitch_5
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;

    iget-object v2, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    if-eqz v2, :cond_a

    iget-object v3, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp5/w;

    iget-object v4, v4, Lp5/w;->a:Lp5/z;

    invoke-virtual {v4, v11}, Lp5/z;->V0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object v3, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    :cond_c
    iput-object v11, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->g:Landroid/graphics/SurfaceTexture;

    iput-object v11, v0, Landroidx/media3/exoplayer/video/spherical/SphericalGLSurfaceView;->h:Landroid/view/Surface;

    return-void

    :pswitch_6
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lh0/c1;

    iget-object v0, v0, Lh0/c1;->k:Lv1/h;

    invoke-virtual {v0, v11}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    sget-object v0, Landroidx/camera/video/VideoCapture;->o:Lh0/y0;

    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/video/VideoCapture;

    invoke-virtual {v0}, Landroidx/camera/core/UseCase;->notifyReset()V

    return-void

    :pswitch_8
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lha/e;

    iget-object v0, v0, Lha/e;->c:Ljava/lang/Object;

    check-cast v0, Lh0/l0;

    iget-boolean v2, v0, Lh0/l0;->d:Z

    if-nez v2, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Retry setupVideo #"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v0, Lh0/l0;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Recorder"

    invoke-static {v3, v2}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lh0/l0;->g:Lh0/n0;

    invoke-virtual {v2}, Lh0/n0;->y()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v4, Lcom/google/firebase/messaging/e;

    iget-object v5, v0, Lh0/l0;->a:Landroidx/camera/core/SurfaceRequest;

    iget-object v7, v0, Lh0/l0;->b:Landroidx/camera/core/impl/Timebase;

    invoke-direct {v4, v0, v5, v7, v6}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lh0/n0;->d:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v4, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_d
    return-void

    :pswitch_9
    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/splash/ui/SplashActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finishAffinity()V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_a
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lg6/q;

    iget v2, v0, Lg6/q;->k:I

    sub-int/2addr v2, v12

    iput v2, v0, Lg6/q;->k:I

    return-void

    :pswitch_b
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lg6/c;

    iget-object v0, v0, Lg6/c;->g:Lg6/f0;

    invoke-interface {v0}, Lg6/f0;->d()V

    return-void

    :pswitch_c
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lg33/e;

    invoke-virtual {v0}, Lg33/e;->g()V

    return-void

    :pswitch_d
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/core/api/QueueProcessor;

    const-wide/16 v2, 0xfa

    invoke-static {v2, v3, v0}, Lcom/jumio/core/api/QueueProcessor;->a(JLcom/jumio/core/api/QueueProcessor;)V

    return-void

    :pswitch_e
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :pswitch_f
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->M0()Lta0/k1;

    move-result-object v0

    iget-object v0, v0, Lta0/k1;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    float-to-double v14, v2

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v14, v14, v16

    double-to-float v2, v14

    const/high16 v11, -0x3da40000    # -55.0f

    mul-float/2addr v11, v2

    const/high16 v14, -0x3df40000    # -35.0f

    mul-float/2addr v14, v2

    const/high16 v15, -0x3e600000    # -20.0f

    mul-float/2addr v15, v2

    const/high16 v16, -0x3ee00000    # -10.0f

    mul-float v16, v16, v2

    mul-float/2addr v5, v2

    move/from16 v17, v6

    int-to-float v6, v10

    mul-float/2addr v6, v2

    const/16 v2, 0xb

    new-array v2, v2, [F

    aput v11, v2, v10

    aput v14, v2, v12

    aput v15, v2, v4

    aput v16, v2, v8

    const/4 v8, 0x4

    aput v5, v2, v8

    const/4 v5, 0x5

    aput v6, v2, v5

    aput v13, v2, v3

    const/4 v5, 0x7

    aput v13, v2, v5

    aput v13, v2, v7

    const/16 v5, 0x9

    aput v13, v2, v5

    aput v13, v2, v17

    const-string v5, "translationX"

    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v5, 0xbb8

    invoke-virtual {v2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v7, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v7}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    const-string v7, "rotation"

    invoke-static {v0, v7, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v2, v4, v10

    aput-object v0, v4, v12

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->start()V

    return-void

    :pswitch_10
    sget-object v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;->V:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity$Companion;

    iget-object v3, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockSearchActivity;

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v11, v11, v0}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    :pswitch_11
    sget-object v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity;->P:Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity$Companion;

    iget-object v3, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/features/equity_home/impl/ui/assetlist/ReactEquitiesStockListActivity;

    invoke-virtual {v3, v2}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v11, v11, v0}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    return-void

    :pswitch_12
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lf73/f;

    invoke-virtual {v0}, Lf73/f;->o()V

    return-void

    :pswitch_13
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/reactnativepagerview/NestedScrollableHost;

    invoke-virtual {v0, v12}, Lcom/reactnativepagerview/NestedScrollableHost;->setDidSetInitialIndex(Z)V

    return-void

    :pswitch_14
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/view/View;->layout(IIII)V

    return-void

    :pswitch_15
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lqh/b;

    invoke-static {v0, v11, v8}, Lqh/b;->b(Lqh/b;Ljava/lang/String;I)V

    return-void

    :pswitch_16
    sget-object v0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;->l1:Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment$Companion;

    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/home/impl/ui/home_revamp/HomeSearchReactFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v0, v11, v8}, Lih3/a;->x(Landroidx/fragment/app/Fragment;Landroid/widget/EditText;I)V

    :cond_e
    return-void

    :pswitch_17
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Ldd3/a;

    invoke-virtual {v0}, Ldd3/a;->a()V

    return-void

    :pswitch_18
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Ld3/d;

    iget-object v0, v0, Ld3/d;->a:Ld3/b;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_f

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    return-void

    :pswitch_19
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Ld23/f;

    iget-object v0, v0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_10

    goto :goto_7

    :cond_10
    instance-of v2, v0, Landroid/widget/ScrollView;

    if-eqz v2, :cond_11

    move-object v3, v0

    check-cast v3, Landroid/widget/ScrollView;

    invoke-virtual {v3, v10, v12}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    goto :goto_6

    :cond_11
    instance-of v3, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_12

    move-object v3, v0

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v10, v12}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    :cond_12
    :goto_6
    if-eqz v2, :cond_13

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v10, v9}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    goto :goto_7

    :cond_13
    instance-of v2, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz v2, :cond_14

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v10, v9}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    :cond_14
    :goto_7
    return-void

    :pswitch_1a
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/swmansion/worklets/AndroidUIScheduler;

    invoke-static {v0}, Lcom/swmansion/worklets/AndroidUIScheduler;->a(Lcom/swmansion/worklets/AndroidUIScheduler;)V

    return-void

    :pswitch_1b
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;->a(Lcom/onfido/android/sdk/capture/ui/camera/OverlayTextView;)V

    return-void

    :pswitch_1c
    iget-object v0, v1, Lcom/onfido/android/sdk/capture/ui/camera/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;->c(Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;)V

    return-void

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

    :array_0
    .array-data 4
        -0x3e100000    # -30.0f
        -0x3f600000    # -5.0f
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method
