.class public final Lpa0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpa0/e;->a:Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->q1:[Lkotlin/reflect/KProperty;

    move-object/from16 v1, p0

    iget-object v3, v1, Lpa0/e;->a:Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->g1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v2

    invoke-virtual {v2}, Lkk/k;->a()V

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v4

    sget-object v5, Lpa0/d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    const/4 v0, 0x2

    if-eq v4, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v4

    const/16 v13, 0x3f8

    const/4 v14, 0x0

    const-string v5, "doCryptoPay"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const-string v6, "doCryptoPay"

    if-eqz v4, :cond_b

    move-object v4, v2

    check-cast v4, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v2, Lpa0/c;

    const/4 v4, 0x4

    invoke-direct {v2, v3, v4}, Lpa0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;I)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->o1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce0/e;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v7

    iget-object v8, v2, Lce0/e;->d:Lce0/h;

    iget-object v8, v8, Lce0/h;->a:Ljava/lang/String;

    const-string v9, ""

    if-nez v8, :cond_3

    move-object v8, v9

    :cond_3
    new-instance v10, Lkotlin/Pair;

    const-string v11, "payment_id"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v2, Lce0/e;->d:Lce0/h;

    iget-object v8, v8, Lce0/h;->b:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v9

    :cond_4
    new-instance v11, Lkotlin/Pair;

    const-string v12, "merchant_name"

    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    const-string v12, "to_amount"

    invoke-direct {v8, v12, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v12, "to_currency"

    invoke-direct {v7, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v8, v7}, [Lkotlin/Pair;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v7, v2, Lce0/e;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    const-string v8, "App Pay Payment Success Viewed"

    invoke-virtual {v7, v8, v4}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v2, Lce0/e;->d:Lce0/h;

    iget-object v4, v4, Lce0/h;->b:Ljava/lang/String;

    if-nez v4, :cond_5

    move-object v4, v9

    :cond_5
    iget-object v2, v2, Lce0/e;->c:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    const-string v7, "ConfirmActivity"

    invoke-interface {v2, v7, v4}, Lco/mona/android/core/data/appTrack/CryptoPayTracker;->screenPayPaymentSuccess(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    const/16 v21, 0xfa

    const/16 v22, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v12 .. v22}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->M0()Lfe0/q;

    move-result-object v2

    invoke-virtual {v2}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getRecipient()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v9

    :cond_7
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1513e8

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1513e7

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->M0()Lfe0/q;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/q;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->isFromMobile()Z

    move-result v0

    if-ne v0, v5, :cond_8

    const v0, 0x7f1513ad

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v9

    :cond_8
    move-object/from16 v20, v9

    const v36, 0x1fffdf0

    const/16 v37, 0x0

    const v12, 0x7f08103f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-static/range {v10 .. v37}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v10}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->getConfirmPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v2, Lnl2/j;

    const/16 v4, 0xb

    invoke-direct {v2, v3, v4}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    if-eqz v7, :cond_9

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "onCompletePay_confirmAct"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    :goto_1
    const-string v2, "onCompletePay_confirmAct"

    invoke-virtual {v3, v2, v0}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v0, Lob0/p;

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const/16 v4, 0x1a

    invoke-direct {v0, v3, v2, v4}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    invoke-virtual {v3, v6}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v0, "cryptoPayAction doCryptoPay"

    if-eqz v2, :cond_c

    new-instance v4, Lob0/p;

    const/16 v5, 0x1b

    invoke-direct {v4, v3, v2, v5}, Lob0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v6}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    return-void

    :cond_c
    new-instance v2, Lpa0/c;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lpa0/c;-><init>(Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;I)V

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v6}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    return-void
.end method
