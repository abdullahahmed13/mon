.class public final synthetic La0/g;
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
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La0/g;->a:I

    iput-object p1, p0, La0/g;->b:Ljava/lang/Object;

    iput-object p2, p0, La0/g;->c:Ljava/lang/Object;

    iput-object p3, p0, La0/g;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, La0/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/PausedInDebuggerOverlayDialogManager;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/devsupport/interfaces/DevSupportManager$PausedInDebuggerOverlayCommandListener;

    invoke-static {v0, v1, v2}, Lcom/facebook/react/devsupport/PausedInDebuggerOverlayDialogManager;->c(Lcom/facebook/react/devsupport/PausedInDebuggerOverlayDialogManager;Ljava/lang/String;Lcom/facebook/react/devsupport/interfaces/DevSupportManager$PausedInDebuggerOverlayCommandListener;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    iget-object v1, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/ReactInstanceManager;

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, [Lcom/facebook/react/ReactInstanceEventListener;

    invoke-static {v1, v2, v0}, Lcom/facebook/react/ReactInstanceManager;->f(Lcom/facebook/react/ReactInstanceManager;[Lcom/facebook/react/ReactInstanceEventListener;Lcom/facebook/react/bridge/ReactApplicationContext;)V

    return-void

    :pswitch_1
    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/HeadlessJsTaskService;

    iget-object v1, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/jstasks/HeadlessJsTaskContext;

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/react/jstasks/HeadlessJsTaskConfig;

    invoke-static {v1, v2, v0}, Lcom/facebook/react/HeadlessJsTaskService;->a(Lcom/facebook/react/jstasks/HeadlessJsTaskContext;Lcom/facebook/react/jstasks/HeadlessJsTaskConfig;Lcom/facebook/react/HeadlessJsTaskService;)V

    return-void

    :pswitch_2
    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/login/NativeAppLoginMethodHandler;

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/login/LoginClient$Request;

    invoke-static {v1, v2, v0}, Lcom/facebook/login/NativeAppLoginMethodHandler;->a(Lcom/facebook/login/NativeAppLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    return-void

    :pswitch_3
    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iget-object v1, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/login/CustomTabLoginMethodHandler;

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/login/LoginClient$Request;

    invoke-static {v1, v2, v0}, Lcom/facebook/login/CustomTabLoginMethodHandler;->a(Lcom/facebook/login/CustomTabLoginMethodHandler;Lcom/facebook/login/LoginClient$Request;Landroid/os/Bundle;)V

    return-void

    :pswitch_4
    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/producers/ProducerContext;

    iget-object v1, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/imagepipeline/producers/DelayProducer;

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/imagepipeline/producers/Consumer;

    invoke-static {v1, v2, v0}, Lcom/facebook/imagepipeline/producers/DelayProducer;->a(Lcom/facebook/imagepipeline/producers/DelayProducer;Lcom/facebook/imagepipeline/producers/Consumer;Lcom/facebook/imagepipeline/producers/ProducerContext;)V

    return-void

    :pswitch_5
    iget-object v0, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bolts/TaskCompletionSource;

    iget-object v1, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    iget-object v2, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/bolts/CancellationToken;

    invoke-static {v2, v0, v1}, Lcom/facebook/bolts/Task$Companion;->d(Lcom/facebook/bolts/CancellationToken;Lcom/facebook/bolts/TaskCompletionSource;Ljava/util/concurrent/Callable;)V

    return-void

    :pswitch_6
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/system/BroadcastReceiverSystemInfoProvider;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/datadog/android/core/internal/system/BroadcastReceiverSystemInfoProvider;->a(Lcom/datadog/android/core/internal/system/BroadcastReceiverSystemInfoProvider;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_7
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/datadog/android/api/storage/datastore/DataStoreWriteCallback;

    invoke-static {v0, v1, v2}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;->b(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;Ljava/lang/String;Lcom/datadog/android/api/storage/datastore/DataStoreWriteCallback;)V

    return-void

    :pswitch_8
    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;

    iget-object v1, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v1, Lcom/datadog/android/privacy/TrackingConsent;

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, Lcom/datadog/android/privacy/TrackingConsent;

    invoke-static {v1, v2, v0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->a(Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    return-void

    :pswitch_9
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/SdkFeature;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v2}, Lcom/datadog/android/core/internal/SdkFeature;->a(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    return-void

    :pswitch_a
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/SdkFeature;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/datadog/android/core/internal/SdkFeature;->c(Lcom/datadog/android/core/internal/SdkFeature;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1sSDK;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFi1aSDK;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFj1sSDK;->d(Lcom/appsflyer/internal/AFj1sSDK;Lcom/appsflyer/internal/AFi1aSDK;Ljava/lang/Runnable;)V

    return-void

    :pswitch_c
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFd1uSDK;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFd1uSDK;->a(Lcom/appsflyer/internal/AFd1uSDK;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFa1tSDK;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    invoke-static {v0, v1, v2}, Lcom/appsflyer/internal/AFa1tSDK;->b(Lcom/appsflyer/internal/AFa1tSDK;Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :pswitch_e
    iget-object v0, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/specs/NativeDerivativeActionModule;

    iget-object v1, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/ComponentActivity;

    invoke-static {v2, v0, v1}, Lco/mona/android/specs/NativeDerivativeActionModule;->c(Landroidx/activity/ComponentActivity;Lco/mona/android/specs/NativeDerivativeActionModule;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lc4/k;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Lca0/i;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v0, Lc4/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lbp1/d;->p(Landroid/content/Context;)Lc4/r;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lc4/r;->a:Lc4/g;

    check-cast v3, Lc4/q;

    iget-object v4, v3, Lc4/q;->d:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v2, v3, Lc4/q;->f:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v0, Lc4/r;->a:Lc4/g;

    new-instance v3, Lc4/j;

    invoke-direct {v3, v1, v2}, Lc4/j;-><init>(Lca0/i;Ljava/util/concurrent/ThreadPoolExecutor;)V

    invoke-interface {v0, v3}, Lc4/g;->a(Lca0/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v3, "EmojiCompat font provider not available on this device."

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    invoke-virtual {v1, v0}, Lca0/i;->t(Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    :goto_1
    return-void

    :pswitch_10
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/transport/TransportManager;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/v1/NetworkRequestMetric;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/transport/TransportManager;->d(Lcom/google/firebase/perf/transport/TransportManager;Lcom/google/firebase/perf/v1/NetworkRequestMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void

    :pswitch_11
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/transport/TransportManager;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/v1/TraceMetric;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/transport/TransportManager;->c(Lcom/google/firebase/perf/transport/TransportManager;Lcom/google/firebase/perf/v1/TraceMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void

    :pswitch_12
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/transport/TransportManager;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/v1/GaugeMetric;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/perf/v1/ApplicationProcessState;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/perf/transport/TransportManager;->f(Lcom/google/firebase/perf/transport/TransportManager;Lcom/google/firebase/perf/v1/GaugeMetric;Lcom/google/firebase/perf/v1/ApplicationProcessState;)V

    return-void

    :pswitch_13
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Leo0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/SurfaceView;

    invoke-static {v1}, Landroidx/core/view/d;->m(Landroid/view/SurfaceView;)Landroid/view/AttachedSurfaceControl;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Landroidx/credentials/v;->q()Landroid/window/SurfaceSyncGroup;

    move-result-object v2

    iput-object v2, v0, Leo0/g;->b:Ljava/lang/Object;

    new-instance v0, Landroidx/camera/core/processing/g;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Landroidx/camera/core/processing/g;-><init>(I)V

    invoke-static {v2, v1, v0}, Landroidx/credentials/v;->A(Landroid/window/SurfaceSyncGroup;Landroid/view/AttachedSurfaceControl;Landroidx/camera/core/processing/g;)Z

    move-result v0

    invoke-static {v0}, Li5/b;->j(Z)V

    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Lak/t0;

    invoke-virtual {v0}, Lak/t0;->run()V

    invoke-static {}, Landroidx/compose/ui/platform/g;->d()Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-static {v1, v0}, Landroidx/core/view/d;->u(Landroid/view/AttachedSurfaceControl;Landroid/view/SurfaceControl$Transaction;)V

    :goto_2
    return-void

    :pswitch_14
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/p2;

    invoke-virtual {v0}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/p2;

    invoke-virtual {v1}, Landroidx/fragment/app/p2;->e()Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/n;

    iget-boolean v3, v2, Landroidx/fragment/app/n;->o:Z

    iget-object v2, v2, Landroidx/fragment/app/n;->n:Lc1/e;

    invoke-static {v0, v1, v3, v2}, Landroidx/fragment/app/w1;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLc1/e;)V

    return-void

    :pswitch_15
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/d;

    iget-object v1, v0, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/e;

    invoke-virtual {v1}, Landroidx/fragment/app/j;->a()Landroidx/fragment/app/p2;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/p2;->d(Landroidx/fragment/app/j2;)V

    return-void

    :pswitch_16
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->a(Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_17
    iget-object v0, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v1, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/processing/SurfaceProcessorNode;

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/processing/SurfaceEdge;

    invoke-static {v1, v2, v0}, Landroidx/camera/core/processing/SurfaceProcessorNode;->a(Landroidx/camera/core/processing/SurfaceProcessorNode;Landroidx/camera/core/processing/SurfaceEdge;Ljava/util/Map$Entry;)V

    return-void

    :pswitch_18
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/InternalImageProcessor;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/ImageProcessor$Request;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lv1/h;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/processing/InternalImageProcessor;->b(Landroidx/camera/core/processing/InternalImageProcessor;Landroidx/camera/core/ImageProcessor$Request;Lv1/h;)V

    return-void

    :pswitch_19
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/processing/DefaultSurfaceProcessor;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    invoke-static {v0, v1, v2}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->m(Landroidx/camera/core/processing/DefaultSurfaceProcessor;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    if-eq v3, v4, :cond_3

    iget-object v3, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v3, Lak/v0;

    iget-boolean v4, v3, Lak/v0;->b:Z

    if-eqz v4, :cond_2

    iput-boolean v2, v3, Lak/v0;->b:Z

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_3
    return-void

    :pswitch_1b
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/FirebaseApp;

    iget-object v2, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    :try_start_5
    new-instance v3, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;

    invoke-direct {v3}, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v4, v6}, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/CustomSignals$Builder;

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    instance-of v7, v6, Ljava/lang/Long;

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;->put(Ljava/lang/String;J)Lcom/google/firebase/remoteconfig/CustomSignals$Builder;

    goto :goto_4

    :cond_6
    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->longValue()J

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;->put(Ljava/lang/String;J)Lcom/google/firebase/remoteconfig/CustomSignals$Builder;

    goto :goto_4

    :cond_7
    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v3, v4, v5, v6}, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;->put(Ljava/lang/String;D)Lcom/google/firebase/remoteconfig/CustomSignals$Builder;

    goto :goto_4

    :cond_8
    if-nez v6, :cond_4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/remoteconfig/CustomSignals$Builder;

    goto :goto_4

    :cond_9
    invoke-static {v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->getInstance(Lcom/google/firebase/FirebaseApp;)Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;

    move-result-object v0

    invoke-virtual {v3}, Lcom/google/firebase/remoteconfig/CustomSignals$Builder;->build()Lcom/google/firebase/remoteconfig/CustomSignals;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->setCustomSignals(Lcom/google/firebase/remoteconfig/CustomSignals;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    invoke-virtual {v2, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_6

    :goto_5
    invoke-virtual {v2, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    :goto_6
    return-void

    :pswitch_1c
    iget-object v0, p0, La0/g;->b:Ljava/lang/Object;

    check-cast v0, La0/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RequestListener "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La0/g;->c:Ljava/lang/Object;

    check-cast v2, La0/j;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " done "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RequestMonitor"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, La0/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, La0/g;->d:Ljava/lang/Object;

    check-cast v1, Lv1/k;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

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
