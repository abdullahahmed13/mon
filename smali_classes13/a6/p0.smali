.class public final synthetic La6/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/d2;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    iput p1, p0, La6/p0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La6/p0;->b:Ljava/lang/Object;

    iput-object p3, p0, La6/p0;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, La6/p0;->a:I

    iput-object p1, p0, La6/p0;->b:Ljava/lang/Object;

    iput-object p2, p0, La6/p0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, v1, La6/p0;->b:Ljava/lang/Object;

    iget-object v5, v1, La6/p0;->c:Ljava/lang/Object;

    iget v6, v1, La6/p0;->a:I

    packed-switch v6, :pswitch_data_0

    sget-object v2, Lco/mona/android/originpay/ui/popup/OriginQrCodeConnectSuccessPopupDialog;->s1:Lco/mona/android/originpay/ui/popup/OriginQrCodeConnectSuccessPopupDialog$Companion;

    new-instance v2, Lak/n0;

    check-cast v5, Landroid/view/View;

    invoke-direct {v2, v0, v5}, Lak/n0;-><init>(ILandroid/view/View;)V

    check-cast v4, Lco/mona/android/originpay/ui/popup/OriginQrCodeConnectSuccessPopupDialog;

    invoke-virtual {v4, v2}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_0
    move-object v6, v4

    check-cast v6, Lco/mona/android/app/MonacoApplication;

    move-object v7, v5

    check-cast v7, Ljava/lang/Throwable;

    :try_start_0
    sget-object v5, Lco/mona/android/app/MonacoApplication;->r:Lco/mona/android/app/MonacoApplication$Companion;

    const-string v8, "activity default try catch"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x7f0

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v18}, Lco/mona/android/app/MonacoApplication$Companion;->handleThrowableError$default(Lco/mona/android/app/MonacoApplication$Companion;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void

    :pswitch_1
    check-cast v4, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    :try_start_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v2

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v3

    invoke-virtual {v4, v0, v2, v3}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->O0(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    :cond_0
    :goto_1
    return-void

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    check-cast v4, Lag3/k;

    check-cast v5, Lbg3/b;

    invoke-virtual {v4, v5, v0}, Lag3/k;->E(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v4, Lbd0/m;

    iget-object v0, v4, Lbd0/m;->m0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, -0x40000000    # -2.0f

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/plaid/internal/v7;

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/plaid/internal/v7$g;->a(Lcom/plaid/internal/v7;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/plaid/internal/g6;

    check-cast v5, Lcom/plaid/internal/i6;

    invoke-static {v4, v5}, Lcom/plaid/internal/g6;->a(Lcom/plaid/internal/g6;Lcom/plaid/internal/i6;)V

    return-void

    :pswitch_6
    check-cast v5, Landroid/content/Context;

    check-cast v4, Lb23/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, Lb23/d;->f:Ljava/lang/Class;

    const-string/jumbo v6, "newBuilder"

    const-class v7, Landroid/content/Context;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "build"

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lb23/d;->b:Ljava/lang/Object;

    sget-object v2, Lb23/d;->g:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v6

    new-instance v7, Lb23/c;

    invoke-direct {v7, v4, v3}, Lb23/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v7}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v4, Lb23/d;->c:Ljava/lang/Object;

    const-string/jumbo v3, "startConnection"

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v2, v4, Lb23/d;->b:Ljava/lang/Object;

    iget-object v3, v4, Lb23/d;->c:Ljava/lang/Object;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "RNInstallReferrerClient exception. getInstallReferrer will be unavailable: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->err:Ljava/io/PrintStream;

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    :goto_2
    return-void

    :pswitch_7
    check-cast v4, Lcom/google/firebase/perf/transport/TransportManager;

    check-cast v5, Laz2/b;

    invoke-static {v4, v5}, Lcom/google/firebase/perf/transport/TransportManager;->b(Lcom/google/firebase/perf/transport/TransportManager;Laz2/b;)V

    return-void

    :pswitch_8
    check-cast v4, Ljava/lang/Runnable;

    check-cast v5, Landroidx/appcompat/app/o;

    :try_start_3
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v5}, Landroidx/appcompat/app/o;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroidx/appcompat/app/o;->a()V

    throw v0

    :pswitch_9
    check-cast v4, Landroidx/media3/ui/PlayerView;

    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static {v4, v5}, Landroidx/media3/ui/PlayerView;->a(Landroidx/media3/ui/PlayerView;Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_a
    check-cast v4, Landroidx/lifecycle/q;

    check-cast v5, Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroidx/lifecycle/q;->b(Ljava/lang/Runnable;)V

    return-void

    :pswitch_b
    check-cast v4, Landroidx/fragment/app/n;

    iget-object v0, v4, Landroidx/fragment/app/n;->c:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/o;

    invoke-virtual {v2}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, v2, Landroidx/fragment/app/p2;->a:Landroidx/fragment/app/n2;

    move-object v4, v5

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/n2;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_2
    return-void

    :pswitch_c
    check-cast v4, Landroid/view/View;

    check-cast v5, Landroid/graphics/Rect;

    invoke-static {v5, v4}, Landroidx/fragment/app/d2;->j(Landroid/graphics/Rect;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast v4, Landroidx/fragment/app/q;

    check-cast v5, Landroidx/fragment/app/p2;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/r2;->c(Landroidx/fragment/app/p2;)V

    return-void

    :pswitch_e
    check-cast v4, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    check-cast v5, Landroid/graphics/Typeface;

    invoke-static {v4, v5}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->a(Landroidx/core/content/res/ResourcesCompat$FontCallback;Landroid/graphics/Typeface;)V

    return-void

    :pswitch_f
    check-cast v4, Landroidx/constraintlayout/motion/widget/ViewTransition;

    check-cast v5, [Landroid/view/View;

    invoke-static {v4, v5}, Landroidx/constraintlayout/motion/widget/ViewTransition;->a(Landroidx/constraintlayout/motion/widget/ViewTransition;[Landroid/view/View;)V

    return-void

    :pswitch_10
    check-cast v4, Landroidx/camera/viewfinder/q;

    iget-object v0, v4, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-eqz v0, :cond_3

    check-cast v5, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    if-ne v0, v5, :cond_3

    iput-object v2, v4, Landroidx/camera/viewfinder/q;->e:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iput-object v2, v4, Landroidx/camera/viewfinder/q;->h:Lv1/k;

    :cond_3
    return-void

    :pswitch_11
    check-cast v4, Landroidx/camera/viewfinder/n;

    iget-object v0, v4, Landroidx/camera/viewfinder/n;->f:Landroidx/camera/viewfinder/m;

    invoke-virtual {v0}, Landroidx/camera/viewfinder/m;->a()V

    check-cast v5, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iput-object v5, v0, Landroidx/camera/viewfinder/m;->b:Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;

    iget-object v2, v5, Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;->a:Landroid/util/Size;

    iput-object v2, v0, Landroidx/camera/viewfinder/m;->a:Landroid/util/Size;

    iput-boolean v3, v0, Landroidx/camera/viewfinder/m;->d:Z

    invoke-virtual {v0}, Landroidx/camera/viewfinder/m;->b()Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, "SurfaceViewImpl"

    const-string v4, "Wait for new Surface creation."

    invoke-static {v3, v4}, Lg5/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/camera/viewfinder/m;->e:Landroidx/camera/viewfinder/n;

    iget-object v0, v0, Landroidx/camera/viewfinder/n;->e:Landroid/view/SurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    invoke-interface {v0, v3, v2}, Landroid/view/SurfaceHolder;->setFixedSize(II)V

    :cond_4
    return-void

    :pswitch_12
    check-cast v4, Landroidx/camera/view/i0;

    iget-object v0, v4, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    if-eqz v0, :cond_5

    check-cast v5, Landroidx/camera/core/SurfaceRequest;

    if-ne v0, v5, :cond_5

    iput-object v2, v4, Landroidx/camera/view/i0;->h:Landroidx/camera/core/SurfaceRequest;

    iput-object v2, v4, Landroidx/camera/view/i0;->g:Lv1/k;

    :cond_5
    iget-object v0, v4, Landroidx/camera/view/i0;->l:Landroidx/camera/view/n;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/camera/view/n;->a()V

    iput-object v2, v4, Landroidx/camera/view/i0;->l:Landroidx/camera/view/n;

    :cond_6
    return-void

    :pswitch_13
    check-cast v4, Landroidx/camera/view/o;

    iget-object v0, v4, Landroidx/camera/view/o;->a:Landroidx/camera/view/PreviewView;

    iget-object v0, v0, Landroidx/camera/view/PreviewView;->o:Landroidx/camera/view/o;

    check-cast v5, Landroidx/camera/core/SurfaceRequest;

    invoke-virtual {v0, v5}, Landroidx/camera/view/o;->onSurfaceRequested(Landroidx/camera/core/SurfaceRequest;)V

    return-void

    :pswitch_14
    check-cast v4, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    check-cast v5, Landroidx/camera/core/SurfaceOutput;

    invoke-static {v4, v5}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->f(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/SurfaceOutput;)V

    return-void

    :pswitch_15
    check-cast v4, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    check-cast v5, Landroidx/camera/core/SurfaceRequest;

    invoke-static {v4, v5}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->g(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Landroidx/camera/core/SurfaceRequest;)V

    return-void

    :pswitch_16
    check-cast v5, Ljava/util/concurrent/CountDownLatch;

    check-cast v4, Ljava/lang/Runnable;

    invoke-static {v4, v5}, Landroidx/camera/core/impl/utils/Threads;->a(Ljava/lang/Runnable;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_17
    check-cast v5, Ljava/lang/Runnable;

    check-cast v4, Landroidx/appcompat/app/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-interface {v5}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v4}, Landroidx/appcompat/app/o;->a()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroidx/appcompat/app/o;->a()V

    throw v0

    :pswitch_18
    check-cast v4, Landroidx/activity/ComponentActivity;

    check-cast v5, Landroidx/activity/OnBackPressedDispatcher;

    invoke-static {v4, v5}, Landroidx/activity/ComponentActivity;->access$addObserverForBackInvoker(Landroidx/activity/ComponentActivity;Landroidx/activity/OnBackPressedDispatcher;)V

    return-void

    :pswitch_19
    check-cast v4, Lsd3/c1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    :try_start_5
    invoke-virtual {v4}, Lsd3/c1;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lsd3/c1;->onNext(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_7
    :goto_4
    invoke-virtual {v4}, Lsd3/c1;->onComplete()V

    return-void

    :pswitch_1a
    check-cast v4, Laa/d;

    iget-object v2, v4, Laa/d;->c:Ljava/lang/Object;

    check-cast v2, Li11/a0;

    check-cast v5, Lz9/i;

    invoke-virtual {v2, v5, v0}, Li11/a0;->p(Lz9/i;I)V

    return-void

    :pswitch_1b
    check-cast v4, La6/c1;

    check-cast v5, Li6/a0;

    invoke-virtual {v4, v5}, La6/c1;->C(Li6/a0;)V

    return-void

    :pswitch_1c
    check-cast v4, Li5/g;

    invoke-interface {v4, v5}, Li5/g;->accept(Ljava/lang/Object;)V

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
.end method
