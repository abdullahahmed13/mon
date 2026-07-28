.class public final synthetic Lco/mona/android/core/ui/utils/j;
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

    iput p3, p0, Lco/mona/android/core/ui/utils/j;->a:I

    iput-object p1, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lco/mona/android/core/ui/utils/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/bolts/TaskCompletionSource;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    invoke-static {v1, v0}, Lcom/facebook/bolts/Task$Companion;->f(Ljava/util/concurrent/ScheduledFuture;Lcom/facebook/bolts/TaskCompletionSource;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/appevents/AppEvent;

    invoke-static {v0, v1}, Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;->a(Ljava/lang/String;Lcom/facebook/appevents/AppEvent;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;->a(Lcom/facebook/appevents/iap/InAppPurchaseBillingClientWrapper;Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/codeless/ViewIndexer;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/appevents/codeless/ViewIndexer;->a(Ljava/lang/String;Lcom/facebook/appevents/codeless/ViewIndexer;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/codeless/ViewIndexer;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/appevents/codeless/ViewIndexer$schedule$indexingTask$1;

    invoke-static {v0, v1}, Lcom/facebook/appevents/codeless/ViewIndexer;->b(Lcom/facebook/appevents/codeless/ViewIndexer;Lcom/facebook/appevents/codeless/ViewIndexer$schedule$indexingTask$1;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-static {v1, v0}, Lcom/facebook/appevents/codeless/CodelessLoggingEventListener;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/AppEventsLoggerImpl;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->a(Landroid/content/Context;Lcom/facebook/appevents/AppEventsLoggerImpl;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/SessionEventsState;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/appevents/AccessTokenAppIdPair;

    invoke-static {v1, v0}, Lcom/facebook/appevents/AppEventQueue;->d(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/SessionEventsState;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/AccessTokenAppIdPair;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/appevents/AppEvent;

    invoke-static {v0, v1}, Lcom/facebook/appevents/AppEventQueue;->b(Lcom/facebook/appevents/AccessTokenAppIdPair;Lcom/facebook/appevents/AppEvent;)V

    return-void

    :pswitch_8
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/ProgressOutputStream;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/GraphRequestBatch$OnProgressCallback;

    invoke-static {v1, v0}, Lcom/facebook/ProgressOutputStream;->a(Lcom/facebook/GraphRequestBatch$OnProgressCallback;Lcom/facebook/ProgressOutputStream;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/GraphRequestBatch;

    invoke-static {v0, v1}, Lcom/facebook/GraphRequest$Companion;->b(Ljava/util/ArrayList;Lcom/facebook/GraphRequestBatch;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/facebook/FacebookSdk;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/AccessTokenManager;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/AccessToken$AccessTokenRefreshCallback;

    invoke-static {v0, v1}, Lcom/facebook/AccessTokenManager;->b(Lcom/facebook/AccessTokenManager;Lcom/facebook/AccessToken$AccessTokenRefreshCallback;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;->a(Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;Landroid/app/Activity;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Fragment;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;->a(Lcom/datadog/android/rum/internal/tracking/OreoFragmentLifecycleCallbacks;Landroid/app/Fragment;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;->a(Lcom/datadog/android/rum/internal/tracking/AndroidXFragmentLifecycleCallbacks;Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;->a(Lcom/datadog/android/rum/internal/startup/RumFirstDrawTimeReporterHandleImpl;Landroid/view/View;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;->a(Lcom/datadog/android/rum/internal/monitor/DatadogRumMonitor;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;->a(Lcom/datadog/android/rum/internal/debug/UiRumDebugListener;Ljava/util/List;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/rum/internal/RumFeature;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/ApplicationExitInfo;

    invoke-static {v0, v1}, Lcom/datadog/android/rum/internal/RumFeature;->b(Lcom/datadog/android/rum/internal/RumFeature;Landroid/app/ApplicationExitInfo;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/datadog/android/api/feature/FeatureSdkCore;

    invoke-static {v0, v1}, Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;->a(Lcom/datadog/android/ndk/internal/DatadogNdkCrashHandler;Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/file/advanced/ScheduledWriter;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/ScheduledWriter;->a(Lcom/datadog/android/core/internal/persistence/file/advanced/ScheduledWriter;Ljava/util/List;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/file/advanced/ScheduledWriter;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/file/advanced/ScheduledWriter;->b(Lcom/datadog/android/core/internal/persistence/file/advanced/ScheduledWriter;Ljava/lang/Object;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;->a(Lcom/datadog/android/core/internal/persistence/AsyncEventWriteScope;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;->a(Lcom/datadog/android/core/internal/net/info/BroadcastReceiverNetworkInfoProvider;Landroid/content/Context;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/DatadogCore;->h(Lcom/datadog/android/core/internal/DatadogCore;Ljava/util/UUID;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/datadog/android/core/configuration/Configuration;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/DatadogCore;->k(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/core/configuration/Configuration;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/DatadogCore;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/datadog/android/privacy/TrackingConsent;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/DatadogCore;->q(Lcom/datadog/android/core/internal/DatadogCore;Lcom/datadog/android/privacy/TrackingConsent;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lcom/datadog/android/core/internal/CoreFeature;

    iget-object v1, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/datadog/android/core/internal/CoreFeature;->c(Lcom/datadog/android/core/internal/CoreFeature;Landroid/content/Context;)V

    return-void

    :pswitch_1c
    new-instance v2, Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lco/mona/android/core/ui/utils/j;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v5, v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, Lco/mona/android/core/ui/utils/j;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/ui/utils/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x7f06055c

    invoke-static {v1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f0601a4

    invoke-static {v4, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    filled-new-array {v1, v4, v3}, [I

    move-result-object v7

    sget-object v9, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getRenderer()Lcom/github/mikephil/charting/renderer/DataRenderer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/github/mikephil/charting/renderer/DataRenderer;->getPaintRender()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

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
