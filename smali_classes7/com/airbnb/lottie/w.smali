.class public final synthetic Lcom/airbnb/lottie/w;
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

    iput p2, p0, Lcom/airbnb/lottie/w;->a:I

    iput-object p1, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/airbnb/lottie/w;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/debug/DevMenuModule;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/DevMenuModule;->a(Lcom/facebook/react/modules/debug/DevMenuModule;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    invoke-static {v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->b(Lcom/facebook/react/modules/core/ReactChoreographer;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;

    invoke-static {v0}, Lcom/facebook/react/modules/core/DeviceEventManagerModule;->a(Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/fabric/mounting/SurfaceMountingManager;

    invoke-static {v0}, Lcom/facebook/react/fabric/mounting/SurfaceMountingManager;->a(Lcom/facebook/react/fabric/mounting/SurfaceMountingManager;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/widget/ToolTipPopup;

    invoke-static {v0}, Lcom/facebook/login/widget/ToolTipPopup;->b(Lcom/facebook/login/widget/ToolTipPopup;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/DeviceAuthDialog;

    invoke-static {v0}, Lcom/facebook/login/DeviceAuthDialog;->K0(Lcom/facebook/login/DeviceAuthDialog;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/FileLruCache;

    invoke-static {v0}, Lcom/facebook/internal/FileLruCache;->a(Lcom/facebook/internal/FileLruCache;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/io/File;

    invoke-static {v0}, Lcom/facebook/internal/FileLruCache;->b([Ljava/io/File;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppSettingsManager;->c(Lcom/facebook/internal/FetchedAppSettingsManager$FetchedAppSettingsCallback;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;

    invoke-static {v0}, Lcom/facebook/internal/FetchedAppGateKeepersManager;->a(Lcom/facebook/internal/FetchedAppGateKeepersManager$Callback;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/internal/FacebookWebFallbackDialog;

    invoke-static {v0}, Lcom/facebook/internal/FacebookWebFallbackDialog;->d(Lcom/facebook/internal/FacebookWebFallbackDialog;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lokhttp3/Call;

    invoke-static {v0}, Lcom/facebook/imagepipeline/backends/okhttp3/OkHttpNetworkFetcher$fetchWithRequest$1;->a(Lokhttp3/Call;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bolts/TaskCompletionSource;

    invoke-static {v0}, Lcom/facebook/bolts/Task$Companion;->g(Lcom/facebook/bolts/TaskCompletionSource;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bolts/CancellationTokenSource;

    invoke-static {v0}, Lcom/facebook/bolts/CancellationTokenSource;->a(Lcom/facebook/bolts/CancellationTokenSource;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/codeless/CodelessMatcher;

    invoke-static {v0}, Lcom/facebook/appevents/codeless/CodelessMatcher;->a(Lcom/facebook/appevents/codeless/CodelessMatcher;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/GraphRequest;

    invoke-static {v0}, Lcom/facebook/appevents/cloudbridge/AppEventsConversionsAPITransformerWebRequests;->a(Lcom/facebook/GraphRequest;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, Lcom/facebook/appevents/UserDataStore;->b(Landroid/os/Bundle;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/FlushReason;

    invoke-static {v0}, Lcom/facebook/appevents/AppEventQueue;->c(Lcom/facebook/appevents/FlushReason;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->b(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->b(Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;

    invoke-static {v0}, Lcom/datadog/android/rum/internal/RumFeature;->a(Lcom/datadog/android/rum/internal/startup/RumAppStartupDetector;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;

    invoke-static {v0}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->b(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    invoke-static {v0}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;->c(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;

    invoke-static {v0}, Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;->a(Lcom/datadog/android/core/internal/persistence/ConsentAwareStorage;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/AbstractStorage;

    invoke-static {v0}, Lcom/datadog/android/core/internal/persistence/AbstractStorage;->b(Lcom/datadog/android/core/internal/persistence/AbstractStorage;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/w1;

    invoke-virtual {v0}, Lcom/bugsnag/android/w1;->a()V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/AnrPlugin;

    invoke-static {v0}, Lcom/bugsnag/android/AnrPlugin;->a(Lcom/bugsnag/android/AnrPlugin;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lcom/appsflyer/AFLogger;->b(Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/f0;

    invoke-virtual {v0}, Lcom/airbnb/lottie/f0;->c()V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lcom/airbnb/lottie/w;->b:Ljava/lang/Object;

    check-cast v0, Lcom/airbnb/lottie/z;

    iget-object v1, v0, Lcom/airbnb/lottie/z;->N:Ljava/util/concurrent/Semaphore;

    iget-object v2, v0, Lcom/airbnb/lottie/z;->r:Lgq2/e;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v0, v0, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    invoke-virtual {v0}, Lkq2/d;->a()F

    move-result v0

    invoke-virtual {v2, v0}, Lgq2/e;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_0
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
