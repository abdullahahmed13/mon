.class public final synthetic Landroidx/camera/core/processing/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/camera/core/processing/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lee/u0;)V
    .locals 0

    .line 2
    const/16 p1, 0x16

    iput p1, p0, Landroidx/camera/core/processing/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/camera/core/processing/g;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lcom/facebook/appevents/ml/ModelManager;->c()V

    return-void

    :pswitch_0
    invoke-static {}, Lcom/facebook/appevents/aam/MetadataIndexer;->a()V

    return-void

    :pswitch_1
    sget-object v0, Leg0/b;->a:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/facebook/react/views/textinput/ReactEditText;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-virtual {v0}, Lcom/facebook/react/views/textinput/ReactEditText;->requestFocusFromJS()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    :goto_0
    return-void

    :pswitch_2
    const-string v0, "Camera2CapturePipeline"

    const-string v1, "enableExternalFlashAeMode disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_3
    sget v0, Lw/k;->z:I

    return-void

    :pswitch_4
    invoke-static {}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->k()V

    return-void

    :pswitch_5
    invoke-static {}, Lcom/facebook/internal/instrument/anrreport/ANRDetector;->a()V

    return-void

    :pswitch_6
    sget v0, Lee/u0;->a1:I

    return-void

    :pswitch_7
    invoke-static {}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/AlarmManagerSchedulerBroadcastReceiver;->a()V

    return-void

    :pswitch_8
    invoke-static {}, Lcom/facebook/react/runtime/ReactHostImpl;->E()V

    return-void

    :pswitch_9
    invoke-static {}, Lcom/facebook/react/ReactInstanceManager;->a()V

    return-void

    :pswitch_a
    invoke-static {}, Lcom/facebook/react/ReactInstanceManager;->g()V

    return-void

    :pswitch_b
    invoke-static {}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/AnimationCoordinator;->c()V

    return-void

    :pswitch_c
    invoke-static {}, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/AnimationCoordinator;->a()V

    return-void

    :pswitch_d
    invoke-static {}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->c()V

    return-void

    :pswitch_e
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->a()V

    return-void

    :pswitch_f
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseAutoLogger;->b()V

    return-void

    :pswitch_10
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker$initializeIfNotInitialized$2;->a()V

    return-void

    :pswitch_11
    invoke-static {}, Lcom/facebook/appevents/iap/InAppPurchaseActivityLifecycleTracker$initializeIfNotInitialized$2;->b()V

    return-void

    :pswitch_12
    invoke-static {}, Lcom/facebook/appevents/UserDataStore;->c()V

    return-void

    :pswitch_13
    invoke-static {}, Lcom/facebook/appevents/AppEventsLoggerImpl$Companion;->b()V

    return-void

    :pswitch_14
    invoke-static {}, Lcom/facebook/appevents/AppEventQueue;->e()V

    return-void

    :pswitch_15
    invoke-static {}, Lcom/facebook/appevents/AppEventQueue;->f()V

    return-void

    :pswitch_16
    invoke-static {}, Lcom/facebook/appevents/AnalyticsUserIDStore;->a()V

    return-void

    :pswitch_17
    invoke-static {}, Lcom/appsflyer/internal/AFj1sSDK;->a()V

    return-void

    :pswitch_18
    invoke-static {}, Lio/legere/pdfiumandroid/PdfiumCore;->a()V

    return-void

    :pswitch_19
    invoke-static {}, Lcom/facebook/appevents/suggestedevents/SuggestedEventsManager;->a()V

    :pswitch_1a
    return-void

    :pswitch_1b
    invoke-static {}, Landroidx/camera/core/processing/concurrent/DualSurfaceProcessor;->b()V

    return-void

    :pswitch_1c
    invoke-static {}, Landroidx/camera/core/processing/DefaultSurfaceProcessor;->j()V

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
