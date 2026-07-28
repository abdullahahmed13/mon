.class public final Lcom/google/android/material/button/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/material/button/d;->a:I

    iput-object p1, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, Lcom/google/android/material/button/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/Map$Entry;

    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getAssetIds()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    check-cast p2, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RewardItem;->getRedeemableStocks()Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse$RedeemableStocks;->getAssetIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {p1, v2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_2
    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v0, v2

    :cond_6
    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/Wallet;->getNativeAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_3

    :cond_7
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_3
    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/button/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_6

    :cond_8
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getYieldProducts()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_a
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_9

    move-object v0, v1

    goto :goto_4

    :cond_b
    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getYieldProducts()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object p2

    if-nez p2, :cond_c

    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    invoke-interface {p2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_c

    move-object p2, v1

    goto :goto_5

    :cond_e
    invoke-static {v0, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_6
    return v0

    :cond_f
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lqa2/c;

    invoke-virtual {v0, p1, p2}, Lqa2/c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ETH"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_7
    return v0

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/button/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_a

    :cond_12
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_13

    goto :goto_8

    :cond_13
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_8
    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_14

    goto :goto_9

    :cond_14
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_9
    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_a
    return v0

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lqa2/c;

    invoke-virtual {v0, p1, p2}, Lqa2/c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_15
    check-cast p1, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ETH"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p2}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getCurrencySymbol()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_b
    return v0

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lqa2/c;

    invoke-virtual {v0, p1, p2}, Lqa2/c;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_c

    :cond_16
    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_c
    return v0

    :pswitch_6
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/button/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    check-cast p1, Lkv0/j;

    iget-object p1, p1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lkv0/j;

    iget-object p2, p2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_d
    return v0

    :pswitch_7
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lf73/i;

    invoke-virtual {v0, p1, p2}, Lf73/i;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    check-cast p1, Lkv0/j;

    iget-object p1, p1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_19

    goto :goto_e

    :cond_19
    sget-object p1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_e
    check-cast p2, Lkv0/j;

    iget-object p2, p2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getFiatWallet()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object p2

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getNativeAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    if-eqz p2, :cond_1a

    goto :goto_f

    :cond_1a
    sget-object p2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :goto_f
    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_10
    return v0

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lf73/i;

    invoke-virtual {v0, p1, p2}, Lf73/i;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1b

    goto :goto_11

    :cond_1b
    check-cast p2, Lkv0/j;

    iget-object p2, p2, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p2

    check-cast p1, Lkv0/j;

    iget-object p1, p1, Lkv0/j;->b:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_11
    return v0

    :pswitch_9
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lku0/m;

    invoke-virtual {v0, p1, p2}, Lku0/m;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_12

    :cond_1c
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_12
    return v0

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/button/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1d
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_13
    return v0

    :pswitch_b
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/d;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/material/button/d;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_14

    :cond_1e
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v0, "USDC"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_14
    return v0

    :pswitch_c
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lf73/i;

    invoke-virtual {v0, p1, p2}, Lf73/i;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_15

    :cond_1f
    check-cast p1, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p1}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ETH"

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {p2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0, v1}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_15
    return v0

    :pswitch_d
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lju0/g;

    iget-object v1, v0, Lju0/g;->e:Ljava/util/List;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;

    iget-object v0, v0, Lju0/g;->e:Ljava/util/List;

    invoke-interface {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/TradePaymentMethodSelectionCashFeatureActor;->getFeature()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/enums/TradePaymentMethodSelectionCashFeature;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_e
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lf73/i;

    invoke-virtual {v0, p1, p2}, Lf73/i;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_16

    :cond_20
    check-cast p2, Li82/a;

    iget-object p2, p2, Li82/a;->d:Ljava/math/BigDecimal;

    check-cast p1, Li82/a;

    iget-object p1, p1, Li82/a;->d:Ljava/math/BigDecimal;

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_16
    return v0

    :pswitch_f
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lgp0/z;

    invoke-virtual {v0, p1, p2}, Lgp0/z;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_17

    :cond_21
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_17
    return v0

    :pswitch_10
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lf73/i;

    invoke-virtual {v0, p1, p2}, Lf73/i;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_22

    goto :goto_18

    :cond_22
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_18
    return v0

    :pswitch_11
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    invoke-virtual {v0, p1, p2}, La2/h;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_19

    :cond_23
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {p2}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_19
    return v0

    :pswitch_12
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    invoke-virtual {v0, p1, p2}, La2/h;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_1a

    :cond_24
    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_1a
    return v0

    :pswitch_13
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    invoke-virtual {v0, p1, p2}, La2/h;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_1b

    :cond_25
    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p2, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/HoldingCrypto;->getCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->z0(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_1b
    return v0

    :pswitch_14
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, La2/h;

    invoke-virtual {v0, p1, p2}, La2/h;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_1c

    :cond_26
    check-cast p2, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    invoke-virtual {p2}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getLastActive()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/domain/repository/model/apiResponse/DeviceRecordResponse$Device;->getLastActive()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_1c
    return v0

    :pswitch_15
    check-cast p1, Lcom/google/flatbuffers/c;

    check-cast p2, Lcom/google/flatbuffers/c;

    iget p1, p1, Lcom/google/flatbuffers/c;->e:I

    iget p2, p2, Lcom/google/flatbuffers/c;->e:I

    :cond_27
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/flatbuffers/FlexBuffersBuilder;

    invoke-static {v0}, Lcom/google/flatbuffers/FlexBuffersBuilder;->access$000(Lcom/google/flatbuffers/FlexBuffersBuilder;)Lcom/google/flatbuffers/e;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/google/flatbuffers/d;->get(I)B

    move-result v1

    invoke-static {v0}, Lcom/google/flatbuffers/FlexBuffersBuilder;->access$000(Lcom/google/flatbuffers/FlexBuffersBuilder;)Lcom/google/flatbuffers/e;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/google/flatbuffers/d;->get(I)B

    move-result v0

    if-nez v1, :cond_28

    :goto_1d
    sub-int/2addr v1, v0

    goto :goto_1e

    :cond_28
    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    if-eq v1, v0, :cond_27

    goto :goto_1d

    :goto_1e
    return v1

    :pswitch_16
    check-cast p1, Lcom/google/android/material/button/MaterialButton;

    check-cast p2, Lcom/google/android/material/button/MaterialButton;

    invoke-virtual {p1}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Lcom/google/android/material/button/MaterialButton;->isChecked()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_1f

    :cond_29
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1f

    :cond_2a
    iget-object v0, p0, Lcom/google/android/material/button/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/button/MaterialButtonToggleGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    move-result v0

    :goto_1f
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
