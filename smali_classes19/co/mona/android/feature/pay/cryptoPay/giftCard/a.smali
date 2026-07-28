.class public final Lco/mona/android/feature/pay/cryptoPay/giftCard/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/giftCard/a;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/data/WithBaseQuotation;->getQuotation()Lco/mona/android/core/data/model/BaseQuotation;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/Quotation;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v3, Lmb0/h0;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    move-object/from16 v3, p0

    iget-object v5, v3, Lco/mona/android/feature/pay/cryptoPay/giftCard/a;->a:Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v6

    const/16 v15, 0x3f8

    const/16 v16, 0x0

    const-string v7, "buyGiftCard"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const-string v6, "buyGiftCard"

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->t1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce0/c;

    invoke-interface {v2}, Lce0/c;->c()V

    iget-object v2, v5, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->u1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce0/a;

    iget-object v7, v2, Lce0/a;->d:Lce0/b;

    iget-object v2, v2, Lce0/a;->c:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    const-string v8, "ConfirmActivity"

    iget-object v9, v7, Lce0/b;->a:Ljava/lang/String;

    iget-object v7, v7, Lce0/b;->c:Ljava/lang/String;

    invoke-interface {v2, v8, v9, v7}, Lco/mona/android/core/data/appTrack/CryptoPayTracker;->screenGiftCardPurchaseSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction;->getStatusEnum()Lco/mona/android/core/data/model/transaction/Transaction$TransactionStatusEnum;

    move-result-object v2

    sget-object v7, Lmb0/h0;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    if-ne v2, v4, :cond_3

    new-instance v0, Lmb0/r;

    const/4 v1, 0x3

    invoke-direct {v0, v5, v1}, Lmb0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-virtual {v5, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_3

    :cond_3
    sget-object v7, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v2}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object v2

    iget-boolean v2, v2, Lfe0/t;->h0:Z

    const/4 v9, 0x0

    if-eqz v2, :cond_4

    const-string v0, ""

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/core/data/model/Quotation;->getNativeFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v4, v9}, Lco/mona/android/core/data/extensions/AmountKt;->shortFiatFormat$default(Lco/mona/android/core/data/model/Amount;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->M0()Lfe0/t;

    move-result-object v2

    iget-object v2, v2, Lfe0/t;->g0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCard;->getName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f151471

    invoke-static {v2, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f151472

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lorg/json/JSONObject;

    invoke-virtual {v1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v4, "af_revenue"

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/apiResponse/TransactionResponse;->getTransaction()Lco/mona/android/core/data/model/transaction/Transaction;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v4, "af_currency"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v14, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const v33, 0x1ffff90

    const/16 v34, 0x0

    move-object v0, v9

    const v9, 0x7f08103f

    const/4 v12, 0x0

    const-string v13, "mktg:pay:gift_card_purchase_confirmed"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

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

    invoke-static/range {v7 .. v34}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->getConfirmPublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v2, Lmb0/d0;

    const/4 v4, 0x1

    invoke-direct {v2, v5, v4}, Lmb0/d0;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    if-eqz v7, :cond_5

    const/16 v14, 0x3e

    const/4 v15, 0x0

    const-string v8, "onCompleteGiftCArd_confirmAct"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v0

    :goto_2
    const-string v0, "onCompleteGiftCArd_confirmAct"

    invoke-virtual {v5, v0, v9}, Lco/mona/android/core/base/BaseFragment;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    new-instance v0, Lmb0/r;

    const/4 v1, 0x4

    invoke-direct {v0, v5, v1}, Lmb0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    invoke-virtual {v5, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v5, v6}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    return-void

    :cond_7
    if-eqz v1, :cond_8

    new-instance v0, Llx0/g;

    const/16 v2, 0x9

    invoke-direct {v0, v5, v1, v2}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "giftCardAction buyGiftCard"

    invoke-virtual {v5, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v6}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    return-void

    :cond_8
    new-instance v0, Lmb0/r;

    const/4 v1, 0x5

    invoke-direct {v0, v5, v1}, Lmb0/r;-><init>(Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;I)V

    const-string v1, "cryptoPayAction buyGiftCard"

    invoke-virtual {v5, v1, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v6}, Lco/mona/android/core/base/BaseFragment;->disposeTask(Ljava/lang/String;)V

    return-void
.end method
