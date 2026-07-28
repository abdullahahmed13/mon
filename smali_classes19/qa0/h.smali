.class public final synthetic Lqa0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Ljava/util/ArrayList;I)V
    .locals 0

    iput p3, p0, Lqa0/h;->a:I

    iput-object p1, p0, Lqa0/h;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    iput-object p2, p0, Lqa0/h;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    const/4 v0, 0x0

    iget-object v1, p0, Lqa0/h;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lqa0/h;->b:Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;

    iget v3, p0, Lqa0/h;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    invoke-virtual {v3}, Lfe0/c;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    invoke-virtual {v3}, Lfe0/c;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    invoke-virtual {v3}, Lfe0/c;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    invoke-virtual {v3}, Lfe0/c;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;

    invoke-virtual {v3}, Lco/mona/android/feature/pay/cryptoPay/models/AirtimeOrder;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_crypto_wallet/model/PayReward;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v8}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v7, v4

    :goto_0
    move-object v3, v7

    check-cast v3, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v5}, Lco/mona/android/feature_crypto_wallet/model/PayReward;->getRate()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const v7, 0x7f151379

    invoke-static {v7, v6}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lco/mona/android/feature_crypto_wallet/model/PayReward;->copy$default(Lco/mona/android/feature_crypto_wallet/model/PayReward;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v5

    if-eqz v3, :cond_2

    invoke-virtual {v3, v5}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->setPayReward(Lco/mona/android/feature_crypto_wallet/model/PayReward;)V

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    iget-object v3, v3, Lfe0/c;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v7}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v8

    iget-object v8, v8, Lfe0/c;->m0:Laf3/n;

    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v8}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v1

    :cond_5
    new-instance v5, Lqa0/h;

    invoke-direct {v5, v2, v3, v0}, Lqa0/h;-><init>(Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;Ljava/util/ArrayList;I)V

    const-string v3, "walletItemList"

    invoke-virtual {v2, v3, v5}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v2, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->m1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v3, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    iget-object v3, v3, Lfe0/c;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->L0()Lfe0/c;

    move-result-object v3

    iget-object v3, v3, Lfe0/c;->l0:Ljava/lang/String;

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v7}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v4, v6

    :cond_8
    check-cast v4, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v4, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_9
    invoke-virtual {v2, v4}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->N0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    goto :goto_2

    :cond_a
    iget-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->m1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->m1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v5}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    move-object v4, v3

    :cond_c
    check-cast v4, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v2, v4}, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->N0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    :cond_e
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->q1:[Lkotlin/reflect/KProperty;

    iget-object v0, v2, Lco/mona/android/feature/pay/cryptoPay/airtime/popup/AirtimeOrderActionFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    invoke-virtual {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->P0(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
