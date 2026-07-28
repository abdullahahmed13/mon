.class public final Lzd0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lzd0/t0;


# direct methods
.method public constructor <init>(Lzd0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd0/m0;->a:Lzd0/t0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v4, p1

    check-cast v4, Ljava/util/ArrayList;

    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    const/4 v11, 0x0

    new-array v1, v11, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v13, v12, Lzd0/m0;->a:Lzd0/t0;

    iget-object v0, v13, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSubscription()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getPayCheckoutRate()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v5}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CRO"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v3, :cond_2

    const/16 v2, 0x64

    int-to-double v5, v2

    mul-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Lco/mona/android/feature_crypto_wallet/model/PayReward;

    const-string v1, "%"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x8

    const/16 v21, 0x0

    const-string v16, "CRO"

    const-string v17, "CRO"

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_crypto_wallet/model/PayReward;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v15}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->setPayReward(Lco/mona/android/feature_crypto_wallet/model/PayReward;)V

    :cond_2
    iget-object v15, v13, Lzd0/t0;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    move-object v0, v1

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    const/16 v9, 0xf7

    const/4 v10, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    move-object v3, v2

    const/4 v2, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object/from16 v16, v8

    const/4 v8, 0x0

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v10}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v0

    invoke-virtual {v15, v14, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletItem()Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->getSelectedWalletCurrency()Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v15}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v5}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    :goto_1
    check-cast v3, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v3, :cond_6

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_6
    move-object/from16 v19, v3

    const/16 v25, 0xfb

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;->copy$default(Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;Ljava/lang/String;Lco/mona/android/feature_crypto_wallet/model/WalletItem;Ljava/util/ArrayList;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/core/data/Event;Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState$Localize;ILjava/lang/Object;)Lco/mona/android/feature/pay/cryptoPay/subscription/model/SubscriptionViewState;

    move-result-object v2

    invoke-virtual {v15, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_7
    return-void
.end method
