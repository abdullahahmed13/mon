.class public final Lae0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcc2/z;Lcc2/f0;Lsd3/c1;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, Lae0/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae0/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lae0/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lae0/c;->a:I

    iput-object p1, p0, Lae0/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lae0/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lae0/c;->c:Ljava/lang/Object;

    iget-object v8, v0, Lae0/c;->b:Ljava/lang/Object;

    iget v9, v0, Lae0/c;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lio/reactivex/rxjava3/disposables/Disposable;

    sget-object v1, Lgj/d;->c:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    check-cast v7, Lkotlin/reflect/KClass;

    check-cast v7, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v7}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Subscribed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", total subscriber: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgj/d;->b(Ljava/lang/String;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/nft_integration/api/data/model/TrackParams;

    check-cast v7, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v2

    check-cast v8, Lgh2/s1;

    iget-object v4, v8, Lgh2/s1;->f0:Ldb/b2;

    iget-object v5, v4, Ldb/b2;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v5}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v5

    new-instance v7, Ldb/a2;

    invoke-direct {v7, v2, v4, v1, v6}, Ldb/a2;-><init>(Ljava/lang/String;Ldb/b2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v6, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/payid/data/response/GetPayidResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    check-cast v8, Lgd2/f;

    iget-object v3, v8, Lgd2/f;->k0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/GetPayidResponse;->getPayId()Lco/mona/android/payid/data/response/PayidModel;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v8, Lgd2/f;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, Lgd2/f;->g1()V

    :goto_0
    check-cast v7, Ljv/b;

    invoke-virtual {v7}, Ljv/b;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    check-cast v8, Lg61/z;

    iget-object v2, v8, Lg61/z;->c0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v7, v1}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->insert(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/db/EncryptedPasscode;

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    sget-object v9, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    iget-object v8, v8, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->m1:Ljava/lang/Object;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lce0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lce0/f;->QR:Lce0/f;

    new-instance v10, Lce0/h;

    const/16 v11, 0x1f

    invoke-direct {v10, v9, v11}, Lce0/h;-><init>(Lce0/f;I)V

    iput-object v10, v8, Lce0/e;->d:Lce0/h;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v1, v7}, Lce0/e;->a(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v8, Lce0/e;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    if-nez v7, :cond_9

    invoke-virtual {v8, v5}, Lce0/e;->b(Z)V

    iget-object v1, v8, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    const/4 v4, -0x1

    if-nez v1, :cond_3

    move v1, v4

    goto :goto_2

    :cond_3
    sget-object v7, Lce0/g;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v7, v1

    :goto_2
    if-eq v1, v4, :cond_7

    if-eq v1, v5, :cond_6

    if-eq v1, v2, :cond_5

    if-ne v1, v3, :cond_4

    const-string v6, "Subscription"

    goto :goto_3

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    const-string v6, "Refund"

    goto :goto_3

    :cond_6
    const-string v6, "Payment"

    :cond_7
    :goto_3
    if-nez v6, :cond_8

    goto/16 :goto_5

    :cond_8
    iget-object v1, v8, Lce0/e;->d:Lce0/h;

    iget-object v2, v1, Lce0/h;->a:Ljava/lang/String;

    iget-object v1, v1, Lce0/h;->b:Ljava/lang/String;

    invoke-virtual {v9, v2, v1, v6}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackQRScanned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8, v4}, Lce0/e;->b(Z)V

    iget-object v2, v8, Lce0/e;->d:Lce0/h;

    iget-object v2, v2, Lce0/h;->a:Ljava/lang/String;

    const-string v3, "invalid_qr_code_error"

    if-nez v2, :cond_a

    invoke-virtual {v9, v6, v6, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackQRScanned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v4, -0x50e17f59

    if-eq v2, v4, :cond_f

    const v4, -0x16e4f1d7

    if-eq v2, v4, :cond_d

    const v4, 0x5627d055

    if-eq v2, v4, :cond_b

    goto :goto_4

    :cond_b
    const-string v2, "pay_payment_expired"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_4

    :cond_c
    iget-object v1, v8, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    invoke-virtual {v9, v1, v6, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackQRScanned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const-string v2, "totp_setup_required"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    iget-object v1, v8, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    invoke-virtual {v9, v1, v6, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackQRScanned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    const-string v2, "totp_required"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v8, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    invoke-virtual {v9, v1, v6, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackQRScanned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    :goto_4
    iget-object v1, v8, Lce0/e;->d:Lce0/h;

    iget-object v1, v1, Lce0/h;->a:Ljava/lang/String;

    invoke-virtual {v9, v1, v6, v3}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackQRScanned(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    const-string v2, "amount"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "symbol"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v6, "walletName"

    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "currencySymbol"

    invoke-virtual {v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v7, Lfd/a0;

    iget-object v7, v7, Lfd/a0;->i:Lvn2/a;

    invoke-virtual {v7}, Lvn2/a;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    check-cast v8, Lfd/y;

    if-ne v7, v5, :cond_11

    iget-object v5, v8, Lfd/y;->i:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v8, Lfd/y;->i:Laf3/n;

    invoke-virtual {v4}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, Lfd/y;->j:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f060b8a

    invoke-static {v2, v3}, Lij/b0;->g(Landroid/widget/TextView;I)V

    goto :goto_6

    :cond_11
    iget-object v2, v8, Lfd/y;->j:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-object v3, Lco/mona/android/core/data/model/enumData/MaskTextType;->AMOUNT:Lco/mona/android/core/data/model/enumData/MaskTextType;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getColorRes()I

    move-result v4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/enumData/MaskTextType;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2, v4}, Lij/b0;->g(Landroid/widget/TextView;I)V

    iget-object v2, v8, Lfd/y;->i:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_6
    iget-object v2, v8, Lfd/y;->h:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, Lfd/y;->g:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Account;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Account;->getWallets()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    move-object v5, v7

    check-cast v5, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    invoke-virtual {v5}, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;->h1()Lcc2/f0;

    move-result-object v5

    invoke-virtual {v5}, Lcc2/f0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    check-cast v8, Lt11/a;

    invoke-virtual {v8}, Lt11/a;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lt11/a;->getSelectedWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_14

    check-cast v8, Lf32/o;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lf32/k;

    check-cast v7, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v2, v8, v7, v6}, Lf32/k;-><init>(Lf32/o;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_14
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    check-cast v8, Lco/mona/android/utils/MonacoFirebaseMessagingService;

    iget-object v1, v8, Lco/mona/android/utils/MonacoFirebaseMessagingService;->f:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lem2/c;

    check-cast v7, Lcom/google/firebase/messaging/RemoteMessage;

    invoke-direct {v2, v8, v7, v6}, Lem2/c;-><init>(Lco/mona/android/utils/MonacoFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_15
    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/payid/data/response/GetWithdrawalPayidWalletAddressesResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_16

    check-cast v8, Lek2/q1;

    iget-object v2, v8, Lek2/q1;->m0:Landroidx/compose/foundation/contextmenu/f;

    if-eqz v2, :cond_16

    invoke-virtual {v8}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    check-cast v7, Lco/mona/android/payid/data/response/WithdrawalWhitelistPayidModel;

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/GetWithdrawalPayidWalletAddressesResponse;->getWalletAddresses()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2, v3, v7, v1}, Landroidx/compose/foundation/contextmenu/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    return-void

    :pswitch_9
    move-object/from16 v10, p1

    check-cast v10, Lco/mona/android/core/data/model/ApiResponse;

    check-cast v8, Lek2/n;

    move-object v9, v7

    check-cast v9, Lsd3/c1;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_a
    move-object/from16 v16, p1

    check-cast v16, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    check-cast v8, Landroid/view/View;

    if-eqz v1, :cond_17

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f15171a

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/Toast;->show()V

    goto :goto_8

    :cond_17
    move-object v15, v7

    check-cast v15, Lek2/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lco/mona/android/payid/data/response/VerifyPayidError;->INVALID_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    invoke-virtual {v2}, Lco/mona/android/payid/data/response/VerifyPayidError;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    new-instance v1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f16000f

    invoke-direct {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const v2, 0x7f154e95

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f154e96

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v2, 0x7f150289

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lak/c;

    const/4 v5, 0x6

    invoke-direct {v3, v5}, Lak/c;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1, v4}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    goto :goto_8

    :cond_18
    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v14, v15, Lek2/b;->c0:Lco/mona/android/core/data/ErrorHandler;

    const-string v17, "AddWithdrawalWhitelistPayidViewModel onCtaClick"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3f8

    const/16 v26, 0x0

    invoke-static/range {v14 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_b
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/models/apiResponse/TransferResponse;

    move-object v1, v8

    check-cast v1, Lej2/i;

    move-object v2, v7

    check-cast v2, Lsd3/c1;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;ZILjava/lang/Object;)V

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Lco/mona/android/core/base/BaseFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getCurrState()Lee/m0;

    move-result-object v1

    sget-object v2, Lee/m0;->onResume:Lee/m0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-ne v1, v2, :cond_19

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-static {v8}, Lco/mona/android/core/base/BaseFragment;->access$getOnResumeTaskList(Lco/mona/android/core/base/BaseFragment;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    return-void

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Lco/mona/android/core/base/BaseFragment;

    check-cast v7, Lee/m0;

    invoke-static {v8, v7}, Lco/mona/android/core/base/BaseFragment;->access$setCurrState$p(Lco/mona/android/core/base/BaseFragment;Lee/m0;)V

    invoke-static {v8}, Lco/mona/android/core/base/BaseFragment;->access$breadcrumbsTakingBugEventLog(Lco/mona/android/core/base/BaseFragment;)V

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Lco/mona/android/core/base/BaseDialogFragment;

    iget-object v1, v8, Lco/mona/android/core/base/BaseDialogFragment;->l1:Lee/c0;

    sget-object v2, Lee/c0;->onResume:Lee/c0;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-ne v1, v2, :cond_1a

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    iget-object v1, v8, Lco/mona/android/core/base/BaseDialogFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Lco/mona/android/core/base/BaseDialogFragment;

    check-cast v7, Lee/c0;

    iput-object v7, v8, Lco/mona/android/core/base/BaseDialogFragment;->l1:Lee/c0;

    instance-of v1, v8, Lco/mona/android/core/f;

    if-eqz v1, :cond_1b

    instance-of v1, v8, Lco/mona/android/core/k0;

    if-nez v1, :cond_1b

    sget-object v1, Lee/c0;->INIT:Lee/c0;

    if-eq v7, v1, :cond_1b

    check-cast v8, Lco/mona/android/core/f;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lha/f;->x(Lco/mona/android/core/f;Ljava/lang/String;)V

    :cond_1b
    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Lco/mona/android/core/base/BaseBottomSheetFragment;

    iget-object v1, v8, Lco/mona/android/core/base/BaseBottomSheetFragment;->n1:Lee/o;

    sget-object v2, Lee/o;->onResume:Lee/o;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    if-ne v1, v2, :cond_1c

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_b

    :cond_1c
    iget-object v1, v8, Lco/mona/android/core/base/BaseBottomSheetFragment;->o1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_b
    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lee/o;

    new-instance v1, Lee/b;

    check-cast v7, Landroidx/fragment/app/FragmentManager;

    invoke-direct {v1, v7, v5}, Lee/b;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    check-cast v8, Lco/mona/android/core/base/b;

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Lco/mona/android/core/base/BaseBottomSheetFragment;

    check-cast v7, Lee/o;

    iput-object v7, v8, Lco/mona/android/core/base/BaseBottomSheetFragment;->n1:Lee/o;

    return-void

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/AppConfigResponse;

    check-cast v8, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    new-instance v1, Lec2/b;

    check-cast v7, Lec2/j;

    invoke-direct {v1, v7, v5}, Lec2/b;-><init>(Lec2/j;I)V

    invoke-virtual {v7, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Setting;

    check-cast v8, Le81/q0;

    iput-object v1, v8, Le81/q0;->h:Lco/mona/android/core/data/model/db/Setting;

    check-cast v7, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    check-cast v8, Le31/n;

    new-instance v1, Ld20/f;

    check-cast v7, Lorg/json/JSONObject;

    const/16 v2, 0x1b

    invoke-direct {v1, v8, v7, v2}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v8, Le31/n;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2, v1}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v8, Lco/mona/android/core/data/model/apiResponse/Us2TncUpdateResponse;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/apiResponse/Us2TncUpdateResponse;->getNextAction()Lco/mona/android/core/data/model/apiResponse/NextAction;

    move-result-object v1

    sget-object v3, Ldw/v0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v5, :cond_1e

    if-ne v1, v2, :cond_1d

    sget-object v1, Ldw/w;->DONE_LOCK_AND_TNC:Ldw/w;

    goto :goto_c

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    sget-object v1, Ldw/w;->DONE_ALL_US:Ldw/w;

    :goto_c
    sget-object v2, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->V:Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity$Companion;

    check-cast v7, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;

    sget-object v2, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_1f
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_20
    sput-object v6, Lco/mona/android/feature/card_legacy/us2/Us2CardTncConfirmActivity;->W:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Llf/c;

    new-instance v2, Ld20/f;

    check-cast v7, Lko0/a;

    const/16 v3, 0xe

    invoke-direct {v2, v1, v7, v3}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v8, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    const-string v1, "onProgressChanged fadeout"

    invoke-virtual {v8, v1, v4, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResumeWithTryCatch(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_18
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    check-cast v8, Ldb/y1;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/transaction_list/a;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v6, v6}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transaction_list/a;

    sget v3, Ldb/y1;->V:I

    invoke-virtual {v8}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget v5, Lco/mona/android/transaction_list/a;->b:I

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v2, v3, v7, v1, v4}, Lco/mona/android/transaction_list/a;->a(Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V

    return-void

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-static {v1}, Lcc2/f0;->k1(Lco/mona/android/core/data/model/ApiResponse;)Z

    move-result v2

    xor-int/2addr v2, v5

    check-cast v7, Lsd3/c1;

    check-cast v8, Lcc2/z;

    invoke-virtual {v8, v7, v1, v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndPushResult(Lio/reactivex/rxjava3/core/ObservableEmitter;Lco/mona/android/core/data/model/ApiResponse;Z)V

    return-void

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v8, Lbm1/f;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iget-object v4, v8, Lbm1/f;->b0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lbm1/e;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct {v5, v8, v1, v7, v6}, Lbm1/e;-><init>(Lbm1/f;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;

    sget v3, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->o1:I

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;

    iget-object v3, v8, Lco/mona/android/feature/pay/cryptoPay/totp/PayEnterVerificationCodeFragment;->l1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lce0/e;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v2, v7}, Lce0/e;->a(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lce0/e;->b(Z)V

    const-string v4, "invalid_otp"

    const-string v6, "totp_retry_limit_exceeded"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    const-string v5, "totp_pass"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Lce0/e;->d:Lce0/h;

    iget-object v2, v2, Lce0/h;->a:Ljava/lang/String;

    if-nez v2, :cond_21

    goto :goto_d

    :cond_21
    move-object v1, v2

    :goto_d
    new-instance v2, Lkotlin/Pair;

    const-string v5, "payment_id"

    invoke-direct {v2, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lce0/e;->d:Lce0/h;

    invoke-virtual {v1}, Lce0/h;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Lkotlin/Pair;

    const-string v6, "entry_channel"

    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v2, v5}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v3, Lce0/e;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v3, "App Pay 2FA Attempted"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    new-instance v1, La22/m;

    check-cast v7, Lta0/m;

    const/16 v2, 0xd

    invoke-direct {v1, v7, v2}, La22/m;-><init>(Ljava/lang/Object;I)V

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/totp/AirtimeEnterVerificationCodeFragment;

    invoke-virtual {v8, v1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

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
