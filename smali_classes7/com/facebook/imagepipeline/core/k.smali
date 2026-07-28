.class public final synthetic Lcom/facebook/imagepipeline/core/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/Internal/Helper/k;Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    const/16 p1, 0x19

    iput p1, p0, Lcom/facebook/imagepipeline/core/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lcom/facebook/imagepipeline/core/k;->a:I

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget v0, p0, Lcom/facebook/imagepipeline/core/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/bridge/Promise;

    invoke-static {v1, v0}, Lcom/plaid/PlaidModule;->a(Lcom/facebook/react/bridge/Promise;Ljava/util/concurrent/CountDownLatch;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;->b(Lkotlin/jvm/functions/Function0;Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;->d0(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, Lretrofit2/Response;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v1, Lbb/a;

    iget-object v1, v1, Lbb/a;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    :try_start_0
    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;->a()Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->J0(Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/e;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    iput-object v0, v2, Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;->i:Lorg/json/JSONObject;

    const/4 v0, 0x1

    iput v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K1:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "Error while fetching IAB Vendor Disclosure details:  "

    const-string v2, "TV Vendor"

    const/4 v3, 0x6

    invoke-static {v1, v2, v0, v3}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :cond_0
    :goto_0
    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lorg/json/JSONObject;

    const-string v2, "OT_IS_LIMIT_AD_TRACKING_ENABLED"

    const-string v3, "GoogleAdInfo"

    const/4 v4, 0x4

    const-string v5, "Getting AdvertisingIdClient info in BG thread"

    invoke-static {v3, v4, v5}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    :try_start_1
    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v5

    const-string v6, "com.onetrust.otpublishers.headless.preferenceOTT_DEFAULT_USER"

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v8, "OTT_DEFAULT_USER"

    const-string v9, "com.onetrust.otpublishers.headless.preference"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "OT_ENABLE_MULTI_PROFILE"

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/support/v4/media/session/f;->d(Ljava/lang/String;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v9, ""

    if-eqz v8, :cond_1

    :try_start_2
    const-string v7, "OT_ACTIVE_PROFILE_ID"

    invoke-interface {v6, v7, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;

    invoke-direct {v8, v0, v6, v7}, Lcom/onetrust/otpublishers/headless/Internal/Preferences/b;-><init>(Landroid/content/Context;Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/4 v7, 0x1

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_4

    :cond_1
    const/4 v8, 0x0

    :goto_1
    if-eqz v7, :cond_2

    move-object v10, v8

    goto :goto_2

    :cond_2
    move-object v10, v6

    :goto_2
    invoke-interface {v10, v2, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/onetrust/otpublishers/headless/Internal/a;->j(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_3

    move-object v6, v8

    :cond_3
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Saving Google Ad isLimitAdTrackingEnabled, value = "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v9

    if-eq v9, v5, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_5

    move-object v6, v8

    :cond_5
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6, v2, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Updating Google Ad isLimitAdTrackingEnabled, value = "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :goto_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {v0, v1, v5}, Lcom/onetrust/otpublishers/headless/Internal/Helper/k;->b(Landroid/content/Context;Lorg/json/JSONObject;Z)V

    goto :goto_5

    :cond_6
    const-string v0, "Google Ad isLimitAdTrackingEnabled status not changed."

    invoke-static {v3, v4, v0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :goto_4
    const-string v1, "Error on saveAndConsentLogGooglePermissionState. Error = "

    const/4 v2, 0x6

    invoke-static {v1, v3, v0, v2}, Lcom/google/android/gms/internal/clearcut/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;I)V

    :goto_5
    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/imagepicker/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :try_start_3
    iget-object v3, v1, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    iget-object v4, v1, Lcom/imagepicker/b;->d:Lcom/imagepicker/d;

    iget-object v5, v1, Lcom/imagepicker/b;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {v0, v4, v5}, Lorg/slf4j/helpers/m;->v(Ljava/util/List;Lcom/imagepicker/d;Landroid/content/Context;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    iput-object v2, v1, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_2
    move-exception v0

    :try_start_4
    iget-object v3, v1, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    const-string v4, "others"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lorg/slf4j/helpers/m;->o(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :goto_7
    return-void

    :goto_8
    iput-object v2, v1, Lcom/imagepicker/b;->c:Lcom/facebook/react/bridge/Callback;

    throw v0

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/remoteconfig/ConfigUpdate;

    invoke-static {v0, v1}, Lcom/google/firebase/remoteconfig/RemoteConfigKt$configUpdates$1$registration$1;->a(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/firebase/remoteconfig/ConfigUpdate;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/perf/metrics/AppStartTrace;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/perf/v1/TraceMetric$Builder;

    invoke-static {v0, v1}, Lcom/google/firebase/perf/metrics/AppStartTrace;->a(Lcom/google/firebase/perf/metrics/AppStartTrace;Lcom/google/firebase/perf/v1/TraceMetric$Builder;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/ImageDownload;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static {v0, v1}, Lcom/google/firebase/messaging/ImageDownload;->a(Lcom/google/firebase/messaging/ImageDownload;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/concurrent/j;

    iget-object v2, v1, Lcom/google/firebase/concurrent/j;->b:Ljava/util/concurrent/Semaphore;

    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v1}, Lcom/google/firebase/concurrent/j;->a()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/Semaphore;->release()V

    invoke-virtual {v1}, Lcom/google/firebase/concurrent/j;->a()V

    throw v0

    :pswitch_9
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Ldb/g0;

    iget-object v1, v1, Ldb/g0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/concurrent/g;

    :try_start_6
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lv1/g;->i(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    invoke-virtual {v1, v0}, Lv1/g;->j(Ljava/lang/Throwable;)Z

    :goto_9
    return-void

    :pswitch_a
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/concurrent/a;

    iget v1, v0, Lcom/google/firebase/concurrent/a;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lcom/google/firebase/concurrent/a;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_7

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/events/EventHandler;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/events/Event;

    invoke-interface {v0, v1}, Lcom/google/firebase/events/EventHandler;->handle(Lcom/google/firebase/events/Event;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/l;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inject/Provider;

    invoke-static {v0, v1}, Lcom/google/firebase/components/ComponentRuntime;->d(Lcom/google/firebase/components/l;Lcom/google/firebase/inject/Provider;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/m;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/inject/Provider;

    invoke-static {v0, v1}, Lcom/google/firebase/components/ComponentRuntime;->b(Lcom/google/firebase/components/m;Lcom/google/firebase/inject/Provider;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Supplier;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/google/common/util/concurrent/Callables;->a(Lcom/google/common/base/Supplier;Ljava/lang/Runnable;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/t0;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/t0;->b(Lcom/google/common/collect/ImmutableCollection;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/RemovalListener;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/cache/RemovalNotification;

    invoke-static {v0, v1}, Lcom/google/common/cache/RemovalListeners;->a(Lcom/google/common/cache/RemovalListener;Lcom/google/common/cache/RemovalNotification;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/datepicker/i;

    iget-object v1, v0, Lcom/google/android/material/datepicker/i;->a:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/google/android/material/R$string;->mtrl_picker_invalid_format:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/google/android/material/R$string;->mtrl_picker_invalid_format_use:I

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x20

    const/16 v7, 0xa0

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lcom/google/android/material/R$string;->mtrl_picker_invalid_format_example:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Lcom/google/android/material/datepicker/h0;->f()Ljava/util/Calendar;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v8

    invoke-direct {v5, v8, v9}, Ljava/util/Date;-><init>(J)V

    iget-object v8, v0, Lcom/google/android/material/datepicker/i;->c:Ljava/text/SimpleDateFormat;

    invoke-virtual {v8, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "\n"

    invoke-static {v3, v5, v4, v5, v2}, Lw/s;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/google/android/material/datepicker/i;->a()V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/job/JobParameters;

    invoke-static {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;->a(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;Landroid/app/job/JobParameters;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-static {v1, v0}, Lcom/facebook/react/runtime/internal/bolts/Task$Companion;->b(Ljava/util/concurrent/Callable;Lcom/facebook/react/runtime/internal/bolts/TaskCompletionSource;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/runtime/internal/bolts/Task;

    invoke-static {v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->N(Lcom/facebook/react/runtime/ReactHostImpl;Lcom/facebook/react/runtime/internal/bolts/Task;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/core/ReactChoreographer;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/internal/ChoreographerProvider;

    invoke-static {v0, v1}, Lcom/facebook/react/modules/core/ReactChoreographer;->c(Lcom/facebook/react/modules/core/ReactChoreographer;Lcom/facebook/react/internal/ChoreographerProvider;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, [B

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v1, Landroid/os/ParcelFileDescriptor;

    invoke-static {v1, v0}, Lcom/facebook/react/modules/blob/BlobProvider;->a(Landroid/os/ParcelFileDescriptor;[B)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/modules/blob/BlobModule;

    invoke-static {v0, v1}, Lcom/facebook/react/modules/blob/BlobCollector;->a(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/modules/blob/BlobModule;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/devsupport/interfaces/TracingState;

    invoke-static {v0, v1}, Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;->b(Lcom/facebook/react/devsupport/perfmonitor/PerfMonitorOverlayManager;Lcom/facebook/react/devsupport/interfaces/TracingState;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/animated/NativeAnimatedNodesManager;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/uimanager/events/Event;

    invoke-static {v0, v1}, Lcom/facebook/react/animated/NativeAnimatedNodesManager;->a(Lcom/facebook/react/animated/NativeAnimatedNodesManager;Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/widget/LoginButton;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/login/widget/LoginButton;->d(Ljava/lang/String;Lcom/facebook/login/widget/LoginButton;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/login/widget/LoginButton;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/internal/FetchedAppSettings;

    invoke-static {v0, v1}, Lcom/facebook/login/widget/LoginButton;->b(Lcom/facebook/login/widget/LoginButton;Lcom/facebook/internal/FetchedAppSettings;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lcom/facebook/imagepipeline/core/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/imagepipeline/core/PriorityThreadFactory;

    iget-object v1, p0, Lcom/facebook/imagepipeline/core/k;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/facebook/imagepipeline/core/PriorityThreadFactory;->a(Lcom/facebook/imagepipeline/core/PriorityThreadFactory;Ljava/lang/Runnable;)V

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
