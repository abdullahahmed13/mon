.class public final synthetic Landroidx/camera/view/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/react/uimanager/ReactRoot;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Landroidx/camera/view/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/camera/view/w;->b:I

    iput-object p2, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, Landroidx/camera/view/w;->a:I

    iput-object p1, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/camera/view/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, Landroidx/camera/view/w;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    return-void

    :pswitch_0
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Ly53/b;

    iget-object v2, v0, Ly53/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    :cond_0
    iget v2, p0, Landroidx/camera/view/w;->b:I

    if-eq v1, v2, :cond_1

    iget-object v0, v0, Ly53/b;->a:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void

    :pswitch_1
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/o2;

    check-cast v2, Lw/q2;

    const/4 v3, 0x5

    if-ne v1, v3, :cond_3

    iget-object v3, v2, Lw/q2;->p:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Lw/p2;->k()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v2, Lw/q2;->q:Ljava/util/ArrayList;

    if-eqz v4, :cond_2

    const-string v4, "Close DeferrableSurfaces for CameraDevice error."

    invoke-virtual {v2, v4}, Lw/q2;->q(Ljava/lang/String;)V

    iget-object v2, v2, Lw/q2;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/DeferrableSurface;

    invoke-virtual {v4}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    monitor-exit v3

    goto :goto_0

    :goto_2
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    return-void

    :pswitch_2
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/CameraCaptureCallback;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-virtual {v0, v1}, Landroidx/camera/core/impl/CameraCaptureCallback;->onCaptureCancelled(I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/views/debuggingoverlay/DebuggingOverlay;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v0, v1}, Lcom/facebook/react/views/debuggingoverlay/DebuggingOverlay;->a(Lcom/facebook/react/views/debuggingoverlay/DebuggingOverlay;I)V

    return-void

    :pswitch_4
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lrl3/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Li5/z;->a:I

    iget-object v0, v0, Lrl3/b;->c:Ljava/lang/Object;

    check-cast v0, Lp5/w;

    iget-object v0, v0, Lp5/w;->a:Lp5/z;

    iget-object v0, v0, Lp5/z;->G:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance v2, Lp5/v;

    iget v3, p0, Landroidx/camera/view/w;->b:I

    invoke-direct {v2, v3}, Lp5/v;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    iget-object v5, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast v5, Li5/x;

    iget-object v5, v5, Li5/x;->a:Landroid/os/Handler;

    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const/4 v6, 0x1

    if-ne v4, v5, :cond_5

    move v1, v6

    :cond_5
    invoke-static {v1}, Li5/b;->j(Z)V

    iget v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    add-int/2addr v1, v6

    iput v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->b:I

    new-instance v1, Lcom/segment/analytics/a;

    const/16 v4, 0x1b

    invoke-direct {v1, v0, v2, v4}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e(Ljava/lang/Runnable;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v1, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->Q:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity$Companion;

    iget-object v1, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->A0()Lot0/v;

    move-result-object v1

    iget-object v1, v1, Lot0/v;->d0:Lkotlinx/coroutines/flow/e4;

    iget v2, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v1, v0}, Lcom/braze/ui/contentcards/adapters/ContentCardAdapter;->l(ILcom/braze/ui/contentcards/adapters/ContentCardAdapter;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lo0/y;

    iget-boolean v1, v0, Lo0/y;->j:Z

    iget-object v0, v0, Lo0/y;->k:Lo0/a0;

    if-eqz v1, :cond_6

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v1, "Receives input frame after codec is reset."

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v1, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown state: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lo0/a0;->t:Lo0/w;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_8
    iget-object v1, v0, Lo0/a0;->k:Ljava/util/ArrayDeque;

    iget v2, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lo0/a0;->c()V

    :goto_3
    :pswitch_9
    return-void

    :pswitch_a
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, La2/a0;

    iget v1, v0, La2/a0;->e:I

    iget v2, p0, Landroidx/camera/view/w;->b:I

    if-ne v1, v2, :cond_7

    goto :goto_4

    :cond_7
    iget v3, v0, La2/a0;->b:I

    div-int/2addr v2, v3

    mul-int/2addr v2, v3

    iput v2, v0, La2/a0;->e:I

    const-string v2, "Update buffer size from "

    const-string v3, " to "

    invoke-static {v1, v2, v3}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, La2/a0;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BufferedAudioStream"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    return-void

    :pswitch_b
    sget v0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->f:I

    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v3, p0, Landroidx/camera/view/w;->b:I

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->p(II)V

    iget-object v1, v0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->a:Lcom/wdullaer/materialdatetimepicker/date/j;

    invoke-virtual {v0, v1}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->t(Lcom/wdullaer/materialdatetimepicker/date/j;)V

    iget-object v0, v0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerView;->d:Lcom/wdullaer/materialdatetimepicker/date/h;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;

    invoke-virtual {v0, v3}, Lcom/wdullaer/materialdatetimepicker/date/DayPickerGroup;->b(I)V

    :cond_8
    return-void

    :pswitch_c
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/utils/ToolbarHost;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/ToolbarHost$DefaultImpls;->a(Lcom/onfido/android/sdk/capture/utils/ToolbarHost;I)V

    return-void

    :pswitch_d
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/component/active/video/capture/presentation/capture/view/MotionCaptureFragment;->J0(Landroidx/appcompat/widget/Toolbar;I)V

    return-void

    :pswitch_e
    sget v1, Lcom/mrousavy/camera/frameprocessors/VisionCameraProxy;->b:I

    iget-object v1, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v1, Lcom/mrousavy/camera/frameprocessors/VisionCameraProxy;

    iget v2, p0, Landroidx/camera/view/w;->b:I

    invoke-virtual {v1, v2}, Lcom/mrousavy/camera/frameprocessors/VisionCameraProxy;->a(I)Lcom/mrousavy/camera/react/CameraView;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/mrousavy/camera/react/CameraView;->setFrameProcessor$react_native_vision_camera_release(Lcom/mrousavy/camera/frameprocessors/FrameProcessor;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->b(Lcom/google/android/material/sidesheet/SideSheetBehavior;I)V

    return-void

    :pswitch_10
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/WeakReference;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v0, v1}, Lcom/facebook/react/runtime/ReactHostImpl;->S(Ljava/lang/ref/WeakReference;I)V

    return-void

    :pswitch_11
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/uimanager/ReactRoot;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v1, v0}, Lcom/facebook/react/ReactInstanceManager;->e(ILcom/facebook/react/uimanager/ReactRoot;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/content/res/ResourcesCompat$FontCallback;

    iget v1, p0, Landroidx/camera/view/w;->b:I

    invoke-static {v0, v1}, Landroidx/core/content/res/ResourcesCompat$FontCallback;->b(Landroidx/core/content/res/ResourcesCompat$FontCallback;I)V

    return-void

    :pswitch_13
    iget-object v0, p0, Landroidx/camera/view/w;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/x;

    iget-object v1, v0, Landroidx/camera/view/x;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v0, Landroidx/camera/view/x;->a:Landroidx/camera/view/h;

    iget-object v0, v0, Landroidx/camera/view/h;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/view/g;

    iget-object v1, v0, Landroidx/camera/view/d;->g:Landroidx/camera/core/ImageAnalysis;

    iget v2, p0, Landroidx/camera/view/w;->b:I

    invoke-virtual {v1, v2}, Landroidx/camera/core/ImageAnalysis;->setTargetRotation(I)V

    iget-object v1, v0, Landroidx/camera/view/d;->d:Landroidx/camera/core/ImageCapture;

    invoke-virtual {v1, v2}, Landroidx/camera/core/ImageCapture;->setTargetRotation(I)V

    iget-object v0, v0, Landroidx/camera/view/d;->h:Landroidx/camera/video/VideoCapture;

    invoke-virtual {v0, v2}, Landroidx/camera/core/UseCase;->setTargetRotationInternal(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroidx/camera/video/VideoCapture;->sendTransformationInfoIfReady()V

    :cond_9
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
