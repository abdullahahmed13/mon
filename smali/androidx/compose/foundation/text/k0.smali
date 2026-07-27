.class public final synthetic Landroidx/compose/foundation/text/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    iput v0, p0, Landroidx/compose/foundation/text/k0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/k0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/k0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/k0;->e:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/k0;->b:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/k0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p6, p0, Landroidx/compose/foundation/text/k0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/k0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/k0;->d:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/k0;->b:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/k0;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/k0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Landroidx/compose/foundation/text/k0;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/text/k0;->c:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/foundation/text/k0;->b:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/text/k0;->d:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/compose/foundation/text/k0;->e:Ljava/lang/Object;

    iput-object p5, p0, Landroidx/compose/foundation/text/k0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    move-object/from16 v1, p0

    const/4 v0, 0x0

    iget-object v2, v1, Landroidx/compose/foundation/text/k0;->f:Ljava/lang/Object;

    iget-object v3, v1, Landroidx/compose/foundation/text/k0;->e:Ljava/lang/Object;

    iget-object v4, v1, Landroidx/compose/foundation/text/k0;->d:Ljava/lang/Object;

    iget-object v5, v1, Landroidx/compose/foundation/text/k0;->b:Ljava/lang/Object;

    iget-object v6, v1, Landroidx/compose/foundation/text/k0;->c:Ljava/lang/Object;

    iget v7, v1, Landroidx/compose/foundation/text/k0;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lz9/o;

    iget-object v0, v6, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->i()Lha/t;

    move-result-object v0

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Lha/t;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    check-cast v4, Li11/e;

    const/4 v9, 0x1

    if-le v8, v9, :cond_0

    new-instance v0, Landroidx/work/b0;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    const-string v3, "Can\'t apply UPDATE policy to the chains of work."

    invoke-direct {v2, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/work/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, Li11/e;->h(Lgb1/a;)V

    goto/16 :goto_0

    :cond_0
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lha/o;

    check-cast v3, Lj4/d;

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lj4/d;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    iget-object v8, v7, Lha/o;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Lha/t;->l(Ljava/lang/String;)Lha/q;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v0, Landroidx/work/b0;

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "WorkSpec with "

    const-string v6, ", that matches a name \""

    const-string v7, "\", wasn\'t found"

    invoke-static {v3, v8, v6, v5, v7}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/work/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, Li11/e;->h(Lgb1/a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Lha/q;->d()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v0, Landroidx/work/b0;

    new-instance v2, Ljava/lang/UnsupportedOperationException;

    const-string v3, "Can\'t update OneTimeWorker to Periodic Worker. Update operation must preserve worker\'s type."

    invoke-direct {v2, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v2}, Landroidx/work/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, Li11/e;->h(Lgb1/a;)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, Lha/o;->b:Landroidx/work/j0;

    sget-object v9, Landroidx/work/j0;->CANCELLED:Landroidx/work/j0;

    if-ne v5, v9, :cond_4

    invoke-virtual {v0, v8}, Lha/t;->c(Ljava/lang/String;)V

    invoke-virtual {v3}, Lj4/d;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    check-cast v2, Landroidx/work/h0;

    iget-object v8, v2, Landroidx/work/m0;->b:Lha/q;

    iget-object v9, v7, Lha/o;->a:Ljava/lang/String;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v21, 0x7ffffe

    invoke-static/range {v8 .. v21}, Lha/q;->b(Lha/q;Ljava/lang/String;Landroidx/work/j0;Ljava/lang/String;Landroidx/work/Data;IJIIJII)Lha/q;

    move-result-object v26

    :try_start_0
    iget-object v0, v6, Lz9/o;->f:Lz9/d;

    iget-object v3, v6, Lz9/o;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v5, v6, Lz9/o;->b:Landroidx/work/c;

    iget-object v6, v6, Lz9/o;->e:Ljava/util/List;

    iget-object v2, v2, Landroidx/work/m0;->c:Ljava/util/Set;

    move-object/from16 v22, v0

    move-object/from16 v27, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    invoke-static/range {v22 .. v27}, Lha/f;->B(Lz9/d;Landroidx/work/impl/WorkDatabase;Landroidx/work/c;Ljava/util/List;Lha/q;Ljava/util/Set;)V

    sget-object v0, Landroidx/work/e0;->w0:Landroidx/work/d0;

    invoke-virtual {v4, v0}, Li11/e;->h(Lgb1/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Landroidx/work/b0;

    invoke-direct {v2, v0}, Landroidx/work/b0;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, Li11/e;->h(Lgb1/a;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Landroid/view/View;

    check-cast v4, Lcom/braze/ui/inappmessage/views/InAppMessageFullView;

    check-cast v5, Lcom/braze/models/inappmessage/InAppMessageFull;

    check-cast v6, Landroid/view/View;

    check-cast v3, Landroid/content/Context;

    invoke-static {v6, v4, v5, v3, v2}, Lcom/braze/ui/inappmessage/factories/DefaultInAppMessageFullViewFactory;->a(Landroid/view/View;Lcom/braze/ui/inappmessage/views/InAppMessageFullView;Lcom/braze/models/inappmessage/InAppMessageFull;Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_1
    check-cast v2, Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    check-cast v4, Landroid/widget/FrameLayout;

    check-cast v3, Landroidx/fragment/app/FragmentManager;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v4, v3, v5, v2}, Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;->d(Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lco/mona/android/fabricview/RNDualInvestLiveChartViewManager;)V

    return-void

    :pswitch_2
    check-cast v3, Ljava/util/concurrent/locks/ReentrantLock;

    check-cast v6, Ljava/net/URL;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast v5, Ljava/lang/String;

    check-cast v2, Ljava/util/concurrent/locks/Condition;

    invoke-static {v6, v4, v5, v3, v2}, Lcom/facebook/internal/security/OidcSecurityUtil;->a(Ljava/net/URL;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Ljava/util/concurrent/locks/ReentrantLock;Ljava/util/concurrent/locks/Condition;)V

    return-void

    :pswitch_3
    check-cast v6, Lio/intercom/android/sdk/overlay/OverlayPresenter;

    check-cast v4, Ljava/util/List;

    check-cast v5, Ljava/lang/String;

    check-cast v3, Lio/intercom/android/sdk/Intercom$Visibility;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v6, v5, v4, v3, v2}, Lio/intercom/android/sdk/overlay/OverlayPresenter;->c(Lio/intercom/android/sdk/overlay/OverlayPresenter;Ljava/lang/String;Ljava/util/List;Lio/intercom/android/sdk/Intercom$Visibility;Landroid/app/Activity;)V

    return-void

    :pswitch_4
    sget-object v0, Landroidx/camera/video/VideoCapture;->o:Lh0/y0;

    check-cast v6, Landroidx/camera/video/VideoCapture;

    invoke-virtual {v6}, Landroidx/camera/core/UseCase;->getCamera()Landroidx/camera/core/impl/CameraInternal;

    move-result-object v0

    check-cast v5, Landroidx/camera/core/impl/CameraInternal;

    if-ne v5, v0, :cond_5

    check-cast v4, Landroidx/camera/core/processing/SurfaceEdge;

    invoke-virtual {v4, v5}, Landroidx/camera/core/processing/SurfaceEdge;->createSurfaceRequest(Landroidx/camera/core/impl/CameraInternal;)Landroidx/camera/core/SurfaceRequest;

    move-result-object v0

    iput-object v0, v6, Landroidx/camera/video/VideoCapture;->f:Landroidx/camera/core/SurfaceRequest;

    sget-object v0, Li0/a;->b:Landroidx/camera/core/impl/Config$Option;

    check-cast v3, Li0/a;

    invoke-interface {v3, v0}, Landroidx/camera/core/impl/ReadableConfig;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh0/e1;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, Landroidx/camera/video/VideoCapture;->f:Landroidx/camera/core/SurfaceRequest;

    check-cast v2, Landroidx/camera/core/impl/Timebase;

    invoke-interface {v0, v3, v2}, Lh0/e1;->b(Landroidx/camera/core/SurfaceRequest;Landroidx/camera/core/impl/Timebase;)V

    invoke-virtual {v6}, Landroidx/camera/video/VideoCapture;->sendTransformationInfoIfReady()V

    :cond_5
    return-void

    :pswitch_5
    check-cast v6, Lha/v;

    const-string v7, "NetworkRequestHandler"

    const/4 v8, 0x4

    const-string v9, "Parsing IAB data in BG thread."

    invoke-static {v7, v8, v9}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lhq2/d;

    iget-object v6, v6, Lha/v;->d:Ljava/lang/Object;

    check-cast v6, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    iget-object v6, v6, Lcom/onetrust/otpublishers/headless/Internal/Network/d;->a:Landroid/content/Context;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v9}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    check-cast v4, Lretrofit2/Response;

    invoke-virtual {v4}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v8, v6, v4}, Lhq2/d;->q(Landroid/content/Context;Ljava/lang/String;)V

    check-cast v5, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    if-eqz v5, :cond_6

    const/4 v4, 0x3

    const-string v8, "Parsing IAB data complete, sending app callback."

    invoke-static {v7, v4, v8}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;

    invoke-direct {v4, v6, v0}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/Internal/authenticatedconsent/a;->a()V

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/profile/b;

    invoke-direct {v4, v6}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Lcom/onetrust/otpublishers/headless/Internal/profile/b;->b()V

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Network/b;

    check-cast v2, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    invoke-direct {v4, v5, v2, v0}, Lcom/onetrust/otpublishers/headless/Internal/Network/b;-><init>(Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;I)V

    check-cast v3, Landroid/os/Handler;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :pswitch_6
    check-cast v2, Lcom/google/common/util/concurrent/p2;

    check-cast v6, Lcom/google/common/util/concurrent/b5;

    check-cast v5, Lcom/google/common/util/concurrent/ListenableFuture;

    check-cast v4, Lcom/google/common/util/concurrent/SettableFuture;

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v6, v4, v5, v3, v2}, Lcom/google/common/util/concurrent/ExecutionSequencer;->a(Lcom/google/common/util/concurrent/b5;Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/p2;)V

    return-void

    :pswitch_7
    check-cast v6, Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;

    check-cast v4, Lcom/datadog/android/privacy/TrackingConsent;

    check-cast v5, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    check-cast v3, Lcom/datadog/android/privacy/TrackingConsent;

    check-cast v2, Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;

    invoke-static {v6, v4, v5, v3, v2}, Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;->a(Lcom/datadog/android/core/internal/persistence/file/advanced/ConsentAwareFileOrchestrator;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;Lcom/datadog/android/privacy/TrackingConsent;Lcom/datadog/android/core/internal/persistence/file/FileOrchestrator;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/datadog/android/core/internal/persistence/Deserializer;

    check-cast v3, Ljava/lang/Integer;

    check-cast v2, Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;

    invoke-static {v6, v5, v4, v3, v2}, Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;->a(Lcom/datadog/android/core/internal/persistence/datastore/DataStoreFileHandler;Ljava/lang/String;Lcom/datadog/android/core/internal/persistence/Deserializer;Ljava/lang/Integer;Lcom/datadog/android/api/storage/datastore/DataStoreReadCallback;)V

    return-void

    :pswitch_9
    check-cast v6, Lcom/datadog/android/core/internal/DatadogCore;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/util/Map;

    invoke-static {v6, v5, v4, v3, v2}, Lcom/datadog/android/core/internal/DatadogCore;->p(Lcom/datadog/android/core/internal/DatadogCore;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_a
    check-cast v5, Ljava/lang/String;

    check-cast v6, Landroidx/compose/ui/text/TextStyle;

    check-cast v4, Landroidx/compose/ui/unit/LayoutDirection;

    check-cast v3, Landroidx/compose/ui/unit/Density;

    check-cast v2, Landroidx/compose/ui/text/font/FontFamily$Resolver;

    invoke-static {v6, v4, v5, v3, v2}, Landroidx/compose/foundation/text/BasicText_androidKt;->c(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/unit/LayoutDirection;Ljava/lang/String;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
