.class public final synthetic Lcom/braintreepayments/api/core/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/braintreepayments/api/core/w;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lfd3/i;
.implements Lv1/i;
.implements Lid3/h;
.implements Lpr2/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p6, p0, Lcom/braintreepayments/api/core/n;->a:I

    iput-object p1, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    iput-object p4, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/Map;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/braintreepayments/api/core/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    iput-object p5, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Lcom/braintreepayments/api/core/n;->a:I

    iput-object p1, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    iput-object p5, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lyk3/a;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p6, p0, Lcom/braintreepayments/api/core/n;->a:I

    iput-object p1, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    iput-object p2, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    iput-object p5, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v8, p2

    check-cast v8, Ljava/util/ArrayList;

    move-object/from16 v21, p3

    check-cast v21, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    sget-object v51, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual/range {v51 .. v51}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, v0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    check-cast v3, Lmg2/s0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v5, "quotation"

    iget-object v7, v0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v4, v5, v7}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string/jumbo v5, "toCurrency"

    iget-object v9, v0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v5, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lmg2/s;

    iget-object v5, v0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v12, v4, v3, v5}, Lmg2/s;-><init>(Landroid/os/Bundle;Lmg2/s0;Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v3

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_0

    const/4 v4, 0x1

    move/from16 v25, v4

    goto :goto_0

    :cond_0
    move/from16 v25, v5

    :goto_0
    const v4, 0x7f150282

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v47, 0x0

    const v48, -0x51b81454

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v13, v11

    const/4 v11, 0x0

    move v14, v13

    const/4 v13, 0x0

    move v15, v14

    const-string v14, ""

    move/from16 v16, v15

    const/4 v15, 0x0

    move/from16 v17, v16

    const/16 v16, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v24, v22

    const/16 v22, 0x3

    move/from16 v26, v24

    const/16 v24, 0x0

    move/from16 v27, v26

    const/16 v26, 0x1

    move/from16 v28, v27

    const/16 v27, 0x0

    move/from16 v29, v28

    const/16 v28, 0x0

    move/from16 v31, v29

    const/16 v29, 0x0

    move/from16 v32, v31

    const/16 v31, 0x0

    iget-object v3, v0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;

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

    move/from16 v0, v32

    move-object/from16 v32, v3

    const/4 v3, 0x0

    invoke-static/range {v1 .. v50}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->createToIntent$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLjava/lang/String;Ljava/lang/Float;Ljava/util/ArrayList;Lco/mona/android/feature_passcode/domain/model/PasscodeBottomDisclaimer$Content;Ljava/util/ArrayList;ZLco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    sget-object v2, Llm3/a;->a:Le81/c0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual/range {v51 .. v51}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lh0/c1;

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/SurfaceRequest;

    iget-object v2, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroidx/camera/core/impl/Timebase;

    iget-object v2, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    check-cast v2, Lj0/e;

    iget-object v3, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    check-cast v3, Lh0/i;

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    move-result-object v7

    invoke-static {v3, v7, v2}, Ln0/e;->c(Lh0/i;Landroidx/camera/core/DynamicRange;Lj0/e;)Ln0/d;

    move-result-object v2

    iget-object v5, v3, Lh0/i;->a:Lh0/q;

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getResolution()Landroid/util/Size;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/camera/core/SurfaceRequest;->getExpectedFrameRate()Landroid/util/Range;

    move-result-object v8

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Ln0/e;->b(Ln0/d;Landroidx/camera/core/impl/Timebase;Lh0/q;Landroid/util/Size;Landroidx/camera/core/DynamicRange;Landroid/util/Range;)Lo0/f;

    move-result-object v2

    :try_start_0
    iget-object v3, v1, Lh0/c1;->c:Ley2/h;

    iget-object v4, v1, Lh0/c1;->a:Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lo0/a0;

    invoke-direct {v3, v4, v2}, Lo0/a0;-><init>(Ljava/util/concurrent/Executor;Lo0/q;)V

    iput-object v3, v1, Lh0/c1;->d:Lo0/a0;
    :try_end_0
    .catch Lo0/c0; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v2, v3, Lo0/a0;->f:Lo0/n;

    instance-of v3, v2, Lo0/z;

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    const-string v2, "The EncoderInput of video isn\'t a SurfaceInput."

    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lo0/z;

    iget-object v3, v1, Lh0/c1;->b:Ljava/util/concurrent/Executor;

    new-instance v4, La6/o0;

    const/16 v5, 0x19

    invoke-direct {v4, v1, p1, v0, v5}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v5, v2, Lo0/z;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iput-object v4, v2, Lo0/z;->d:La6/o0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lo0/z;->e:Ljava/util/concurrent/Executor;

    iget-object p1, v2, Lo0/z;->b:Landroid/view/Surface;

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    :try_start_2
    new-instance v0, Lia/q;

    const/16 v5, 0x1a

    invoke-direct {v0, v4, p1, v5}, Lia/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object v0, v2, Lo0/z;->f:Lo0/a0;

    iget-object v0, v0, Lo0/a0;->a:Ljava/lang/String;

    const-string v2, "Unable to post to the supplied executor."

    invoke-static {v0, v2, p1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catch_1
    move-exception v0

    const-string v2, "VideoEncoderSession"

    const-string v3, "Unable to initialize video encoder."

    invoke-static {v2, v3, v0}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ConfigureVideoEncoderFuture "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public b(Lsd3/c1;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/braintreepayments/api/core/n;->a:I

    sparse-switch v2, :sswitch_data_0

    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;

    iget-object v3, v2, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->A0:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls51/w;

    iget-object v4, v0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    new-instance v15, Ljava/lang/Exception;

    const-string/jumbo v3, "passcode cannot encrypt"

    invoke-direct {v15, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v13

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v14, "TransferBottomSheetFragment"

    const-string/jumbo v16, "transfer"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff8

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1, v15}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, v0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    check-cast v3, Lqj2/f1;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const-string v6, "isFiatUpdated"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string/jumbo v7, "name"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_9

    const-string/jumbo v8, "number"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_8

    const-string v9, "currencyCode"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_7

    const-string/jumbo v10, "noteEt"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_6

    const-string v10, "cryptoAmount"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_6

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :cond_2
    move-object v9, v5

    :goto_1
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v9, "fiatAmount"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v13, :cond_4

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_3
    new-instance v4, Lco/mona/android/models/data/Transfer;

    const/4 v9, 0x0

    move-object v13, v10

    move-object v10, v5

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lco/mona/android/models/data/Transfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer fiatAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v13, v10

    new-instance v5, Lco/mona/android/models/data/Transfer;

    const-string v6, ""

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/models/data/Transfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_2
    iget-object v5, v2, Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;->b1:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmg2/l1;

    iget-object v5, v5, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v5, v4}, Lco/mona/android/services/TransferService;->createRedEnvelopeRx(Lco/mona/android/models/data/Transfer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lhb/g;

    const/16 v6, 0x14

    invoke-direct {v5, v3, v1, v6}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lqj2/e1;

    invoke-direct {v6, v3, v1, v2}, Lqj2/e1;-><init>(Lqj2/f1;Lsd3/c1;Lco/mona/android/transfer/popup/TransferInputRedEnvelopeFragment;)V

    invoke-virtual {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_3
    return-void

    :cond_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer cryptoAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer noteEt == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer currencyCode == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer number == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer name == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Laa2/h;

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b

    const-string v4, "isFiatUpdated"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object v6, v2

    goto :goto_4

    :cond_b
    move-object v6, v3

    :goto_4
    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_13

    const-string/jumbo v4, "name"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string/jumbo v4, "number"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v4, "currencyCode"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string/jumbo v4, "noteEt"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v4, "cryptoAmount"

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_f

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :cond_c
    move-object v10, v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v11}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_d

    const-string v3, "fiatAmount"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v5, :cond_d

    goto :goto_5

    :cond_d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doCryptoTransfer fiatAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_5
    new-instance v3, Lqj2/g0;

    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lco/mona/android/transfer/popup/TransferInputFragment;

    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v3 .. v14}, Lqj2/g0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Laa2/h;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lqj2/g0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    new-instance v5, Lqj2/j0;

    invoke-direct {v5, v4, v11, v1, v3}, Lqj2/j0;-><init>(Lco/mona/android/transfer/popup/TransferInputFragment;Laa2/h;Lsd3/c1;Lqj2/g0;)V

    invoke-virtual {v2, v5}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/g;

    const/16 v5, 0x12

    invoke-direct {v3, v11, v1, v5}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lqj2/k0;

    invoke-direct {v5, v11, v1, v4}, Lqj2/k0;-><init>(Laa2/h;Lsd3/c1;Lco/mona/android/transfer/popup/TransferInputFragment;)V

    invoke-virtual {v2, v3, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_f
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer cryptoAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer noteEt == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer currencyCode == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer number == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer name == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_1
    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;

    iget-object v3, v2, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->s1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls51/w;

    iget-object v4, v0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_14

    new-instance v15, Ljava/lang/Exception;

    const-string/jumbo v3, "passcode cannot encrypt"

    invoke-direct {v15, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->N0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v13

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v14, "CryptoWithdrawalBottomSheetFragment"

    const-string/jumbo v16, "transfer"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff8

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1, v15}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_14
    iget-object v3, v0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    check-cast v3, Lhj2/m;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_15

    const-string v6, "isFiatUpdated"

    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_6

    :cond_15
    move-object v4, v5

    :goto_6
    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_1e

    const-string/jumbo v7, "name"

    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1e

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v7

    if-eqz v7, :cond_1d

    const-string/jumbo v8, "number"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_1c

    const-string v9, "currencyCode"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_1b

    const-string/jumbo v10, "noteEt"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_1a

    const-string v10, "cryptoAmount"

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v13, 0x1

    if-ne v9, v13, :cond_1a

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9, v10}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_7

    :cond_16
    move-object v9, v5

    :goto_7
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v10, v0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v4, :cond_19

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_18

    const-string v9, "fiatAmount"

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v13, :cond_18

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4, v9}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_17
    new-instance v4, Lco/mona/android/models/data/Transfer;

    const/4 v9, 0x0

    move-object v13, v10

    move-object v10, v5

    move-object v5, v4

    invoke-direct/range {v5 .. v14}, Lco/mona/android/models/data/Transfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer fiatAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    move-object v13, v10

    new-instance v5, Lco/mona/android/models/data/Transfer;

    const-string v6, ""

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/models/data/Transfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    :goto_8
    invoke-virtual {v2}, Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;->P0()Lmg2/l1;

    move-result-object v5

    iget-object v5, v5, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v5, v4}, Lco/mona/android/services/TransferService;->createRx(Lco/mona/android/models/data/Transfer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v5, Lhb/g;

    const/4 v6, 0x2

    invoke-direct {v5, v3, v1, v6}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lhj2/l;

    invoke-direct {v6, v3, v1, v2}, Lhj2/l;-><init>(Lhj2/m;Lsd3/c1;Lco/mona/android/transfer/cryptoWithdrawalDrawer/ui/CryptoWithdrawalBottomSheetFragment;)V

    invoke-virtual {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_9
    return-void

    :cond_1a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer cryptoAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer noteEt == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer currencyCode == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer number == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer name == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_2
    iget-object v2, v0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    iget-object v3, v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->R1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls51/w;

    iget-object v4, v0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1f

    new-instance v15, Ljava/lang/Exception;

    const-string/jumbo v3, "passcode cannot encrypt"

    invoke-direct {v15, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->T1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lco/mona/android/core/data/ErrorHandler;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-string v14, "FiatTransferFragment"

    const-string/jumbo v16, "transfer"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0xff8

    const/16 v27, 0x0

    invoke-static/range {v13 .. v27}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1, v15}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_d

    :cond_1f
    iget-object v3, v0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    check-cast v3, Lej2/i;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_27

    const-string/jumbo v5, "name"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_26

    const-string/jumbo v5, "number"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_25

    const-string v5, "currencyCode"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_25

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_24

    const-string/jumbo v5, "noteEt"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_23

    const-string v5, "cryptoAmount"

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_23

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->getParameters()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_a
    move-object v9, v4

    goto :goto_b

    :cond_20
    const/4 v4, 0x0

    goto :goto_a

    :goto_b
    iget-boolean v4, v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P1:Z

    iget-object v5, v0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    move-object v13, v5

    check-cast v13, Ljava/lang/String;

    iget-object v5, v0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Ljava/lang/String;

    if-eqz v4, :cond_21

    new-instance v5, Lco/mona/android/models/data/Transfer;

    iget-object v4, v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->N1:Ljava/math/BigDecimal;

    invoke-virtual {v4}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    const/4 v9, 0x0

    const-string v11, ""

    invoke-direct/range {v5 .. v14}, Lco/mona/android/models/data/Transfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_21
    new-instance v5, Lco/mona/android/models/data/Transfer;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v14}, Lco/mona/android/models/data/Transfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v4, v2, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->w1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmg2/l1;

    if-eqz v4, :cond_22

    iget-object v4, v4, Lmg2/l1;->a:Lco/mona/android/services/TransferService;

    invoke-interface {v4, v5}, Lco/mona/android/services/TransferService;->createFiatTransferRx(Lco/mona/android/models/data/Transfer;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v5, Lae0/c;

    const/16 v6, 0x11

    invoke-direct {v5, v3, v1, v6}, Lae0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lej2/h;

    invoke-direct {v6, v3, v1, v2}, Lej2/h;-><init>(Lej2/i;Lsd3/c1;Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;)V

    invoke-virtual {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_22
    :goto_d
    return-void

    :cond_23
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer cryptoAmount == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer noteEt == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_25
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer currencyCode == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer number == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    new-instance v1, Ljava/io/IOException;

    const-string v2, "doTransfer name == null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x4 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/paypal/a;

    iget-object v1, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    check-cast v1, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;

    iget-object v2, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/paypal/impl/ui/BrainTreeProxyActivity;

    iget-object v3, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    check-cast v3, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-virtual {v3, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a(Lor2/n;Ljava/lang/Exception;)V

    return-void

    :cond_0
    :try_start_0
    sget-object p1, Lor2/r;->c:Lcom/braintreepayments/api/paypal/PayPalPaymentResource$Companion;

    invoke-virtual {p1, p2}, Lcom/braintreepayments/api/paypal/PayPalPaymentResource$Companion;->fromJson(Ljava/lang/String;)Lor2/r;

    move-result-object p1

    iget-object p2, p1, Lor2/r;->a:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    iget-boolean p1, p1, Lor2/r;->b:Z

    :try_start_1
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-object v5, v0, Lcom/braintreepayments/api/paypal/a;->j:Lcom/braintreepayments/api/core/g;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v6, v0, Lcom/braintreepayments/api/paypal/a;->b:Lnr2/a;

    :try_start_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iput-object v7, v5, Lcom/braintreepayments/api/core/g;->d:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/braintreepayments/api/paypal/a;->g:Lyc1/a;

    iget-boolean v7, v1, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->f:Z

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    iget-object v7, v5, Lyc1/a;->c:Ljava/lang/Object;

    check-cast v7, Lcom/braintreepayments/api/core/b0;

    iget-object v9, v7, Lcom/braintreepayments/api/core/b0;->a:Landroid/content/Context;

    const-string v10, "com.paypal.android.p2pmobile"

    iget-object v7, v7, Lcom/braintreepayments/api/core/b0;->b:Lpr2/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v7, 0x1

    :try_start_3
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v9, v10, v8}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    move v9, v7

    goto :goto_0

    :catch_0
    move v9, v8

    :goto_0
    if-eqz v9, :cond_1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v7, v8

    :goto_1
    :try_start_4
    iget-object p1, v5, Lyc1/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/braintreepayments/api/core/j;

    iput-boolean v7, p1, Lcom/braintreepayments/api/core/j;->a:Z

    const-string p1, "ba_token"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string/jumbo p1, "token"

    invoke-virtual {p2, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    iget-object v5, v1, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->o:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    iget-object v7, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    check-cast v7, Lcom/braintreepayments/api/core/u;

    if-nez v5, :cond_5

    :try_start_5
    new-instance v5, Lnr2/c;

    iget-boolean v9, v1, Lcom/braintreepayments/api/paypal/PayPalVaultRequest;->b:Z

    invoke-direct {v5, v9}, Lnr2/c;-><init>(Z)V

    invoke-virtual {v6, v2}, Lnr2/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v5, Lnr2/c;->b:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x20

    if-le v9, v10, :cond_3

    invoke-virtual {p1, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {p1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_4
    move-object v8, v4

    :goto_2
    iput-object v8, v5, Lnr2/c;->c:Ljava/lang/String;

    iget-object v6, v6, Lnr2/a;->b:Lxa1/d;

    invoke-virtual {v6, v2, v7, v5}, Lxa1/d;->b(Landroid/content/Context;Lcom/braintreepayments/api/core/u;Lnr2/c;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :catch_1
    move-exception p1

    goto/16 :goto_7

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/braintreepayments/api/paypal/a;->f:Lwk/b;

    invoke-virtual {v2}, Lwk/b;->h()La/b;

    move-result-object v2

    instance-of v6, v2, Lcom/braintreepayments/api/core/d0;

    if-eqz v6, :cond_6

    check-cast v2, Lcom/braintreepayments/api/core/d0;

    iget-object v2, v2, Lcom/braintreepayments/api/core/d0;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    instance-of v6, v2, Lcom/braintreepayments/api/core/e0;

    if-eqz v6, :cond_a

    check-cast v2, Lcom/braintreepayments/api/core/e0;

    iget-object v2, v2, Lcom/braintreepayments/api/core/e0;->a:Ljava/lang/String;

    :goto_4
    new-instance v6, Lor2/n;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "://onetouch/v1/success"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v1, v5, p1, v2}, Lor2/n;-><init>(Lcom/braintreepayments/api/paypal/PayPalVaultRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/braintreepayments/api/paypal/a;->h:Lsa/c;

    iget-object v0, v0, Lsa/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/core/j;

    iget-boolean v0, v0, Lcom/braintreepayments/api/core/j;->a:Z

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_7

    goto :goto_5

    :cond_7
    const-string/jumbo p1, "va"

    iget-object v0, v7, Lcom/braintreepayments/api/core/u;->e:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p2

    const-string/jumbo v1, "source"

    const-string v2, "braintree_sdk"

    invoke-virtual {p2, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "switch_initiated_time"

    invoke-virtual {p2, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v1, "merchant"

    invoke-virtual {p2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v0, "flow_type"

    invoke-virtual {p2, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lor2/n;->c:Ljava/lang/String;

    goto :goto_6

    :cond_8
    :goto_5
    new-instance p1, Lcom/braintreepayments/api/core/p;

    const-string p2, "Missing Token for PayPal App Switch."

    invoke-direct {p1, p2, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a(Lor2/n;Ljava/lang/Exception;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lor2/n;->c:Ljava/lang/String;

    :goto_6
    invoke-virtual {v3, v6, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a(Lor2/n;Ljava/lang/Exception;)V

    return-void

    :cond_a
    instance-of p1, v2, Lcom/braintreepayments/api/core/f0;

    if-eqz p1, :cond_b

    check-cast v2, Lcom/braintreepayments/api/core/f0;

    iget-object p1, v2, Lcom/braintreepayments/api/core/f0;->a:Lcom/braintreepayments/api/core/p;

    invoke-virtual {v3, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a(Lor2/n;Ljava/lang/Exception;)V

    return-void

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    :goto_7
    invoke-virtual {v3, v4, p1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a(Lor2/n;Ljava/lang/Exception;)V

    return-void
.end method

.method public f(Lcom/braintreepayments/api/core/u;Ljava/lang/Exception;)V
    .locals 9

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    check-cast v0, Lpr2/d;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    check-cast p2, Lcom/braintreepayments/api/core/o;

    iget-object v2, p2, Lcom/braintreepayments/api/core/o;->a:Lcom/braintreepayments/api/core/q;

    iget-object v3, p2, Lcom/braintreepayments/api/core/o;->d:Lcom/braintreepayments/api/core/n0;

    iget-object v3, v3, Lcom/braintreepayments/api/core/n0;->c:Lcom/braintreepayments/api/core/k;

    if-eqz v3, :cond_0

    move-object v6, v3

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    new-instance v8, La6/o0;

    iget-object v1, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x6

    invoke-direct {v8, p2, v3, v0, v1}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p2, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, Ljava/lang/String;

    iget-object p2, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Ljava/util/Map;

    move-object v5, p1

    invoke-virtual/range {v2 .. v8}, Lcom/braintreepayments/api/core/q;->c(Ljava/lang/String;Ljava/lang/String;Lcom/braintreepayments/api/core/u;Lcom/braintreepayments/api/core/k;Ljava/util/Map;La6/o0;)V

    return-void

    :cond_1
    invoke-interface {v0, p2, v1}, Lpr2/d;->c(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/util/Date;

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/google/android/gms/tasks/Task;

    iget-object v0, p0, Lcom/braintreepayments/api/core/n;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/util/Map;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;->a(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/Map;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
