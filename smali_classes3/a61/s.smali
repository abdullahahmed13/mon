.class public final La61/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, La61/s;->a:I

    iput-object p1, p0, La61/s;->b:Ljava/lang/Object;

    iput-object p2, p0, La61/s;->c:Ljava/lang/Object;

    iput-object p3, p0, La61/s;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x6

    const-string v3, "onCurrencyUpdate"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, La61/s;->d:Ljava/lang/Object;

    iget-object v8, v0, La61/s;->c:Ljava/lang/Object;

    iget-object v9, v0, La61/s;->b:Ljava/lang/Object;

    iget v10, v0, La61/s;->a:I

    packed-switch v10, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/ArrayList;

    sget-object v1, Llm3/a;->a:Le81/c0;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    move-object v1, v9

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_crypto_wallet/model/PayReward;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v10}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_1
    move-object v9, v5

    :goto_0
    check-cast v9, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v9, :cond_2

    invoke-virtual {v9, v2}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->setPayReward(Lco/mona/android/feature_crypto_wallet/model/PayReward;)V

    :cond_2
    move-object v2, v8

    check-cast v2, Lyc0/o0;

    iget-object v3, v2, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lyc0/w;

    const/4 v14, 0x0

    const/16 v17, 0x1d

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v11 .. v17}, Lyc0/w;->a(Lyc0/w;ZLjava/util/ArrayList;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/math/BigDecimal;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;I)Lyc0/w;

    move-result-object v8

    invoke-virtual {v3, v4, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    check-cast v7, Lyc0/w;

    iget-object v3, v7, Lyc0/w;->c:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v3, :cond_8

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v7}, Lyc0/w;->c()Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v4, v2, Lyc0/o0;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Lyc0/w;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v10}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_1

    :cond_6
    move-object v9, v5

    :goto_1
    check-cast v9, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v9, :cond_7

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_7
    move-object/from16 v17, v9

    const/16 v16, 0x0

    const/16 v20, 0x1b

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v20}, Lyc0/w;->a(Lyc0/w;ZLjava/util/ArrayList;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/math/BigDecimal;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;I)Lyc0/w;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_8
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, Lyc0/o0;->j0:Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CRO"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->getToPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    :cond_9
    invoke-virtual {v3, v5}, Lco/mona/android/currencylist/model/CurrencyListItem;->setRateToCurrencyCode(Ljava/lang/String;)V

    :cond_a
    iget-object v1, v2, Lyc0/o0;->j0:Lco/mona/android/currencylist/model/CurrencyListItem;

    if-eqz v1, :cond_b

    sget-object v3, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/currencylist/model/CurrencyListItem;->getRateToCurrencyCode()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lyc0/o0;->e0:Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;

    invoke-interface {v5, v3, v4}, Lco/mona/android/feature/transactable/domain/repository/ITransactionRepository;->getExchangeRate(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lyc0/m0;

    invoke-direct {v4, v2}, Lyc0/m0;-><init>(Lyc0/o0;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lyc0/n0;

    invoke-direct {v4, v2, v1}, Lyc0/n0;-><init>(Lyc0/o0;Lco/mona/android/currencylist/model/CurrencyListItem;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v3, Lpn1/h;

    const/16 v4, 0x13

    invoke-direct {v3, v2, v4}, Lpn1/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3f

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_b
    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, " "

    invoke-static {v1, v2}, LQfgSZK/a;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v9, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v9, v1}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->setDisplayAmountTextCache(Ljava/lang/String;)V

    check-cast v7, Ls11/p;

    iget-object v1, v7, Ls11/p;->i:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v9}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getDisplayAmountTextCache()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;->getEvent()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/response/SuperchargerEventsShowResponse;->getEvent()Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    move-result-object v1

    check-cast v7, Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getPools()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_2

    :cond_c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v2}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_e
    :goto_2
    move v4, v6

    :goto_3
    check-cast v9, Lqi0/y0;

    iget-object v1, v9, Lqi0/y0;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    check-cast v8, Ljava/lang/String;

    invoke-static {v1, v8}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v9, Lqi0/y0;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    if-eqz v4, :cond_f

    move-object v5, v7

    :cond_f
    invoke-static {v1, v5}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v9, Lqi0/y0;->m0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    if-eqz v4, :cond_10

    goto :goto_4

    :cond_10
    const/16 v6, 0x8

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_11
    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    sget-object v2, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->u1:[Lkotlin/reflect/KProperty;

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    iget-object v2, v9, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->s1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lce0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_6

    :sswitch_0
    const-string v3, "phone_otp_required"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_5

    :sswitch_1
    const-string v3, "phone_required"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :sswitch_2
    const-string v3, "phone_otp_send_limit_exceeded_30m"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :sswitch_3
    const-string v3, "phone_otp_send_limit_exceeded_24h"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :sswitch_4
    const-string/jumbo v3, "totp_setup_required"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :sswitch_5
    const-string/jumbo v3, "totp_required"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    goto :goto_6

    :cond_13
    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_14
    :goto_6
    iget-object v1, v2, Lce0/a;->d:Lce0/b;

    const/16 v3, 0x17

    invoke-static {v1, v5, v3}, Lce0/b;->a(Lce0/b;Ljava/lang/Boolean;I)Lce0/b;

    move-result-object v1

    iput-object v1, v2, Lce0/a;->d:Lce0/b;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lce0/a;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v7, v5}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackGiftCardCheckOut(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_3
    move-object/from16 v12, p1

    check-cast v12, Ljava/lang/String;

    move-object v10, v8

    new-instance v8, Ljj2/x;

    move-object v11, v7

    check-cast v11, Lco/mona/android/core/data/model/Amount;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/view/AmountInputV2Fragment;

    check-cast v10, Ljava/lang/String;

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v13}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v3, v8}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_4
    move-object v10, v8

    move-object/from16 v14, p1

    check-cast v14, Ljava/lang/String;

    new-instance v10, Ljj2/x;

    move-object v13, v7

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    move-object v11, v9

    check-cast v11, Lco/mona/android/feature_buy_and_sell/view/AmountInputFragment;

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    const/4 v15, 0x6

    invoke-direct/range {v10 .. v15}, Ljj2/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v3, v10}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/HashMap;

    check-cast v8, Lni2/u0;

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    check-cast v9, Lni2/e1;

    invoke-virtual {v9, v7, v1, v8}, Lni2/e1;->w(Lco/mona/android/core/data/model/transaction/Transaction;Ljava/util/HashMap;Lni2/u0;)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/response/VibanWithdrawalDetailResponse;->getDetails()Lco/mona/android/feature/viban/domain/model/VibanWithdrawalDetail;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_7

    :cond_15
    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_16

    check-cast v9, Lmg2/s2;

    iget-object v1, v9, Lmg2/s2;->s:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/HashMap;

    check-cast v7, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/enumData/VibanTypeEnum;->getVibanType()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_16
    :goto_7
    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    check-cast v9, Ljava/math/BigDecimal;

    invoke-virtual {v9, v2}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v3}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v12

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v10}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_17

    move v15, v4

    goto :goto_8

    :cond_17
    move v15, v6

    :goto_8
    check-cast v7, Lkb0/t;

    iget-object v2, v7, Lkb0/t;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_18
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Llb0/p;

    invoke-virtual {v10}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v21, 0x1f32

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v9 .. v21}, Llb0/p;->a(Llb0/p;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;ZZZLjava/lang/String;ZLlb0/o;I)Llb0/p;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    return-void

    :pswitch_8
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->n1:Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment$Companion;

    check-cast v9, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->O0()Lik0/q;

    move-result-object v2

    iget-object v2, v2, Lik0/q;->e0:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaMode;

    sget-object v3, Lik0/j;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v4, :cond_1b

    if-ne v2, v1, :cond_1a

    check-cast v7, Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;

    if-eqz v7, :cond_19

    invoke-virtual {v9}, Lco/mona/android/feature/two_fa/impl/ui/setup_popup/coordinator/TwoFaSetupCoordinatorFragment;->N0()Lek0/k0;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$InputNewTwoFaCode;

    invoke-direct {v2, v7}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState$InputNewTwoFaCode;-><init>(Lco/mona/android/feature/two_fa/api/data/repository/model/TwoFaSetupData;)V

    invoke-virtual {v1, v2}, Lek0/k0;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaResetAuthState;)Lag3/f2;

    goto :goto_9

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v2, "twoFaSetupData is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v8, Lik0/q;

    invoke-virtual {v8}, Lik0/q;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_9
    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/currencylist/model/CurrencyListItem;

    check-cast v9, Lfe0/q;

    iget-object v1, v9, Lfe0/q;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v3, v9, Lfe0/q;->m0:Lco/mona/android/core/data/base/BaseLiveData;

    check-cast v8, Ljava/math/BigDecimal;

    if-eqz v8, :cond_1e

    if-nez v1, :cond_1c

    goto :goto_b

    :cond_1c
    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->setScale(I)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v5, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v1, v5}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    iget-object v2, v9, Lfe0/q;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    new-instance v5, Lkotlin/Triple;

    check-cast v7, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v7}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8, v1, v7}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_1d

    goto :goto_a

    :cond_1d
    move v4, v6

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1e
    :goto_b
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_c
    return-void

    :pswitch_a
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/core/model/apiResponse/TransactionsResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v3

    check-cast v7, Lpa0/k0;

    check-cast v8, Led0/w;

    if-eqz v3, :cond_23

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, Led0/w;->b(Lpa0/k0;Ljava/util/ArrayList;)V

    goto :goto_e

    :cond_1f
    invoke-virtual {v2}, Lco/mona/android/core/model/apiResponse/TransactionsResponse;->getTransactions()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Led0/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v3, v3, v6

    if-eq v3, v4, :cond_21

    if-eq v3, v1, :cond_20

    iget-object v1, v8, Led0/w;->e:Landroidx/lifecycle/MutableLiveData;

    goto :goto_d

    :cond_20
    iget-object v1, v8, Led0/w;->g:Landroidx/lifecycle/MutableLiveData;

    goto :goto_d

    :cond_21
    iget-object v1, v8, Led0/w;->f:Landroidx/lifecycle/MutableLiveData;

    :goto_d
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_22
    invoke-virtual {v8, v7, v5}, Led0/w;->b(Lpa0/k0;Ljava/util/ArrayList;)V

    goto :goto_e

    :cond_23
    invoke-virtual {v8, v7, v5}, Led0/w;->b(Lpa0/k0;Ljava/util/ArrayList;)V

    :goto_e
    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;

    check-cast v9, Lco/mona/android/app/MonacoApplication;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v2

    iget-object v2, v2, Lxk3/a;->a:Lil3/a;

    iget-object v2, v2, Lil3/a;->d:Ljl3/a;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v2, v3, v5, v5}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/EventsTrackingRepository;

    check-cast v8, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/domain/model/apiResponse/CardReservationResponse;->getCardReservation()Lco/mona/android/feature/card/api/data/response/CardReservation;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v5

    :cond_24
    check-cast v7, Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-virtual {v2, v3, v7, v5}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->registerSuperPropertiesRx(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lcb/g;->b:Lcb/g;

    new-instance v3, Lco/mona/android/app/c;

    invoke-direct {v3, v9}, Lco/mona/android/app/c;-><init>(Lco/mona/android/app/MonacoApplication;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v9, Lkk/k;

    invoke-virtual {v9}, Lkk/k;->a()V

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_f

    :cond_25
    move v2, v6

    :goto_f
    check-cast v7, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v2, :cond_2d

    sget-object v2, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->b0:Lco/mona/android/feature_passcode/view/SetPasscodeActivity$Companion;

    check-cast v8, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    iget-object v2, v8, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v3}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/model/db/User;->setWithPasscode(Z)V

    :cond_26
    if-eqz v3, :cond_27

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9, v3}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_27
    invoke-virtual {v7}, Lco/mona/android/feature_passcode/model/PasscodeData;->insert()Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-virtual {v8}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v7, "launch_from"

    invoke-virtual {v3, v7}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom;

    instance-of v7, v3, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$OnBoardingFlow;

    iget-object v9, v8, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->S:Ljava/lang/Object;

    if-eqz v7, :cond_29

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isKycApproved()Z

    move-result v2

    if-ne v2, v4, :cond_28

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v2, v8}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->goToHomeActivity(Landroid/content/Context;)V

    goto :goto_11

    :cond_28
    new-instance v9, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;

    sget-object v11, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->PASSCODE_SETTING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lco/mona/android/feature/onboarding/api/data/model/LaunchKycInput;-><init>(ZLco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v8, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v2, v9, v5}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_11

    :cond_29
    instance-of v2, v3, Lco/mona/android/feature_passcode/view/SetPasscodeActivity$LaunchFrom$EveryActivityCallback;

    if-nez v2, :cond_2b

    if-nez v3, :cond_2a

    goto :goto_10

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2b
    :goto_10
    iget-object v2, v8, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->isPaymentCurrencyUpdated()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    invoke-interface {v2, v8}, Lco/mona/android/feature_passcode/domain/IPasscodeManager;->goToHomeActivity(Landroid/content/Context;)V

    goto :goto_11

    :cond_2c
    const/4 v2, -0x1

    invoke-virtual {v8, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_11

    :cond_2d
    invoke-static {v7, v5, v6, v4, v5}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    :goto_11
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :sswitch_data_0
    .sparse-switch
        -0x50e17f59 -> :sswitch_5
        -0x16e4f1d7 -> :sswitch_4
        -0x85370d0 -> :sswitch_3
        -0x8536d86 -> :sswitch_2
        0x557e5b50 -> :sswitch_1
        0x6a3b7d64 -> :sswitch_0
    .end sparse-switch
.end method
