.class public final synthetic Lq5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5/l;
.implements Lpr2/d;
.implements Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lfd3/i;
.implements Lid3/h;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;
.implements Lv1/i;
.implements Lcom/facebook/appevents/internal/FileDownloadTask$Callback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq5/l;->a:I

    iput-object p1, p0, Lq5/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq5/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq5/a;Ljava/lang/Object;J)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lq5/l;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq5/l;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq5/l;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    iget v0, p0, Lq5/l;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v0, Lw/p2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] getSurface done with results: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SyncCaptureSessionBase"

    invoke-static {v1, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to open capture session without surfaces"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/camera/core/impl/DeferrableSurface;

    const-string v0, "Surface closed"

    invoke-direct {v1, v0, p1}, Landroidx/camera/core/impl/DeferrableSurface$SurfaceClosedException;-><init>(Ljava/lang/String;Landroidx/camera/core/impl/DeferrableSurface;)V

    .line 7
    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFailedFuture(Ljava/lang/Throwable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    goto :goto_0

    .line 8
    :cond_1
    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/Futures;->immediateFuture(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    :goto_0
    return-object p1

    .line 9
    :pswitch_1
    iget-object p1, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast p1, Lw/r0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    .line 11
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 12
    iget-object v0, p0, Lq5/l;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lv1/k;

    iget-object v5, p1, Lw/r0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v3 .. v8}, Landroidx/camera/core/impl/utils/futures/Futures;->makeTimeoutFuture(JLjava/util/concurrent/ScheduledExecutorService;Ljava/lang/Object;ZLcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    .line 13
    :pswitch_2
    check-cast p1, Ljava/lang/Void;

    .line 14
    iget-object p1, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast p1, Lw/o1;

    invoke-virtual {p1}, Lw/o1;->close()V

    .line 15
    iget-object v0, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/camera/core/impl/ImmediateSurface;

    invoke-virtual {v0}, Landroidx/camera/core/impl/DeferrableSurface;->close()V

    .line 16
    invoke-virtual {p1}, Lw/o1;->release()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, [Lkotlin/Pair;

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, p3, v3

    .line 19
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 20
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v3, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/core/base/BaseActivity;

    const v4, 0x7f16000f

    invoke-direct {v1, v3, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 22
    iget-object v3, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v3, Lut/k;

    iget-object v4, v3, Lut/k;->e0:Landroidx/lifecycle/LiveData;

    .line 23
    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    .line 24
    invoke-virtual {v3}, Lut/k;->g1()Landroidx/lifecycle/f1;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getKey()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    const/4 v6, -0x1

    if-eqz v4, :cond_4

    if-nez v5, :cond_2

    goto :goto_3

    .line 25
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 26
    check-cast v8, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;

    .line 27
    invoke-virtual {v8}, Lco/mona/android/feature/viban/domain/model/cad/CaProvince;->getKey()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    move v7, v6

    :goto_4
    if-ne v7, v6, :cond_5

    move v7, v2

    .line 28
    :cond_5
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/CharSequence;

    .line 29
    new-instance v2, Lao1/m;

    const/16 v4, 0xc

    invoke-direct {v2, v3, p3, v4}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v7, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setSingleChoiceItems([Ljava/lang/CharSequence;ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 30
    new-instance p3, Lqj2/z0;

    const/4 v0, 0x6

    invoke-direct {p3, v0}, Lqj2/z0;-><init>(I)V

    invoke-virtual {v1, p2, p3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 31
    invoke-virtual {v1, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    .line 32
    new-instance p1, Lco/mona/android/core/data/model/Optional;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/model/Optional;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public attachCompleter(Lv1/h;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lq5/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v0, Lw/d2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lw/y1;

    iget-object v2, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/camera/core/FocusMeteringAction;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v2, v3}, Lw/y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, v0, Lw/d2;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string/jumbo p1, "startFocusAndMetering"

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v0, Lw/r0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->mainThreadExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/messaging/e;

    iget-object v3, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v4, 0x1d

    invoke-direct {v2, v0, v3, p1, v4}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string p1, "OnScreenFlashStart"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lsd3/c1;)V
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lq5/l;->c:Ljava/lang/Object;

    iget-object v4, p0, Lq5/l;->b:Ljava/lang/Object;

    iget v5, p0, Lq5/l;->a:I

    sparse-switch v5, :sswitch_data_0

    check-cast v4, Lcom/google/android/gms/tapandpay/TapAndPayClient;

    invoke-interface {v4}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->getActiveWalletId()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lyn2/k;

    invoke-direct {v1, v2}, Lyn2/k;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lor2/d;

    check-cast v3, Lco/mona/android/feature/card_legacy/googlePay/b;

    const/16 v2, 0xa

    invoke-direct {v1, v4, v3, p1, v2}, Lor2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    return-void

    :sswitch_0
    sget-object v0, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;->m1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lx92/b;

    check-cast v3, Lco/mona/android/feature/referral/model/SubscriptionPlan;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v3, v1}, Lx92/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lul2/v;

    check-cast v4, Lco/mona/android/lockup/old/vip/VipLockUpUpgradeFragment;

    const/16 v1, 0x17

    invoke-direct {p1, v4, v3, v0, v1}, Lul2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_1
    sget-object v0, Lco/mona/android/lockup/TransferCryptoFragment;->l1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getAddress()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/google/zxing/qrcode/QRCodeWriter;

    invoke-direct {v1}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    check-cast v3, Lco/mona/android/lockup/TransferCryptoFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f060190

    invoke-static {v3, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    sget-object v4, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v4, 0x43800000    # 256.0f

    invoke-static {v4}, Lco/mona/android/core/ui/utils/f;->a(F)F

    move-result v4

    float-to-int v4, v4

    :try_start_0
    sget-object v5, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    invoke-virtual {v1, v0, v5, v4, v4}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;II)Lcom/google/zxing/common/BitMatrix;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    move-result v4

    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v1, :cond_2

    move v8, v6

    :goto_1
    if-ge v8, v4, :cond_1

    invoke-virtual {v0, v7, v8}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    move-result v9

    if-eqz v9, :cond_0

    const/high16 v9, -0x1000000

    goto :goto_2

    :cond_0
    move v9, v3

    :goto_2
    invoke-virtual {v5, v7, v8, v9}, Landroid/graphics/Bitmap;->setPixel(III)V

    add-int/2addr v8, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    add-int/2addr v7, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v5}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lsd3/c1;->onComplete()V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    invoke-virtual {p1, v0}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    :goto_4
    return-void

    :sswitch_2
    check-cast v4, Lv20/r1;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lv20/k1;

    check-cast v3, Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;

    invoke-direct {v5, v4, v3, p1, v1}, Lv20/k1;-><init>(Lv20/r1;Lco/mona/android/feature/googlePay/domain/model/TopUpFlowParam;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_3
    check-cast v4, Lv20/k0;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lv20/c0;

    check-cast v3, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    invoke-direct {v5, v4, v3, p1, v1}, Lv20/c0;-><init>(Lv20/k0;Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :sswitch_4
    check-cast v4, Lsf2/i;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lsf2/g;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v5, v4, v3, p1, v1}, Lsf2/g;-><init>(Lsf2/i;Ljava/lang/String;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v5, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_1
        0xf -> :sswitch_0
    .end sparse-switch
.end method

.method public c(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/braintreepayments/api/venmo/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v0, Lcc2/p;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    sget-object p1, Lcom/braintreepayments/api/venmo/a;->e:Lcom/braintreepayments/api/venmo/VenmoApi$Companion;

    invoke-static {p1, p2}, Lcom/braintreepayments/api/venmo/VenmoApi$Companion;->access$parsePaymentContextId(Lcom/braintreepayments/api/venmo/VenmoApi$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lcom/braintreepayments/api/core/p;

    const-string p2, "Failed to fetch a Venmo paymentContextId while constructing the requestURL."

    invoke-direct {p1, p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1, v1}, Lcc2/p;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, p1}, Lcc2/p;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1, v1}, Lcc2/p;->a(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lq5/l;->a:I

    check-cast p1, Lq5/b;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lq5/l;->c:Ljava/lang/Object;

    invoke-interface {p1, v0, v1}, Lq5/b;->T(Lq5/a;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v0, Lq5/a;

    iget-object v1, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v1, Lf5/a1;

    invoke-interface {p1, v0, v1}, Lq5/b;->l(Lq5/a;Lf5/a1;)V

    iget p1, v1, Lf5/a1;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/appevents/ml/ModelManager$TaskHandler;

    iget-object v1, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/appevents/ml/Model;

    invoke-static {v0, v1, p1}, Lcom/facebook/appevents/ml/ModelManager$TaskHandler$Companion;->b(Lcom/facebook/appevents/ml/ModelManager$TaskHandler;Lcom/facebook/appevents/ml/Model;Ljava/io/File;)V

    return-void
.end method

.method public onScrollChange(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 1

    sget p1, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->S:I

    iget-object p1, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    sub-int/2addr p2, p1

    const/4 p1, 0x3

    mul-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x4

    if-le p3, p2, :cond_1

    iget-object p2, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;

    invoke-virtual {p2}, Lco/mona/android/feature/supercharger/views/SuperchargerEventDetailsActivity;->z0()Lqi0/v0;

    move-result-object p2

    invoke-virtual {p2}, Lqi0/v0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p2, Lqi0/v0;->j0:Z

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p2, Lqi0/v0;->k0:Ljava/lang/String;

    if-eqz p3, :cond_1

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    new-instance p5, Lqi0/u0;

    const/4 v0, 0x0

    invoke-direct {p5, p2, p3, v0}, Lqi0/u0;-><init>(Lqi0/v0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {p4, v0, v0, p5, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_1
    :goto_0
    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object p1, p0, Lq5/l;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tapandpay/TapAndPayClient;

    invoke-interface {p1}, Lcom/google/android/gms/tapandpay/TapAndPayClient;->listTokens()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lrv/a;

    iget-object v1, p0, Lq5/l;->c:Ljava/lang/Object;

    check-cast v1, Lrv/b0;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lrv/a;-><init>(Lrv/b0;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
