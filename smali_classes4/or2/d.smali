.class public final synthetic Lor2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;
.implements Lfd3/i;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/braze/ui/inappmessage/listeners/IWebViewClientStateListener;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lid3/h;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lor2/d;->a:I

    iput-object p1, p0, Lor2/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lor2/d;->c:Ljava/lang/Object;

    iput-object p3, p0, Lor2/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;La6/a0;La6/f0;Ljava/io/IOException;Z)V
    .locals 0

    .line 2
    const/4 p2, 0x1

    iput p2, p0, Lor2/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor2/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lor2/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lor2/d;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget-object v0, p0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;

    iget-object v1, p0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v2, Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;

    invoke-static {v2, v0, v1}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->q(Lcom/braze/ui/inappmessage/IInAppMessageViewWrapper;Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;Landroid/app/Activity;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 16

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, v1, Lor2/d;->b:Ljava/lang/Object;

    check-cast v4, Lw/o1;

    iget-object v5, v1, Lor2/d;->c:Ljava/lang/Object;

    check-cast v5, Landroidx/camera/core/impl/SessionConfig;

    iget-object v6, v1, Lor2/d;->d:Ljava/lang/Object;

    check-cast v6, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    .line 11
    const-string/jumbo v8, "openCaptureSession() not execute in state: "

    const-string/jumbo v9, "openCaptureSession() should not be possible in state: "

    iget-object v10, v4, Lw/o1;->a:Ljava/lang/Object;

    monitor-enter v10

    .line 12
    :try_start_0
    iget-object v11, v4, Lw/o1;->i:Lw/m1;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_8

    if-eq v11, v3, :cond_8

    if-eq v11, v2, :cond_0

    const/4 v0, 0x4

    if-eq v11, v0, :cond_8

    .line 13
    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lw/o1;->i:Lw/m1;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    monitor-exit v10

    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    .line 14
    :cond_0
    iget-object v8, v4, Lw/o1;->g:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->clear()V

    move v8, v0

    .line 15
    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 16
    iget-object v9, v4, Lw/o1;->g:Ljava/util/HashMap;

    iget-object v11, v4, Lw/o1;->h:Ljava/util/List;

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/camera/core/impl/DeferrableSurface;

    .line 17
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    .line 18
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v8, v3

    goto :goto_0

    .line 19
    :cond_1
    sget-object v7, Lw/m1;->OPENING:Lw/m1;

    iput-object v7, v4, Lw/o1;->i:Lw/m1;

    .line 20
    const-string v7, "CaptureSession"

    const-string v8, "Opening capture session."

    invoke-static {v7, v8}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v7, v4, Lw/o1;->c:Lw/n1;

    new-instance v8, Lw/n1;

    .line 22
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getSessionStateCallbacks()Ljava/util/List;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Lw/n1;-><init>(Ljava/util/List;I)V

    new-array v9, v2, [Lw/n2;

    aput-object v7, v9, v0

    aput-object v8, v9, v3

    .line 23
    new-instance v0, Lw/n1;

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3, v2}, Lw/n1;-><init>(Ljava/util/List;I)V

    .line 24
    new-instance v2, Lv/b;

    .line 25
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getImplementationOptions()Landroidx/camera/core/impl/Config;

    move-result-object v2

    .line 26
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getRepeatingCaptureConfig()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v3

    invoke-static {v3}, Landroidx/camera/core/impl/CaptureConfig$Builder;->from(Landroidx/camera/core/impl/CaptureConfig;)Landroidx/camera/core/impl/CaptureConfig$Builder;

    move-result-object v3

    .line 27
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 28
    iget-boolean v8, v4, Lw/o1;->r:Z

    const/16 v9, 0x23

    if-eqz v8, :cond_2

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v8, v9, :cond_2

    .line 29
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getOutputConfigs()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lw/o1;->n(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v7

    .line 30
    iget-object v8, v4, Lw/o1;->g:Ljava/util/HashMap;

    .line 31
    invoke-static {v7, v8}, Lw/o1;->j(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v7

    .line 32
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 33
    sget-object v11, Lv/b;->g:Landroidx/camera/core/impl/Config$Option;

    const/4 v12, 0x0

    invoke-interface {v2, v11, v12}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 34
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getOutputConfigs()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/camera/core/impl/SessionConfig$OutputConfig;

    .line 35
    iget-boolean v14, v4, Lw/o1;->r:Z

    if-eqz v14, :cond_3

    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v14, v9, :cond_3

    .line 36
    invoke-interface {v7, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ly/h;

    goto :goto_2

    :cond_3
    move-object v14, v12

    :goto_2
    if-nez v14, :cond_4

    .line 37
    iget-object v14, v4, Lw/o1;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v13, v14, v2}, Lw/o1;->l(Landroidx/camera/core/impl/SessionConfig$OutputConfig;Ljava/util/HashMap;Ljava/lang/String;)Ly/h;

    move-result-object v14

    .line 38
    iget-object v15, v4, Lw/o1;->l:Ljava/util/HashMap;

    invoke-virtual {v13}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 39
    iget-object v9, v4, Lw/o1;->l:Ljava/util/HashMap;

    .line 40
    invoke-virtual {v13}, Landroidx/camera/core/impl/SessionConfig$OutputConfig;->getSurface()Landroidx/camera/core/impl/DeferrableSurface;

    move-result-object v13

    invoke-virtual {v9, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 41
    iget-object v9, v14, Ly/h;->a:Ly/j;

    invoke-virtual {v9, v12, v13}, Ly/j;->g(J)V

    .line 42
    :cond_4
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0x23

    const/4 v12, 0x0

    goto :goto_1

    .line 43
    :cond_5
    invoke-static {v8}, Lw/o1;->m(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 44
    iget-object v7, v4, Lw/o1;->d:Lw/q2;

    .line 45
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getSessionType()I

    move-result v8

    .line 46
    iput-object v0, v7, Lw/p2;->f:Lw/n1;

    .line 47
    new-instance v0, Ly/q;

    new-instance v9, Lw/c1;

    invoke-direct {v9, v7}, Lw/c1;-><init>(Lw/q2;)V

    iget-object v7, v7, Lw/p2;->d:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v8, v2, v7, v9}, Ly/q;-><init>(ILjava/util/ArrayList;Ljava/util/concurrent/Executor;Lw/c1;)V

    .line 48
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getTemplateType()I

    move-result v2

    const/4 v7, 0x5

    if-ne v2, v7, :cond_6

    .line 49
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 50
    invoke-virtual {v5}, Landroidx/camera/core/impl/SessionConfig;->getInputConfiguration()Landroid/hardware/camera2/params/InputConfiguration;

    move-result-object v2

    .line 51
    invoke-static {v2}, Ly/g;->a(Landroid/hardware/camera2/params/InputConfiguration;)Ly/g;

    move-result-object v2

    .line 52
    iget-object v5, v0, Ly/q;->a:Ly/p;

    invoke-interface {v5, v2}, Ly/p;->e(Ly/g;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_6
    :try_start_1
    invoke-virtual {v3}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v2

    iget-object v3, v4, Lw/o1;->q:La0/b;

    .line 54
    invoke-static {v2, v6, v3}, Lw/v0;->d(Landroidx/camera/core/impl/CaptureConfig;Landroid/hardware/camera2/CameraDevice;La0/b;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 55
    iget-object v3, v0, Ly/q;->a:Ly/p;

    invoke-interface {v3, v2}, Ly/p;->g(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :cond_7
    :try_start_2
    iget-object v2, v4, Lw/o1;->d:Lw/q2;

    iget-object v3, v4, Lw/o1;->h:Ljava/util/List;

    invoke-virtual {v2, v6, v0, v3}, Lw/q2;->r(Landroid/hardware/camera2/CameraDevice;Ly/q;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    monitor-exit v10

    return-object v0

    :catch_0
    move-exception v0

    .line 57
    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    monitor-exit v10

    return-object v0

    .line 58
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v4, Lw/o1;->i:Lw/m1;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    monitor-exit v10

    return-object v0

    .line 59
    :goto_3
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/String;

    sget v1, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;->j:I

    .line 1
    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    .line 2
    iget-object v2, v0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;->getCountdown()I

    move-result v3

    .line 3
    iget-object v4, v0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/crypto_credit/repository/CryptoCreditRepository;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 5
    const-string/jumbo v7, "order_id"

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_credit/models/CryptoCreditProgramOrder;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    new-instance v12, Laa2/h;

    const/16 v2, 0x18

    invoke-direct {v12, v5, v4, v2}, Laa2/h;-><init>(Landroid/os/Bundle;Ljava/lang/Object;I)V

    .line 7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v47, 0x0

    const v48, -0x1a80452

    .line 8
    iget-object v2, v0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x3fff

    const/16 v50, 0x0

    invoke-static/range {v1 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 9
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1
.end method

.method public b(Lsd3/c1;)V
    .locals 7

    iget v0, p0, Lor2/d;->a:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lor2/d;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lxh2/w0;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lxh2/p0;

    iget-object v2, p0, Lor2/d;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v2, p0, Lor2/d;->c:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lxh2/f0;

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lxh2/p0;-><init>(Lsd3/c1;Lxh2/w0;Lxh2/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_0
    move-object v2, p1

    new-instance p1, Lul2/r0;

    iget-object v0, p0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v0, Lul2/f1;

    iget-object v1, p0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v1, v3}, Lul2/r0;-><init>(Lsd3/c1;Lul2/f1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v3, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_1
    move-object v2, p1

    new-instance p1, Lrb2/p;

    iget-object v0, p0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v0, Lyu1/r2;

    iget-object v1, p0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v0, v1, v3}, Lrb2/p;-><init>(Lsd3/c1;Lyu1/r2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v3, v3, p1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Lcom/braintreepayments/api/paypal/PayPalAccountNonce;Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v0, Lor2/f;

    iget-object v1, p0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v1, Lcu1/a;

    iget-object v2, p0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/braintreepayments/api/core/e;

    if-eqz p1, :cond_0

    new-instance p2, Lor2/z;

    invoke-direct {p2, p1}, Lor2/z;-><init>(Lcom/braintreepayments/api/paypal/PayPalAccountNonce;)V

    const-string/jumbo p1, "paypal:tokenize:succeeded"

    const/4 v3, 0x4

    iget-object v4, v0, Lor2/f;->a:Lcom/braintreepayments/api/core/o;

    invoke-static {v4, p1, v2, v3}, Lcom/braintreepayments/api/core/o;->b(Lcom/braintreepayments/api/core/o;Ljava/lang/String;Lcom/braintreepayments/api/core/e;I)V

    invoke-virtual {v1, p2}, Lcu1/a;->b(Lca0/i;)V

    iget-object p1, v0, Lor2/f;->d:Lcom/braintreepayments/api/core/g;

    invoke-virtual {p1}, Lcom/braintreepayments/api/core/g;->b()V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance p1, Lor2/y;

    invoke-direct {p1, p2}, Lor2/y;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v0, v1, p1, v2}, Lor2/f;->c(Lcu1/a;Lor2/y;Lcom/braintreepayments/api/core/e;)V

    :cond_1
    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/TransportContext;

    iget-object v1, p0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;

    iget-object v2, p0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/datatransport/runtime/EventInternal;

    invoke-static {v1, v0, v2}, Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;->a(Lcom/google/android/datatransport/runtime/scheduling/DefaultScheduler;Lcom/google/android/datatransport/runtime/TransportContext;Lcom/google/android/datatransport/runtime/EventInternal;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lq5/b;

    iget-object v0, p0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v1, La6/f0;

    iget-object v2, p0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/IOException;

    invoke-interface {p1, v0, v1, v2}, Lq5/b;->r(Lq5/a;La6/f0;Ljava/io/IOException;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    iget-object v0, p0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, p0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v2, Lsd3/c1;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    const-string v1, "Empty activeWalletId="

    const-string v3, " or stableHardwareId="

    invoke-static {v1, v0, v3, p1}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card_legacy/googlePay/b;

    const/16 v3, -0x65

    invoke-virtual {v1, v3, v0, p1}, Lco/mona/android/feature/card_legacy/googlePay/b;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsd3/c1;->onComplete()V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lor2/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lor2/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tapandpay/TapAndPayClient;

    invoke-interface {v1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getStableHardwareId()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, Lor2/d;

    iget-object v3, v0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/card_legacy/googlePay/b;

    iget-object v4, v0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v4, Lsd3/c1;

    const/16 v5, 0xb

    move-object/from16 v6, p1

    invoke-direct {v2, v6, v3, v4, v5}, Lor2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v6, p1

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v1

    iget-object v2, v0, Lor2/d;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lrv/b0;

    const-string v2, ""

    if-nez v1, :cond_1

    iget-object v1, v4, Lrv/b0;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;->INSTANCE:Lco/mona/android/feature/card_legacy/domain/model/GooglePayCardStatus$ServiceNotAvailable;

    invoke-static {v1, v3}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_0
    move-object v5, v1

    iget-object v3, v4, Lrv/b0;->n:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v6, "Prepaid Card Push provisioning: environment result failed"

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    iget-object v1, v4, Lrv/b0;->p:Lco/mona/android/feature/card/api/data/usecase/GetCardNetworkForGooglePayUseCase;

    invoke-interface {v1}, Lco/mona/android/feature/card/api/data/usecase/GetCardNetworkForGooglePayUseCase;->invoke()Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;

    move-result-object v1

    new-instance v3, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;-><init>()V

    iget-object v5, v0, Lor2/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v5

    :goto_0
    invoke-virtual {v3, v2}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->setIdentifier(Ljava/lang/String;)Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;->getCardNetwork()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->setNetwork(I)Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/usecase/CardNetworkInfo;->getTokenProvider()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->setTokenServiceProvider(I)Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest$Builder;->build()Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest;

    move-result-object v1

    iget-object v2, v0, Lor2/d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/tapandpay/TapAndPayClient;

    invoke-interface {v2, v1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->isTokenized(Lcom/google/android/gms/tapandpay/issuer/IsTokenizedRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v3, Lrv/a;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lrv/a;-><init>(Lrv/b0;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v3, Lq5/l;

    const/4 v5, 0x4

    invoke-direct {v3, v2, v4, v5}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->continueWith(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
