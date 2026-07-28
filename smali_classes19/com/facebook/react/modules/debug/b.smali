.class public final synthetic Lcom/facebook/react/modules/debug/b;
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

    iput p2, p0, Lcom/facebook/react/modules/debug/b;->a:I

    iput-object p1, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget v3, p0, Lcom/facebook/react/modules/debug/b;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;->e0(Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureActivity;->b0(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble;)V

    return-void

    :pswitch_1
    sget-object v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->t1:Lhh0/a;

    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->K0()Lcom/onetrust/otpublishers/headless/databinding/c;

    move-result-object v1

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/c;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/f0;->O0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/e;->d0:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->A0:Lcom/onetrust/otpublishers/headless/databinding/b;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/b;->d:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/databinding/f;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/f;->k:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v0}, Lcom/onetrust/otpublishers/headless/UI/fragment/t;->L0()Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;

    move-result-object v0

    iget-object v0, v0, Lcom/onetrust/otpublishers/headless/UI/viewmodel/d;->j0:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;

    iget-object v2, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->D1:Lcom/onetrust/otpublishers/headless/UI/TVUI/adapter/b0;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iput v1, v0, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/q;->K1:I

    :cond_0
    return-void

    :pswitch_4
    iget-object v1, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "text scalability : "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "OTTVBanner"

    const/4 v6, 0x3

    invoke-static {v5, v6, v4}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->a1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-double v7, v4

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->A0:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-double v9, v4

    add-double/2addr v7, v9

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->s1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-double v9, v4

    add-double/2addr v7, v9

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->r1:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-double v9, v4

    add-double/2addr v7, v9

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->D1:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-double v9, v4

    add-double/2addr v7, v9

    float-to-double v3, v3

    mul-double/2addr v7, v3

    iget-object v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v3, v3

    cmpl-double v3, v7, v3

    if-lez v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v0

    :goto_0
    iput-boolean v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->I1:Z

    iget-object v4, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->m1:Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;

    iget-object v4, v4, Lcom/onetrust/otpublishers/headless/UI/TVUI/datautils/a;->e:Ljava/lang/Object;

    check-cast v4, Lcom/onetrust/otpublishers/headless/UI/Helper/b;

    iget v7, v4, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->o:I

    if-eqz v7, :cond_3

    iget v7, v4, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->s:I

    if-eqz v7, :cond_3

    iget v4, v4, Lcom/onetrust/otpublishers/headless/UI/Helper/b;->t:I

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :cond_3
    :goto_1
    iput-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    if-nez v2, :cond_4

    if-nez v3, :cond_4

    iget-boolean v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->J1:Z

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Banner content is not scrollable, setting focus to button layout"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->C1:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    iget-object v2, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->H1:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->b1:Landroid/widget/Button;

    const v2, 0x7f0b03dc

    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->d1:Landroid/widget/Button;

    const v2, 0x7f0b03f0

    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->g1:Landroid/widget/Button;

    const v2, 0x7f0b03eb

    invoke-virtual {v0, v2}, Landroid/view/View;->setNextFocusUpId(I)V

    iget-object v0, v1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/a;->z1:Landroid/widget/Button;

    const v1, 0x7f0b03da

    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusUpId(I)V

    :cond_4
    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/mrousavy/camera/frameprocessors/VisionCameraScheduler;

    invoke-static {v0}, Lcom/mrousavy/camera/frameprocessors/VisionCameraScheduler;->a(Lcom/mrousavy/camera/frameprocessors/VisionCameraScheduler;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/wrapper/IntermediateActivity;

    invoke-static {v0}, Lcom/jumio/wrapper/IntermediateActivity;->X(Lcom/jumio/wrapper/IntermediateActivity;)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/jumio/defaultui/view/FaceHelpAnimation;

    invoke-static {v0}, Lcom/jumio/defaultui/view/FaceHelpAnimation;->a(Lcom/jumio/defaultui/view/FaceHelpAnimation;)V

    return-void

    :pswitch_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Service took too long to process intent: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/firebase/messaging/g0;

    iget-object v2, v1, Lcom/google/firebase/messaging/g0;->a:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " finishing."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseMessaging"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v1, Lcom/google/firebase/messaging/g0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_9
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lz53/c;

    iget-object v1, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lz53/c;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v0, Lz53/c;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lz53/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lz53/c;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_a
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/h3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v1, v0, Lcom/google/common/util/concurrent/h3;->d:Ljava/util/concurrent/Future;

    invoke-static {v1}, Lcom/google/common/util/concurrent/Uninterruptibles;->getUninterruptibly(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-object v0, v0, Lcom/google/common/util/concurrent/h3;->b:Lcom/google/common/util/concurrent/ExecutionList;

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/ExecutionList;->execute()V

    return-void

    :pswitch_b
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-static {v0}, Lcom/google/common/util/concurrent/ClosingFuture;->a(Ljava/lang/AutoCloseable;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/d;

    iget-object v1, v0, Lcom/google/common/util/concurrent/d;->b:Lcom/google/common/util/concurrent/Service;

    check-cast v1, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;

    :try_start_2
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;->startUp()V

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractService;->notifyStarted()V

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractService;->isRunning()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v2, :cond_6

    :try_start_3
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;->run()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v2

    :try_start_4
    invoke-static {v2}, Lih3/a;->v(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;->shutDown()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v1

    goto :goto_5

    :catch_0
    move-exception v1

    :try_start_6
    invoke-static {v1}, Lih3/a;->v(Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;->access$000()Lcom/google/common/util/concurrent/i3;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/util/concurrent/i3;->a()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v5, "Error while attempting to shut down the service after failure."

    invoke-virtual {v3, v4, v5, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/AbstractService;->notifyFailed(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    :goto_4
    invoke-virtual {v1}, Lcom/google/common/util/concurrent/AbstractExecutionThreadService;->shutDown()V

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/AbstractService;->notifyStopped()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_6

    :goto_5
    invoke-static {v1}, Lih3/a;->v(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractService;->notifyFailed(Ljava/lang/Throwable;)V

    :goto_6
    return-void

    :pswitch_d
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v0}, Lcom/google/android/material/textfield/TextInputLayout;->a(Lcom/google/android/material/textfield/TextInputLayout;)V

    return-void

    :pswitch_e
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/i;

    iget-object v1, v0, Lcom/google/android/material/textfield/i;->h:Landroid/widget/AutoCompleteTextView;

    invoke-virtual {v1}, Landroid/widget/AutoCompleteTextView;->isPopupShowing()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/i;->t(Z)V

    iput-boolean v1, v0, Lcom/google/android/material/textfield/i;->m:Z

    return-void

    :pswitch_f
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/textfield/c;

    invoke-virtual {v0, v2}, Lcom/google/android/material/textfield/c;->t(Z)V

    return-void

    :pswitch_10
    iget-object v2, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/sidesheet/j;

    iput-boolean v0, v2, Lcom/google/android/material/sidesheet/j;->b:Z

    iget-object v0, v2, Lcom/google/android/material/sidesheet/j;->d:Lcom/google/android/material/sidesheet/SideSheetBehavior;

    invoke-static {v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$800(Lcom/google/android/material/sidesheet/SideSheetBehavior;)Landroidx/customview/widget/h;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$800(Lcom/google/android/material/sidesheet/SideSheetBehavior;)Landroidx/customview/widget/h;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/customview/widget/h;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    iget v0, v2, Lcom/google/android/material/sidesheet/j;->a:I

    invoke-virtual {v2, v0}, Lcom/google/android/material/sidesheet/j;->a(I)V

    goto :goto_7

    :cond_7
    invoke-static {v0}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->access$000(Lcom/google/android/material/sidesheet/SideSheetBehavior;)I

    move-result v3

    if-ne v3, v1, :cond_8

    iget v1, v2, Lcom/google/android/material/sidesheet/j;->a:I

    invoke-virtual {v0, v1}, Lcom/google/android/material/sidesheet/SideSheetBehavior;->setStateInternal(I)V

    :cond_8
    :goto_7
    return-void

    :pswitch_11
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/search/SearchBar;

    invoke-static {v0}, Lcom/google/android/material/search/SearchBar;->r(Lcom/google/android/material/search/SearchBar;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/motion/MaterialBackOrchestrator;

    invoke-virtual {v0}, Lcom/google/android/material/motion/MaterialBackOrchestrator;->startListeningForBackCallbacksWithPriorityOverlay()V

    return-void

    :pswitch_13
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/carousel/CarouselLayoutManager;

    invoke-static {v0}, Lcom/google/android/material/carousel/CarouselLayoutManager;->c(Lcom/google/android/material/carousel/CarouselLayoutManager;)V

    return-void

    :pswitch_14
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;

    invoke-static {v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;->b(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkInitializer;)V

    return-void

    :pswitch_15
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/views/scroll/MaintainVisibleScrollPositionHelper;

    invoke-static {v0}, Lcom/facebook/react/views/scroll/MaintainVisibleScrollPositionHelper;->a(Lcom/facebook/react/views/scroll/MaintainVisibleScrollPositionHelper;)V

    return-void

    :pswitch_16
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/selection/n;

    invoke-static {v0}, Lcom/facebook/react/uimanager/ViewManagerRegistry;->c(Landroidx/compose/foundation/text/selection/n;)V

    return-void

    :pswitch_17
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lad1/c;

    invoke-static {v0}, Lcom/facebook/react/uimanager/ViewManagerRegistry;->f(Lad1/c;)V

    return-void

    :pswitch_18
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lad1/c;

    invoke-static {v0}, Lcom/facebook/react/uimanager/ViewManagerRegistry;->a(Lad1/c;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactSurfaceImpl;

    invoke-static {v0}, Lcom/facebook/react/runtime/ReactSurfaceImpl;->a(Lcom/facebook/react/runtime/ReactSurfaceImpl;)V

    return-void

    :pswitch_1a
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/runtime/ReactInstance;

    invoke-static {v0}, Lcom/facebook/react/runtime/ReactInstance;->c(Lcom/facebook/react/runtime/ReactInstance;)V

    return-void

    :pswitch_1b
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/packagerconnection/ReconnectingWebSocket;

    invoke-static {v0}, Lcom/facebook/react/packagerconnection/ReconnectingWebSocket;->a(Lcom/facebook/react/packagerconnection/ReconnectingWebSocket;)V

    return-void

    :pswitch_1c
    iget-object v0, p0, Lcom/facebook/react/modules/debug/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/react/modules/debug/DevSettingsModule;

    invoke-static {v0}, Lcom/facebook/react/modules/debug/DevSettingsModule;->a(Lcom/facebook/react/modules/debug/DevSettingsModule;)V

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
