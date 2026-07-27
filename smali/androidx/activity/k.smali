.class public final synthetic Landroidx/activity/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Landroidx/activity/k;->a:I

    iput-object p1, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    iput p2, p0, Landroidx/activity/k;->c:I

    iput-object p3, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/activity/k;->a:I

    iput-object p1, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    iput p3, p0, Landroidx/activity/k;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Landroidx/activity/k;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/defaultui/view/RejectFragment;

    iget v1, p0, Landroidx/activity/k;->c:I

    iget-object v2, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2, v0, v1}, Ljumio/dui/z0;->a(Landroid/view/View;Lcom/jumio/defaultui/view/RejectFragment;I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, p0, Landroidx/activity/k;->c:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    iget-object v0, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v0, Ly63/u;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/view/View;->layout(IIII)V

    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lw/t;

    iget-object v0, v0, Lw/t;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice$StateCallback;

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraDevice;

    iget v2, p0, Landroidx/activity/k;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onError(Landroid/hardware/camera2/CameraDevice;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, La0/j;

    iget-object v0, v0, La0/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/camera2/CameraCaptureSession;

    iget v2, p0, Landroidx/activity/k;->c:I

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void

    :pswitch_3
    iget-object v2, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v2, Lw/t1;

    iget-boolean v3, v2, Lw/t1;->d:Z

    iget-object v4, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v4, Lv1/h;

    if-nez v3, :cond_0

    iget-object v0, v2, Lw/t1;->b:La2/n;

    iget-object v3, v0, La2/n;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput v1, v0, La2/n;->a:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is not active."

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-virtual {v2}, Lw/t1;->a()V

    iget-object v3, v2, Lw/t1;->e:Lv1/h;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    const-string v5, "mRunningCompleter should be null when starting set a new exposure compensation value"

    invoke-static {v3, v5}, Lbp1/d;->n(ZLjava/lang/String;)V

    iget-object v3, v2, Lw/t1;->f:Lw/s1;

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    const-string v1, "mRunningCaptureResultListener should be null when starting set a new exposure compensation value"

    invoke-static {v0, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    new-instance v0, Lw/s1;

    iget v1, p0, Landroidx/activity/k;->c:I

    invoke-direct {v0, v1, v4}, Lw/s1;-><init>(ILv1/h;)V

    iput-object v0, v2, Lw/t1;->f:Lw/s1;

    iput-object v4, v2, Lw/t1;->e:Lv1/h;

    iget-object v1, v2, Lw/t1;->a:Lw/k;

    invoke-virtual {v1, v0}, Lw/k;->a(Lw/j;)V

    invoke-virtual {v1}, Lw/k;->k()J

    :goto_2
    return-void

    :pswitch_4
    iget v0, p0, Landroidx/activity/k;->c:I

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureResult;

    iget-object v2, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/CameraCaptureCallback;

    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureCompleted(ILandroidx/camera/core/impl/CameraCaptureResult;)V

    return-void

    :pswitch_5
    iget v0, p0, Landroidx/activity/k;->c:I

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/CameraCaptureFailure;

    iget-object v2, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/impl/CameraCaptureCallback;

    invoke-virtual {v2, v0, v1}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureFailed(ILandroidx/camera/core/impl/CameraCaptureFailure;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lu5/k;

    iget v1, v0, Lu5/k;->a:I

    iget-object v2, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    iget v3, p0, Landroidx/activity/k;->c:I

    iget-object v0, v0, Lu5/k;->b:La6/j0;

    invoke-interface {v2, v1, v0, v3}, Lu5/l;->I(ILa6/j0;I)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/toast/ToastModule;

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Landroidx/activity/k;->c:I

    invoke-static {v0, v1, v2}, Lcom/facebook/react/modules/toast/ToastModule;->a(Lcom/facebook/react/modules/toast/ToastModule;Ljava/lang/String;I)V

    return-void

    :pswitch_8
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/f;->d:Ljava/lang/Object;

    check-cast v0, Lq8/c;

    iget v1, p0, Landroidx/activity/k;->c:I

    iget-object v2, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/Serializable;

    invoke-interface {v0, v1, v2}, Lq8/c;->g(ILjava/io/Serializable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/jstasks/HeadlessJsTaskConfig;

    iget-object v1, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/react/jstasks/HeadlessJsTaskContext;

    iget v2, p0, Landroidx/activity/k;->c:I

    invoke-static {v1, v0, v2}, Lcom/facebook/react/jstasks/HeadlessJsTaskContext;->b(Lcom/facebook/react/jstasks/HeadlessJsTaskContext;Lcom/facebook/react/jstasks/HeadlessJsTaskConfig;I)V

    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lp5/v0;

    iget-object v0, v0, Lp5/v0;->b:Lcom/segment/analytics/d;

    iget-object v0, v0, Lcom/segment/analytics/d;->i:Ljava/lang/Object;

    check-cast v0, Lq5/p;

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Landroid/util/Pair;

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, La6/j0;

    iget v3, p0, Landroidx/activity/k;->c:I

    invoke-virtual {v0, v2, v1, v3}, Lq5/p;->I(ILa6/j0;I)V

    return-void

    :pswitch_b
    iget-object v1, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li5/n;

    iget-boolean v3, v2, Li5/n;->d:Z

    if-nez v3, :cond_3

    const/4 v3, -0x1

    iget v4, p0, Landroidx/activity/k;->c:I

    if-eq v4, v3, :cond_4

    iget-object v3, v2, Li5/n;->b:La0/k;

    invoke-virtual {v3, v4}, La0/k;->b(I)V

    :cond_4
    iput-boolean v0, v2, Li5/n;->c:Z

    iget-object v3, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v3, Li5/l;

    iget-object v2, v2, Li5/n;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Li5/l;->invoke(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/brentvatne/react/VideoManagerModule;

    iget v1, p0, Landroidx/activity/k;->c:I

    iget-object v2, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v2}, Lcom/brentvatne/react/VideoManagerModule;->i(Lcom/brentvatne/react/VideoManagerModule;ILkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    const-string v3, "Saving Consent on BG thread"

    const-string v4, "OneTrust"

    invoke-static {v4, v2, v3}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->g1:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    iget-object v3, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->saveConsent(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    new-instance v4, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    iget v5, p0, Landroidx/activity/k;->c:I

    invoke-direct {v4, v5, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    new-instance v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;

    const/16 v4, 0x11

    invoke-direct {v2, v4, v1}, Lcom/onetrust/otpublishers/headless/Internal/Event/b;-><init>(II)V

    iput-object v3, v2, Lcom/onetrust/otpublishers/headless/Internal/Event/b;->d:Ljava/lang/Object;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->n1:Lcom/google/common/base/u0;

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/h;->l1:Lcom/onetrust/otpublishers/headless/Internal/Event/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/google/common/base/u0;->w(Lcom/onetrust/otpublishers/headless/Internal/Event/b;Lcom/onetrust/otpublishers/headless/Internal/Event/a;)V

    return-void

    :pswitch_e
    sget v0, Lcom/mrousavy/camera/frameprocessors/VisionCameraProxy;->b:I

    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mrousavy/camera/frameprocessors/VisionCameraProxy;

    iget v1, p0, Landroidx/activity/k;->c:I

    invoke-virtual {v0, v1}, Lcom/mrousavy/camera/frameprocessors/VisionCameraProxy;->a(I)Lcom/mrousavy/camera/react/CameraView;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/mrousavy/camera/frameprocessors/FrameProcessor;

    invoke-virtual {v0, v1}, Lcom/mrousavy/camera/react/CameraView;->setFrameProcessor$react_native_vision_camera_release(Lcom/mrousavy/camera/frameprocessors/FrameProcessor;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/x2;

    iget-object v1, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget v2, p0, Landroidx/activity/k;->c:I

    invoke-static {v0, v1, v2}, Lcom/google/common/util/concurrent/Futures;->J(Lcom/google/common/util/concurrent/x2;Lcom/google/common/collect/ImmutableList;I)V

    return-void

    :pswitch_10
    iget-object v0, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/t0;

    iget v1, p0, Landroidx/activity/k;->c:I

    iget-object v2, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/t0;->f(ILcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_11
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v2, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    iget-object v3, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v3, Landroid/content/IntentSender$SendIntentException;

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/activity/l;

    iget v3, p0, Landroidx/activity/k;->c:I

    invoke-virtual {v2, v3, v1, v0}, Landroidx/activity/result/ActivityResultRegistry;->dispatchResult(IILandroid/content/Intent;)Z

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/activity/k;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;

    invoke-virtual {v0}, Landroidx/activity/result/contract/ActivityResultContract$SynchronousResult;->a()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Landroidx/activity/k;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/activity/l;

    iget v2, p0, Landroidx/activity/k;->c:I

    invoke-virtual {v1, v2, v0}, Landroidx/activity/result/ActivityResultRegistry;->dispatchResult(ILjava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
