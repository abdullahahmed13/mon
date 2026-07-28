.class public final synthetic Lcom/onetrust/otpublishers/headless/Internal/Helper/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onetrust/otpublishers/headless/Public/OTNetworkRequestCallback;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lfd3/p;
.implements Landroidx/camera/core/impl/Config$OptionMatcher;
.implements Lfd3/i;
.implements Lcom/daimajia/androidanimations/library/YoYo$AnimatorCallback;
.implements Lcom/google/android/material/tabs/TabLayoutMediator$TabConfigurationStrategy;
.implements Lv1/i;
.implements Lio/ably/lib/rest/Auth$AuthUpdateResult;
.implements Lid3/c;
.implements Li5/l;
.implements Li5/m;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a:I

    iput-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lor2/n;Ljava/lang/Exception;)V
    .locals 12

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lor2/f;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcu1/a;

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {v1, p1}, Lor2/f;->a(Lor2/n;)Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    move-result-object p2

    iput-object p2, p1, Lor2/n;->b:Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    new-instance p2, Lor2/m;

    invoke-direct {p2, p1}, Lor2/m;-><init>(Lor2/n;)V

    invoke-virtual {v2, p2}, Lcu1/a;->a(Landroid/support/v4/media/session/f;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p2, v0

    nop

    instance-of v0, p2, Lorg/json/JSONException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/braintreepayments/api/core/p;

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lor2/l;

    invoke-direct {v0, p2}, Lor2/l;-><init>(Ljava/lang/Exception;)V

    new-instance v3, Lcom/braintreepayments/api/core/e;

    iget-boolean v5, v1, Lor2/f;->e:Z

    iget-object v4, p1, Lor2/n;->e:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf7c

    invoke-direct/range {v3 .. v11}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, v0, v3}, Lor2/f;->b(Lcu1/a;Lor2/l;Lcom/braintreepayments/api/core/e;)V

    return-void

    :cond_1
    throw p2

    :cond_2
    new-instance p1, Lor2/l;

    if-nez p2, :cond_3

    new-instance p2, Lcom/braintreepayments/api/core/p;

    const/4 v0, 0x0

    const-string v3, "Error is null"

    invoke-direct {p2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-direct {p1, p2}, Lor2/l;-><init>(Ljava/lang/Exception;)V

    new-instance v3, Lcom/braintreepayments/api/core/e;

    iget-boolean v5, v1, Lor2/f;->e:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf7c

    invoke-direct/range {v3 .. v11}, Lcom/braintreepayments/api/core/e;-><init>(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v2, p1, v3}, Lor2/f;->b(Lcu1/a;Lor2/l;Lcom/braintreepayments/api/core/e;)V

    return-void
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lpm2/c;

    iget-object v1, v0, Lpm2/c;->d0:[Lht/a;

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_0

    aget-object v6, v1, v5

    invoke-virtual {v6}, Lht/a;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    const v5, 0x7f16000f

    invoke-direct {v1, v3, v5}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v3, v0, Lpm2/c;->m0:Landroidx/lifecycle/f1;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht/a;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lht/a;->b()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    const/4 v5, -0x1

    if-nez v3, :cond_3

    :cond_2
    move v8, v5

    goto :goto_3

    :cond_3
    iget-object v6, v0, Lpm2/c;->d0:[Lht/a;

    array-length v7, v6

    move v8, v4

    :goto_2
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    invoke-virtual {v9}, Lht/a;->b()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_3
    if-ne v8, v5, :cond_5

    move v8, v4

    :cond_5
    new-array v3, v4, [Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    new-instance v3, La12/a;

    const/16 v4, 0xb

    invoke-direct {v3, v0, v4}, La12/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v8, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance v0, Lak/c;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Lak/c;-><init>(I)V

    invoke-virtual {v1, p2, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    new-instance p1, Lco/mona/android/core/data/model/Optional;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/camera/video/VideoCapture;->o:Lh0/y0;

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/video/VideoCapture;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/SessionConfig$Builder;

    const-string v2, "androidx.camera.video.VideoCapture.streamUpdate"

    invoke-virtual {v1, v2, v0}, Landroidx/camera/core/impl/SessionConfig$Builder;->addTag(Ljava/lang/String;Ljava/lang/Object;)Landroidx/camera/core/impl/SessionConfig$Builder;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Lh0/u0;

    invoke-direct {v3, v0, p1, v1}, Lh0/u0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lv1/h;Landroidx/camera/core/impl/SessionConfig$Builder;)V

    new-instance v4, Lcom/google/firebase/messaging/e;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v1, v3, v5}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, Lv1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v3}, Landroidx/camera/core/impl/SessionConfig$Builder;->addRepeatingCameraCaptureCallback(Landroidx/camera/core/impl/CameraCaptureCallback;)Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s[0x%x]"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/CameraX;

    iget-object v2, v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->d:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v3, Landroidx/constraintlayout/compose/r0;

    const/16 v4, 0x15

    invoke-direct {v3, v1, v4}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lfz1/a;

    const/4 v5, 0x1

    invoke-direct {v4, v3, v5}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v0

    new-instance v3, Li11/a0;

    const/16 v4, 0x8

    invoke-direct {v3, p1, v1, v4}, Li11/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-static {v0, v3, p1}, Landroidx/camera/core/impl/utils/futures/Futures;->addCallback(Lcom/google/common/util/concurrent/ListenableFuture;Landroidx/camera/core/impl/utils/futures/FutureCallback;Ljava/util/concurrent/Executor;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const-string p1, "ProcessCameraProvider-initializeCameraX"

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lsd3/c1;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    iget-object v7, v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    iget v8, v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a:I

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    check-cast v7, Lni2/e1;

    check-cast v6, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-static {v6}, Lni2/e1;->j(Lco/mona/android/core/data/model/transaction/Transaction;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getType()Lco/mona/android/core/data/model/transaction/TransactionCategory;

    move-result-object v9

    sget-object v10, Lco/mona/android/core/data/model/transaction/TransactionCategory;->PURCHASE:Lco/mona/android/core/data/model/transaction/TransactionCategory;

    iget v11, v7, Lni2/e1;->o:I

    const-string v12, "transactionFromAmount"

    const-string v13, " "

    if-ne v9, v10, :cond_2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v9}, Lni2/e1;->q(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v10

    sget-object v14, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->PENDING:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-eq v10, v14, :cond_1

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v10

    sget-object v14, Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;->FAILED:Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    if-ne v10, v14, :cond_0

    goto :goto_0

    :cond_0
    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "+"

    invoke-static {v15, v9, v10, v13, v14}, Lw/s;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1c

    const/16 v21, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v10, v13, v14}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-static {v9}, Lni2/e1;->q(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v9

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v6}, Lff/a;->p(Lco/mona/android/core/data/model/transaction/Transaction;)Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v9, v10, v13, v14}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v9

    sget-object v10, Lni2/b1;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_3

    if-eq v9, v4, :cond_3

    if-eq v9, v3, :cond_3

    const/4 v3, 0x4

    if-eq v9, v3, :cond_3

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lni2/e1;->i()Lco/mona/android/currency/domain/ICurrencyRepository;

    move-result-object v4

    invoke-static {v4, v3}, Lco/mona/android/core/data/extensions/DisplayCurrencySymbolProviderKt;->lookupDisplaySymbol(Lco/mona/android/core/data/amount_formatter/DisplayCurrencySymbolProvider;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v8}, Lni2/e1;->q(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v4

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v16

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/16 v20, 0x10

    const/16 v21, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "transactionAmount"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "transactionAmountCurrency"

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v15, v7, Lni2/e1;->r:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v18, 0x0

    const/16 v21, 0x1c

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toAmountString"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toAmountCurrency"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/transaction/Transaction;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toAmountCurrencySymbol"

    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v6, v2}, Lco/mona/android/core/data/model/transaction/Transaction;->setViewCache(Ljava/util/HashMap;)V

    invoke-virtual {v1, v2}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lsd3/c1;->onComplete()V

    return-void

    :pswitch_1
    sget-object v3, Lag3/f1;->a:Lag3/f1;

    sget-object v4, Lag3/s0;->c:Lkotlinx/coroutines/d;

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v4, v7}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    sget-object v5, Lag3/e0;->ATOMIC:Lag3/e0;

    new-instance v7, Lig3/h;

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v7, v6, v1, v2}, Lig3/h;-><init>(Lkotlinx/coroutines/flow/Flow;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v5, v7}, Lag3/g0;->v(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;)Lag3/f2;

    move-result-object v2

    new-instance v3, Lig3/e;

    invoke-direct {v3, v2}, Lig3/e;-><init>(Lag3/a;)V

    invoke-virtual {v1, v3}, Lsd3/c1;->a(Lid3/f;)V

    return-void

    :pswitch_2
    check-cast v7, Li91/h0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v5, Li91/e0;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v1, v7, v6, v2}, Li91/e0;-><init>(Lsd3/c1;Li91/h0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_3
    sget-object v2, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    new-instance v2, Ldb/r1;

    check-cast v7, Lco/mona/android/core/base/BaseFragment;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x7

    invoke-direct {v2, v1, v6, v7, v3}, Ldb/r1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    sget v2, Lco/mona/android/core/base/BaseDialogFragment;->q1:I

    new-instance v2, Lee/a;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v6, v4}, Lee/a;-><init>(Lsd3/c1;Lkotlin/jvm/functions/Function0;I)V

    check-cast v7, Lco/mona/android/core/base/BaseDialogFragment;

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseDialogFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    sget v2, Lco/mona/android/core/base/BaseBottomSheetFragment;->u1:I

    new-instance v2, Lee/a;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v6, v5}, Lee/a;-><init>(Lsd3/c1;Lkotlin/jvm/functions/Function0;I)V

    check-cast v7, Lco/mona/android/core/base/BaseBottomSheetFragment;

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_6
    sget v2, Lco/mona/android/core/base/BaseActivity;->N:I

    new-instance v2, Lee/a;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v6, v3}, Lee/a;-><init>(Lsd3/c1;Lkotlin/jvm/functions/Function0;I)V

    check-cast v7, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v7, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Lf5/k;)V
    .locals 2

    check-cast p1, Lq5/b;

    new-instance v0, Lie1/j;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v1, Lq5/p;

    iget-object v1, v1, Lq5/p;->e:Landroid/util/SparseArray;

    invoke-direct {v0, p2, v1}, Lie1/j;-><init>(Lf5/k;Landroid/util/SparseArray;)V

    iget-object p2, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast p2, Lp5/z;

    invoke-interface {p1, p2, v0}, Lq5/b;->M(Lp5/z;Lie1/j;)V

    return-void
.end method

.method public call(Landroid/animation/Animator;)V
    .locals 3

    sget-object p1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    invoke-virtual {p1}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->Q0()Lej2/j;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v0, v0, Lll/i3;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->V1:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object v0

    iget-object v2, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, v0, Lll/i3;->j:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->P0()Lll/i3;

    move-result-object p1

    iget-object p1, p1, Lll/i3;->a:Landroid/widget/ImageButton;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public d(Ltd3/a;)V
    .locals 2

    iget v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;->c(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;Ltd3/a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;

    invoke-static {v1, v0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->b(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Ltd3/a;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a:I

    check-cast p1, Lq5/b;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Exception;

    invoke-interface {p1, v0, v1}, Lq5/b;->D(Lq5/a;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lp5/e;

    invoke-interface {p1, v0, v1}, Lq5/b;->U(Lq5/a;Lp5/e;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lf5/w0;

    invoke-interface {p1, v0, v1}, Lq5/b;->s(Lq5/a;Lf5/w0;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lf5/g0;

    invoke-interface {p1, v0, v1}, Lq5/b;->z(Lq5/a;Lf5/g0;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lf5/d0;

    invoke-interface {p1, v0, v1}, Lq5/b;->A(Lq5/a;Lf5/d0;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lf5/c;

    invoke-interface {p1, v0, v1}, Lq5/b;->p(Lq5/a;Lf5/c;)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lf5/h0;

    invoke-interface {p1, v0, v1}, Lq5/b;->C(Lq5/a;Lf5/h0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public onCompletion(Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/a;

    const-string v0, "GoogleVendorHelper"

    const/4 v1, 0x3

    const-string v2, "Google Vendor list Api called "

    invoke-static {v0, v1, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v0, Lretrofit2/Retrofit$Builder;

    invoke-direct {v0}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string v1, "https://geolocation.1trust.app/"

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Network/a;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    new-instance v1, Lie1/j;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lie1/j;-><init>(Lcom/onetrust/otpublishers/headless/Internal/Helper/a;Lcom/onetrust/otpublishers/headless/Internal/Helper/e;)V

    invoke-interface {v0, v1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :cond_0
    return-void
.end method

.method public onConfigureTab(Lcom/google/android/material/tabs/TabLayout$Tab;I)V
    .locals 6

    const/16 v0, 0x12

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object v3, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanFragment;

    iget-object v4, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    if-eq p2, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v4, 0x7f081121

    invoke-static {p2, v4, v5}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v4, 0x7f1514c0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v4, v2}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lfd0/a;

    invoke-direct {v3, p1, v1}, Lfd0/a;-><init>(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    new-instance p1, Lae0/f;

    invoke-direct {p1, v3, v0}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v2, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0811c4

    invoke-static {p2, v1, v5}, Landroidx/core/content/res/j;->f(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/tabs/TabLayout$Tab;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/tabs/TabLayout$Tab;

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    const v1, 0x7f1514bf

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v1, v4}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v3, Lfd0/a;

    invoke-direct {v3, p1, v2}, Lfd0/a;-><init>(Lcom/google/android/material/tabs/TabLayout$Tab;I)V

    new-instance p1, Lae0/f;

    invoke-direct {p1, v3, v0}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->c(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->c(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Lio/reactivex/rxjava3/core/SingleEmitter;

    invoke-static {v0, v1, p1}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->a(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onOptionMatched(Landroidx/camera/core/impl/Config$Option;)Z
    .locals 3

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v0, Ld0/n;

    iget-object v0, v0, Ld0/n;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/camera/core/impl/Config;

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/Config;->getOptionPriority(Landroidx/camera/core/impl/Config$Option;)Landroidx/camera/core/impl/Config$OptionPriority;

    move-result-object v2

    invoke-interface {v1, p1}, Landroidx/camera/core/impl/Config;->retrieveOption(Landroidx/camera/core/impl/Config$Option;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v2, v1}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onUpdate(ZLio/ably/lib/types/ErrorInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->c:Ljava/lang/Object;

    check-cast v0, Lio/ably/lib/rest/Auth$TokenDetails;

    iget-object v1, p0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;->b:Ljava/lang/Object;

    check-cast v1, Lio/ably/lib/rest/Auth$RenewAuthResult;

    invoke-static {v1, v0, p1, p2}, Lio/ably/lib/rest/Auth;->a(Lio/ably/lib/rest/Auth$RenewAuthResult;Lio/ably/lib/rest/Auth$TokenDetails;ZLio/ably/lib/types/ErrorInfo;)V

    return-void
.end method
