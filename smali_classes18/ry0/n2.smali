.class public final Lry0/n2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/util/Collection;

.field public synthetic y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

.field public final synthetic z:Lry0/s2;


# direct methods
.method public constructor <init>(Lry0/s2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lry0/n2;->z:Lry0/s2;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    check-cast p5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lry0/n2;

    iget-object v1, p0, Lry0/n2;->z:Lry0/s2;

    invoke-direct {v0, v1, p6}, Lry0/n2;-><init>(Lry0/s2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lry0/n2;->u:Ljava/lang/String;

    iput-object p2, v0, Lry0/n2;->v:Lco/mona/android/core/data/arrow/Lce;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lry0/n2;->w:Ljava/util/List;

    check-cast p4, Ljava/util/Collection;

    iput-object p4, v0, Lry0/n2;->x:Ljava/util/Collection;

    iput-object p5, v0, Lry0/n2;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lry0/n2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lry0/n2;->u:Ljava/lang/String;

    iget-object v0, p0, Lry0/n2;->v:Lco/mona/android/core/data/arrow/Lce;

    iget-object v1, p0, Lry0/n2;->w:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lry0/n2;->x:Ljava/util/Collection;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, p0, Lry0/n2;->y:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    instance-of v4, v0, Lco/mona/android/core/data/arrow/Lce$Content;

    const/4 v5, 0x0

    if-eqz v4, :cond_1b

    if-nez p1, :cond_0

    goto/16 :goto_d

    :cond_0
    const/4 v4, -0x1

    if-nez v3, :cond_1

    move v6, v4

    goto :goto_0

    :cond_1
    sget-object v6, Lry0/m2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    :goto_0
    if-eq v6, v4, :cond_1b

    const/4 v7, 0x1

    if-eq v6, v7, :cond_1b

    const/4 v8, 0x2

    if-eq v6, v8, :cond_1b

    const/4 v9, 0x3

    if-eq v6, v9, :cond_3

    const/4 v9, 0x4

    if-ne v6, v9, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-object v6, p0, Lry0/n2;->z:Lry0/s2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v11

    sget-object v12, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v11, v12, :cond_4

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v1, Lry0/l2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v1, v1, v9

    if-eq v1, v7, :cond_6

    if-eq v1, v8, :cond_a

    sget-object v6, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v10}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v10

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v6, v1

    :cond_a
    :goto_5
    sget-object v1, Lry0/l2;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    if-eq v1, v7, :cond_e

    if-eq v1, v8, :cond_c

    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    check-cast v2, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-static {v9}, Lhp1/s;->w(Ljava/math/BigDecimal;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    check-cast v0, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-virtual {v0}, Lco/mona/android/core/data/arrow/Lce$Content;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;

    new-instance v0, Lra0/p;

    const/16 v2, 0x1a

    invoke-direct {v0, v6, p1, v2}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    new-instance v2, Lra0/p;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, p1, v3}, Lra0/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeStatsResponse;->getLastTwapTradeWallet()Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeSymbolAndAsset;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/response/TradeSymbolAndAsset;->getAssetCategory()Lco/mona/android/feature_buy_and_sell/domain/model/assert_pair/TradingAssetCategory;

    move-result-object p1

    goto :goto_9

    :cond_11
    move-object p1, v5

    :goto_9
    if-nez p1, :cond_12

    move p1, v4

    goto :goto_a

    :cond_12
    sget-object v3, Lry0/l2;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_a
    if-eq p1, v4, :cond_15

    if-eq p1, v7, :cond_14

    if-ne p1, v8, :cond_13

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_15

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    goto :goto_b

    :cond_13
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_14
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz p1, :cond_15

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    goto :goto_b

    :cond_15
    move-object v0, v5

    :goto_b
    if-nez v0, :cond_1a

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    if-eqz p1, :cond_16

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    goto :goto_c

    :cond_16
    move-object v0, v5

    :goto_c
    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/Wallet;

    if-eqz p1, :cond_18

    new-instance v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-direct {v5, p1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;-><init>(Lco/mona/android/core/data/model/db/Wallet;)V

    :cond_18
    if-eqz v5, :cond_19

    return-object v5

    :cond_19
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    return-object p1

    :cond_1a
    return-object v0

    :cond_1b
    :goto_d
    return-object v5
.end method
