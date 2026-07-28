.class public final Ln01/q1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

.field public B:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

.field public C:Ljava/util/HashMap;

.field public D:Ljava/util/List;

.field public E:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public K:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

.field public L:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

.field public M:Ljava/lang/String;

.field public N:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

.field public O:Z

.field public P:Z

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

.field public final synthetic b0:Ln01/k2;

.field public final synthetic c0:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

.field public final synthetic d0:Lkotlin/jvm/functions/Function2;

.field public u:Lco/mona/android/feature_coin_track/api/data/model/Coin;

.field public v:Lco/mona/android/core/data/model/db/CurrencyInfo;

.field public w:Lco/mona/android/core/data/model/WithBoolean;

.field public x:Lco/mona/android/core/data/model/db/Wallet;

.field public y:Ljava/util/List;

.field public z:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;Ln01/k2;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ln01/q1;->a0:Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    iput-object p2, p0, Ln01/q1;->b0:Ln01/k2;

    iput-object p3, p0, Ln01/q1;->c0:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iput-object p4, p0, Ln01/q1;->d0:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Ln01/k2;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/util/HashMap;Z)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p6, :cond_1

    iget-object v4, v0, Ln01/k2;->k0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/AppConfigRepository;->isKnockOutsEnabled()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanKnockOuts()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, v0, Ln01/k2;->s1:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

    invoke-interface {v4}, Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;->invoke()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/User;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/User;->getEnableCrypto()Z

    move-result v5

    if-ne v5, v3, :cond_2

    if-eqz p1, :cond_2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanBuy()Z

    move-result v5

    if-ne v5, v3, :cond_2

    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-nez v4, :cond_3

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/core/data/model/WithBoolean;->getTarget()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/User;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getEnableCrypto()Z

    move-result v6

    if-ne v6, v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanSell()Z

    move-result v6

    if-ne v6, v3, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iget-object v6, v0, Ln01/k2;->s1:Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;

    invoke-interface {v6}, Lco/mona/android/core/data/usecase/IIsPrimeBenefitEnabledUseCase;->invoke()Z

    move-result v6

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, v2

    :goto_3
    const-string v7, " "

    const v8, 0x7f1528a9

    const-string v9, ""

    if-eqz v4, :cond_7

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v4

    :cond_6
    :goto_4
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5, v6, v8}, Lco/mona/android/core/data/NumberFormatter;->formatCryptoAmount(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v7, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    const v6, 0x7f1545df

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;->Trade:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 p0, v5

    move-object/from16 p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v10

    move-object/from16 p6, v11

    invoke-direct/range {p0 .. p6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    sget-object v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Hidden;

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p2, v9

    invoke-direct/range {p0 .. p6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;)V

    :goto_5
    move-object/from16 v0, p0

    return-object v0

    :cond_7
    if-eqz v6, :cond_c

    new-instance v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v5

    if-eqz p4, :cond_9

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v6

    :cond_9
    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v8}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v10, v11, v8}, Lco/mona/android/core/data/NumberFormatter;->formatCryptoAmount(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v7, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    const v7, 0x7f1545d8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;->Buy:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;

    const v13, 0x7f0816d1

    const/4 v14, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    const v8, 0x7f1545dc

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1, v8}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;->Sell:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;

    if-nez p6, :cond_a

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v12, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v11, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v11

    if-lez v11, :cond_b

    :cond_a
    move v2, v3

    :cond_b
    const v3, 0x7f0816c2

    invoke-direct {v7, v1, v8, v3, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;IZ)V

    move-object/from16 p4, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p6, v7

    move-object/from16 p2, v9

    move-object/from16 p5, v10

    invoke-direct/range {p0 .. p6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;)V

    goto/16 :goto_5

    :cond_c
    if-eqz v5, :cond_f

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-eqz p4, :cond_e

    invoke-virtual/range {p4 .. p4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    goto :goto_7

    :cond_d
    move-object v9, v4

    :cond_e
    :goto_7
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, v5, v6, v8}, Lco/mona/android/core/data/NumberFormatter;->formatCryptoAmount(DLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v7, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;

    const v6, 0x7f1545d9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;->Buy:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    move-object/from16 p1, v1

    move-object/from16 p0, v5

    move-object/from16 p2, v6

    move/from16 p3, v7

    move/from16 p4, v8

    move/from16 p5, v10

    move-object/from16 p6, v11

    invoke-direct/range {p0 .. p6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Visible;-><init>(Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Action;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p0

    sget-object v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState$Hidden;

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p6, v5

    move-object/from16 p2, v9

    invoke-direct/range {p0 .. p6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Visible$ButtonState;)V

    goto/16 :goto_5

    :cond_f
    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState$Hidden;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ln01/q1;

    iget-object v3, p0, Ln01/q1;->c0:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    iget-object v4, p0, Ln01/q1;->d0:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Ln01/q1;->a0:Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    iget-object v2, p0, Ln01/q1;->b0:Ln01/k2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ln01/q1;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;Ln01/k2;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ln01/q1;->Z:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ln01/q1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ln01/q1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ln01/q1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 69

    move-object/from16 v1, p0

    const/4 v0, 0x2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Ln01/q1;->Y:I

    const-string v5, ""

    const-string v6, "-"

    const/4 v8, 0x1

    iget-object v9, v1, Ln01/q1;->b0:Ln01/k2;

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-ne v3, v0, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_64

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-boolean v3, v1, Ln01/q1;->P:Z

    iget v11, v1, Ln01/q1;->X:I

    iget v12, v1, Ln01/q1;->W:I

    iget v13, v1, Ln01/q1;->V:I

    iget v14, v1, Ln01/q1;->U:I

    iget v15, v1, Ln01/q1;->T:I

    iget v7, v1, Ln01/q1;->S:I

    iget v10, v1, Ln01/q1;->R:I

    iget v0, v1, Ln01/q1;->Q:I

    iget-boolean v8, v1, Ln01/q1;->O:Z

    iget-object v4, v1, Ln01/q1;->N:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move/from16 v17, v0

    iget-object v0, v1, Ln01/q1;->M:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Ln01/q1;->L:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

    move-object/from16 v19, v0

    iget-object v0, v1, Ln01/q1;->K:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    move-object/from16 v20, v0

    iget-object v0, v1, Ln01/q1;->J:Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-object/from16 v21, v0

    iget-object v0, v1, Ln01/q1;->I:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v1, Ln01/q1;->H:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, Ln01/q1;->G:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, Ln01/q1;->F:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, Ln01/q1;->E:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-object/from16 v26, v0

    iget-object v0, v1, Ln01/q1;->D:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v1, Ln01/q1;->C:Ljava/util/HashMap;

    move-object/from16 v28, v0

    iget-object v0, v1, Ln01/q1;->B:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-object/from16 v29, v0

    iget-object v0, v1, Ln01/q1;->A:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-object/from16 v30, v0

    iget-object v0, v1, Ln01/q1;->z:Ljava/util/HashMap;

    move-object/from16 v31, v0

    iget-object v0, v1, Ln01/q1;->y:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    move-object/from16 v32, v0

    iget-object v0, v1, Ln01/q1;->x:Lco/mona/android/core/data/model/db/Wallet;

    move-object/from16 v33, v0

    iget-object v0, v1, Ln01/q1;->w:Lco/mona/android/core/data/model/WithBoolean;

    move-object/from16 v34, v0

    iget-object v0, v1, Ln01/q1;->v:Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-object/from16 v35, v0

    iget-object v0, v1, Ln01/q1;->u:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-object/from16 v36, v0

    iget-object v0, v1, Ln01/q1;->Z:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v37, v11

    move-object v11, v0

    move-object v0, v9

    move-object/from16 v9, v31

    move/from16 v31, v37

    move-object/from16 v37, v20

    move-object/from16 v20, v6

    move-object/from16 v6, v34

    move-object/from16 v34, v37

    move/from16 v37, v17

    move/from16 v17, v12

    move/from16 v12, v37

    move-object/from16 v37, v28

    move/from16 v28, v13

    move-object/from16 v13, v27

    move/from16 v27, v14

    move-object/from16 v14, v37

    move-object/from16 v37, v24

    move-object/from16 v24, v23

    move-object/from16 v23, v37

    move-object/from16 v37, v18

    move-object/from16 v61, v30

    move/from16 v18, v15

    move-object/from16 v30, v22

    move-object/from16 v22, v25

    move v15, v3

    move/from16 v25, v7

    move-object/from16 v7, v33

    move-object v3, v2

    move-object/from16 v33, v21

    move-object/from16 v21, v26

    move-object/from16 v2, p1

    move/from16 v26, v10

    move v10, v8

    move-object/from16 v8, v36

    move-object/from16 v36, v19

    move-object/from16 v19, v5

    move-object/from16 v5, v35

    goto/16 :goto_16

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Ln01/q1;->Z:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v1, Ln01/q1;->a0:Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component1()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component2()Z

    move-result v7

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component3()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component4()Lco/mona/android/core/data/model/WithBoolean;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component5()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v11

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component6()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component7()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component8()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-result-object v14

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component9()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component10()Z

    move-result v17

    move-object/from16 v18, v3

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component11()Z

    move-result v3

    move-object/from16 v19, v5

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component12()Z

    move-result v5

    move-object/from16 v20, v6

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;->component14()Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    move-result-object v6

    move-object/from16 p1, v12

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v18, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v22, v3

    move/from16 v21, v7

    const/16 v7, 0xa

    invoke-static {v15, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    :try_start_0
    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    move-object/from16 v15, v19

    :cond_3
    move-object/from16 v23, v3

    iget-object v3, v9, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v24, v6

    iget-object v6, v9, Ln01/k2;->b1:Lco/mona/android/feature_coin_track/api/e;

    move-object/from16 v25, v14

    iget-object v14, v9, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    invoke-static {v7, v3, v6, v14}, Lb01/c;->b(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryItem$CategoryCoin;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v23

    move-object/from16 v6, v24

    move-object/from16 v14, v25

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "coin "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    throw v0

    :cond_4
    move-object/from16 v24, v6

    move-object/from16 v25, v14

    invoke-static {v12, v2}, Lkotlin/collections/y;->h(Ljava/util/Map;Ljava/lang/Iterable;)V

    iget-object v2, v9, Ln01/k2;->k0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPriceLadder()Lco/mona/android/core/data/model/appConfig/PriceLadder;

    move-result-object v2

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/PriceLadder;->getEnabled()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    iget-object v6, v9, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/PriceLadder;->getSupportedDisplayCurrencies()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    move-object v3, v6

    check-cast v3, Lxz0/f0;

    invoke-virtual {v3}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    const/4 v2, 0x1

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_9

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isPriceLadderEnabled()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_9

    const/4 v2, 0x1

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v9}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getSpotLadderViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;

    move-result-object v3

    instance-of v7, v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    if-eqz v7, :cond_a

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;->getLadders()Ljava/util/List;

    move-result-object v3

    goto :goto_6

    :cond_a
    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_6
    if-nez v2, :cond_c

    if-eqz v22, :cond_b

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    const/4 v7, 0x1

    :goto_8
    invoke-virtual {v9}, Lge/h;->g1()Lge/j;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v14

    instance-of v15, v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    if-eqz v15, :cond_e

    const/4 v15, 0x1

    if-ne v5, v15, :cond_d

    check-cast v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    invoke-virtual {v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->isChecked()Z

    move-result v5

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    goto :goto_9

    :cond_e
    const/4 v15, 0x1

    sget-object v5, Ln01/p1;->a:[I

    iget-object v14, v1, Ln01/q1;->c0:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v5, v5, v14

    if-ne v5, v15, :cond_d

    const/4 v5, 0x1

    :goto_9
    iget-object v14, v1, Ln01/q1;->d0:Lkotlin/jvm/functions/Function2;

    invoke-interface {v14, v4, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lge/h;->g1()Lge/j;

    move-result-object v14

    check-cast v14, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_10

    :cond_f
    move-object/from16 v15, v19

    :cond_10
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_11

    goto :goto_a

    :cond_11
    move-object/from16 v68, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v68

    goto :goto_b

    :cond_12
    :goto_a
    move-object/from16 v23, v3

    move-object/from16 v3, v19

    :goto_b
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getSymbol()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_13

    goto :goto_c

    :cond_13
    move-object/from16 v68, v26

    move-object/from16 v26, v6

    move-object/from16 v6, v68

    goto :goto_d

    :cond_14
    :goto_c
    move-object/from16 v26, v6

    move-object/from16 v6, v19

    :goto_d
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v27

    if-eqz v27, :cond_15

    invoke-virtual/range {v27 .. v27}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v27

    goto :goto_e

    :cond_15
    const/16 v27, 0x0

    :goto_e
    if-nez v27, :cond_16

    move/from16 v26, v5

    move/from16 v27, v7

    move-object/from16 v5, v20

    goto :goto_10

    :cond_16
    check-cast v26, Lxz0/f0;

    move/from16 v27, v7

    invoke-virtual/range {v26 .. v26}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getPriceNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v26

    if-eqz v26, :cond_17

    invoke-virtual/range {v26 .. v26}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v26

    goto :goto_f

    :cond_17
    const/16 v26, 0x0

    :goto_f
    invoke-static/range {v26 .. v26}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v31, 0x0

    move/from16 v26, v5

    iget-object v5, v9, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v32, 0x2

    move-object/from16 v28, v5

    invoke-static/range {v28 .. v33}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_10
    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isCanTrackCoinAlert()Z

    move-result v7

    move-object/from16 v28, v9

    const/4 v9, 0x1

    if-ne v7, v9, :cond_18

    const/4 v7, 0x1

    goto :goto_12

    :cond_18
    :goto_11
    const/4 v7, 0x0

    goto :goto_12

    :cond_19
    move-object/from16 v28, v9

    goto :goto_11

    :goto_12
    if-eqz v7, :cond_1a

    if-eqz v17, :cond_1a

    const/4 v7, 0x1

    goto :goto_13

    :cond_1a
    const/4 v7, 0x0

    :goto_13
    new-instance v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    move-object/from16 v29, v5

    move-object/from16 v17, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-direct {v9, v5, v6, v4, v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;-><init>(JLco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    new-instance v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

    if-eqz v21, :cond_1b

    const v6, 0x7f080e9a

    goto :goto_14

    :cond_1b
    const v6, 0x7f080e99

    :goto_14
    invoke-direct {v5, v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;-><init>(I)V

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIconImageUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    :cond_1c
    move-object/from16 v6, v19

    :cond_1d
    invoke-virtual/range {v28 .. v28}, Lge/h;->g1()Lge/j;

    move-result-object v30

    check-cast v30, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move/from16 v31, v7

    invoke-virtual/range {v30 .. v30}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v7

    move/from16 v30, v2

    instance-of v2, v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    if-eqz v2, :cond_1e

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getSelectedTabId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v2

    goto :goto_15

    :cond_1e
    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$NotInitialized;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$NotInitialized;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    if-eqz v27, :cond_1f

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->PRIME_TRADE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    goto :goto_15

    :cond_1f
    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->OVERVIEW:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    :goto_15
    iput-object v0, v1, Ln01/q1;->Z:Ljava/lang/Object;

    iput-object v4, v1, Ln01/q1;->u:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object v8, v1, Ln01/q1;->v:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object v10, v1, Ln01/q1;->w:Lco/mona/android/core/data/model/WithBoolean;

    iput-object v11, v1, Ln01/q1;->x:Lco/mona/android/core/data/model/db/Wallet;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/List;

    iput-object v7, v1, Ln01/q1;->y:Ljava/util/List;

    iput-object v13, v1, Ln01/q1;->z:Ljava/util/HashMap;

    move-object/from16 v7, v25

    iput-object v7, v1, Ln01/q1;->A:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-object/from16 v25, v0

    move-object/from16 v0, v24

    iput-object v0, v1, Ln01/q1;->B:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iput-object v12, v1, Ln01/q1;->C:Ljava/util/HashMap;

    move-object/from16 v0, v23

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Ln01/q1;->D:Ljava/util/List;

    iput-object v14, v1, Ln01/q1;->E:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iput-object v15, v1, Ln01/q1;->F:Ljava/lang/String;

    iput-object v3, v1, Ln01/q1;->G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Ln01/q1;->H:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, Ln01/q1;->I:Ljava/lang/String;

    iput-object v8, v1, Ln01/q1;->J:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object v9, v1, Ln01/q1;->K:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    iput-object v5, v1, Ln01/q1;->L:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

    iput-object v6, v1, Ln01/q1;->M:Ljava/lang/String;

    iput-object v2, v1, Ln01/q1;->N:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move/from16 v0, v22

    iput-boolean v0, v1, Ln01/q1;->O:Z

    move/from16 v0, v30

    iput v0, v1, Ln01/q1;->Q:I

    move/from16 v0, v26

    iput v0, v1, Ln01/q1;->R:I

    const v0, 0x7f080884

    iput v0, v1, Ln01/q1;->S:I

    const v0, 0x7f080885

    iput v0, v1, Ln01/q1;->T:I

    const v0, 0x7f060b49

    iput v0, v1, Ln01/q1;->U:I

    const v0, 0x7f060b4c

    iput v0, v1, Ln01/q1;->V:I

    const v0, 0x7f08083b

    iput v0, v1, Ln01/q1;->W:I

    move/from16 v0, v31

    iput v0, v1, Ln01/q1;->X:I

    move/from16 v0, v21

    iput-boolean v0, v1, Ln01/q1;->P:Z

    const/4 v0, 0x1

    iput v0, v1, Ln01/q1;->Y:I

    move-object/from16 v0, v28

    move-object/from16 v28, v2

    iget-object v2, v0, Ln01/k2;->y1:Li11/b;

    move-object/from16 v37, v3

    move/from16 v3, v27

    invoke-virtual {v2, v3, v13, v1}, Li11/b;->a(ZLjava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v3, v18

    if-ne v2, v3, :cond_20

    goto/16 :goto_63

    :cond_20
    move-object/from16 v32, p1

    move-object/from16 v36, v5

    move-object/from16 v61, v7

    move-object v5, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v9

    move-object v7, v11

    move-object v9, v13

    move-object/from16 v13, v23

    move-object/from16 v11, v25

    move-object/from16 v23, v37

    const v18, 0x7f080885

    const v25, 0x7f080884

    const v27, 0x7f060b49

    move-object v8, v4

    move-object/from16 v37, v6

    move-object v6, v10

    move/from16 v10, v22

    move-object/from16 v4, v28

    const v28, 0x7f060b4c

    move-object/from16 v22, v15

    move/from16 v15, v21

    move-object/from16 v21, v14

    move-object v14, v12

    move/from16 v12, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v24

    move-object/from16 v24, v17

    const v17, 0x7f08083b

    :goto_16
    check-cast v2, Ljava/util/List;

    move/from16 p1, v10

    new-instance v10, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-direct {v10, v4, v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/util/List;)V

    const-string v2, "hide_track_market_data"

    invoke-static {v8, v2}, Lb01/c;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    new-instance v38, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState$Visible;

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_17

    :cond_21
    const/4 v2, 0x0

    :goto_17
    if-nez v2, :cond_22

    move-object/from16 v39, v20

    goto :goto_18

    :cond_22
    iget-object v2, v0, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMarketCapNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin$MarketCapNative;->getAmount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v40

    const/16 v44, 0x0

    const/16 v42, 0x0

    iget-object v4, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v43, 0x2

    move-object/from16 v39, v4

    invoke-static/range {v39 .. v44}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v39, v2

    :goto_18
    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_19

    :cond_23
    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_24

    move-object/from16 v40, v20

    goto :goto_1a

    :cond_24
    iget-object v2, v0, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getVolume24hNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Volume24hNative;->getAmount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v41

    const/16 v45, 0x0

    const/16 v43, 0x0

    iget-object v4, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v44, 0x2

    move-object/from16 v40, v4

    invoke-static/range {v40 .. v45}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v40, v2

    :goto_1a
    if-eqz v8, :cond_25

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1b

    :cond_25
    const/4 v2, 0x0

    :goto_1b
    const-string v4, "#"

    invoke-static {v2, v4}, Landroidx/camera/core/n;->n(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    if-eqz v8, :cond_26

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getAvailableSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    :goto_1c
    const-string v4, " "

    if-nez v2, :cond_27

    move-object/from16 v49, v5

    move-object/from16 v42, v20

    goto :goto_1d

    :cond_27
    iget-object v2, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getAvailableSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v35

    invoke-static/range {v35 .. v35}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v43

    const/16 v47, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x2

    move-object/from16 v42, v2

    invoke-static/range {v42 .. v47}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getAvailableSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v35

    move-object/from16 v49, v5

    invoke-virtual/range {v35 .. v35}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v42, v2

    :goto_1d
    if-eqz v8, :cond_28

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMaxSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1e

    :cond_28
    const/4 v2, 0x0

    :goto_1e
    if-nez v2, :cond_29

    move-object/from16 v43, v20

    goto :goto_1f

    :cond_29
    iget-object v2, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMaxSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v44

    const/16 v48, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x2

    move-object/from16 v43, v2

    invoke-static/range {v43 .. v48}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getMaxSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v43, v2

    :goto_1f
    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getTotalSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_20

    :cond_2a
    const/4 v2, 0x0

    :goto_20
    if-nez v2, :cond_2b

    move-object/from16 v44, v20

    goto :goto_21

    :cond_2b
    iget-object v2, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getTotalSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v51

    const/16 v55, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x2

    move-object/from16 v50, v2

    invoke-static/range {v50 .. v55}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getTotalSupply()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v44, v2

    :goto_21
    if-eqz v8, :cond_2c

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getAllTimeHighNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_22

    :cond_2c
    const/4 v2, 0x0

    :goto_22
    if-nez v2, :cond_2d

    move-object/from16 v45, v20

    goto :goto_23

    :cond_2d
    iget-object v2, v0, Ln01/k2;->m1:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getAllTimeHighNative()Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin$Amount;->getAmount()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v51

    const/16 v55, 0x0

    const/16 v53, 0x0

    iget-object v4, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v54, 0x2

    move-object/from16 v50, v4

    invoke-static/range {v50 .. v55}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v45, v2

    :goto_23
    if-eqz v8, :cond_2e

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRoi()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_24

    :cond_2e
    const/4 v2, 0x0

    :goto_24
    const-string v4, "%"

    if-nez v2, :cond_2f

    move-object/from16 v35, v6

    move-object/from16 v50, v7

    move-object/from16 v46, v20

    goto :goto_25

    :cond_2f
    iget-object v2, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRoi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v51

    const/16 v55, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x2

    move-object/from16 v50, v2

    invoke-static/range {v50 .. v55}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRoi()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v46

    move-object/from16 v35, v6

    invoke-static/range {v46 .. v47}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    move-object/from16 v50, v7

    iget-object v7, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v7, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v46, v2

    :goto_25
    if-eqz v8, :cond_30

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRoi()Ljava/lang/String;

    move-result-object v2

    goto :goto_26

    :cond_30
    const/4 v2, 0x0

    :goto_26
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_31

    goto :goto_27

    :cond_31
    const/4 v2, 0x0

    goto :goto_28

    :cond_32
    :goto_27
    const/4 v2, 0x1

    :goto_28
    if-eqz v2, :cond_33

    const v2, 0x106000b

    :goto_29
    move/from16 v47, v2

    goto :goto_2b

    :cond_33
    if-eqz v8, :cond_34

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRoi()Ljava/lang/String;

    move-result-object v2

    goto :goto_2a

    :cond_34
    const/4 v2, 0x0

    :goto_2a
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v5, 0x0

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_36

    iget-boolean v2, v0, Ln01/k2;->N1:Z

    if-eqz v2, :cond_35

    const v2, 0x7f060932

    goto :goto_29

    :cond_35
    const v2, 0x7f060930

    goto :goto_29

    :cond_36
    iget-boolean v2, v0, Ln01/k2;->N1:Z

    if-eqz v2, :cond_37

    const v2, 0x7f060854

    goto :goto_29

    :cond_37
    const v2, 0x7f060852

    goto :goto_29

    :goto_2b
    if-eqz v8, :cond_38

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getAllTimeHighPercentage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    invoke-static {v2}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_2c

    :cond_38
    const/4 v2, 0x0

    :goto_2c
    if-nez v2, :cond_39

    move-object/from16 v48, v20

    goto :goto_2d

    :cond_39
    iget-object v2, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getAllTimeHighPercentage()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-interface {v2, v5, v6}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v48, v2

    :goto_2d
    invoke-direct/range {v38 .. v48}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_2e
    move-object/from16 v39, v38

    goto :goto_2f

    :cond_3a
    move-object/from16 v49, v5

    move-object/from16 v35, v6

    move-object/from16 v50, v7

    sget-object v38, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState$Hidden;

    goto :goto_2e

    :goto_2f
    move-object/from16 v2, v32

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_3b
    if-eqz v31, :cond_3c

    const/16 v31, 0x1

    goto :goto_31

    :cond_3c
    const/16 v31, 0x0

    :goto_31
    if-eqz v8, :cond_3d

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_3d
    const/4 v2, 0x0

    :goto_32
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    const-string v2, "hide_track_recurring_buy_banner"

    invoke-static {v8, v2}, Lb01/c;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3e

    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f1545e6

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9, v4}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v5, Ljava/lang/Integer;

    const v6, 0x7f1545e2

    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9, v5}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f1545db

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9, v6}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const v7, 0x7f081186

    invoke-direct {v2, v7, v4, v5, v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Visible;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_33
    move-object/from16 v40, v2

    goto :goto_34

    :cond_3e
    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState$Hidden;

    goto :goto_33

    :goto_34
    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCategories()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3f

    iget-object v4, v0, Ln01/k2;->d1:Lco/mona/android/core/data/NumberFormatter;

    const-string v5, "individual_coin"

    iget-boolean v6, v0, Ln01/k2;->N1:Z

    invoke-static {v2, v14, v5, v4, v6}, Lb01/a;->a(Ljava/util/List;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/NumberFormatter;Z)Ljava/util/ArrayList;

    move-result-object v2

    :goto_35
    move-object/from16 v42, v2

    goto :goto_36

    :cond_3f
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_35

    :goto_36
    if-eqz v8, :cond_40

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getCategories()Ljava/util/List;

    move-result-object v2

    goto :goto_37

    :cond_40
    const/4 v2, 0x0

    :goto_37
    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_42

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_41

    goto :goto_39

    :cond_41
    const/16 v16, 0x0

    :goto_38
    const/4 v2, 0x1

    goto :goto_3a

    :cond_42
    :goto_39
    const/16 v16, 0x1

    goto :goto_38

    :goto_3a
    xor-int/lit8 v43, v16, 0x1

    const-string v2, "hide_track_description"

    invoke-static {v8, v2}, Lb01/c;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_55

    new-instance v51, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;

    if-eqz v8, :cond_43

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_3b

    :cond_43
    const/4 v2, 0x0

    :goto_3b
    const/16 v4, 0xc8

    if-le v2, v4, :cond_48

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f1528a6

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v56, v2

    check-cast v56, Ljava/lang/String;

    new-instance v52, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;

    if-eqz v8, :cond_45

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_44

    goto :goto_3c

    :cond_44
    move-object/from16 v54, v2

    goto :goto_3d

    :cond_45
    :goto_3c
    move-object/from16 v54, v19

    :goto_3d
    if-eqz v8, :cond_47

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getDescription()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v4, v2}, Lkotlin/text/t;->K(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_46

    goto :goto_3e

    :cond_46
    move-object/from16 v55, v2

    goto :goto_3f

    :cond_47
    :goto_3e
    move-object/from16 v55, v19

    :goto_3f
    const v57, 0x7f0601a4

    const v53, 0x7f0601a4

    invoke-direct/range {v52 .. v57}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Shortened;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_40

    :cond_48
    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Expanded;

    if-eqz v8, :cond_49

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getDescription()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4a

    :cond_49
    move-object/from16 v4, v19

    :cond_4a
    const v5, 0x7f0601a4

    invoke-direct {v2, v5, v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info$Expanded;-><init>(ILjava/lang/String;)V

    move-object/from16 v52, v2

    :goto_40
    if-eqz v8, :cond_4c

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getConsensusMethod()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4b

    goto :goto_41

    :cond_4b
    move-object/from16 v53, v2

    goto :goto_42

    :cond_4c
    :goto_41
    move-object/from16 v53, v20

    :goto_42
    if-eqz v8, :cond_4e

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getTokenType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4d

    goto :goto_43

    :cond_4d
    move-object/from16 v54, v2

    goto :goto_44

    :cond_4e
    :goto_43
    move-object/from16 v54, v20

    :goto_44
    if-eqz v8, :cond_50

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getTokenUsage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4f

    goto :goto_45

    :cond_4f
    move-object/from16 v55, v2

    goto :goto_46

    :cond_50
    :goto_45
    move-object/from16 v55, v20

    :goto_46
    if-eqz v8, :cond_52

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getIssueDate()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_51

    goto :goto_47

    :cond_51
    move-object/from16 v56, v2

    goto :goto_48

    :cond_52
    :goto_47
    move-object/from16 v56, v20

    :goto_48
    if-eqz v8, :cond_54

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_53

    goto :goto_49

    :cond_53
    move-object/from16 v57, v2

    goto :goto_4a

    :cond_54
    :goto_49
    move-object/from16 v57, v19

    :goto_4a
    invoke-direct/range {v51 .. v57}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Visible;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Info;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4b
    move-object/from16 v44, v51

    goto :goto_4c

    :cond_55
    sget-object v51, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState$Hidden;

    goto :goto_4b

    :goto_4c
    const-string v2, "hide_track_markets_explorers_buttons"

    invoke-static {v8, v2}, Lb01/c;->a(Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Visible;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Visible;

    :goto_4d
    move-object/from16 v45, v2

    goto :goto_4e

    :cond_56
    sget-object v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState$Hidden;

    goto :goto_4d

    :goto_4e
    iget-object v4, v1, Ln01/q1;->b0:Ln01/k2;

    move-object/from16 v38, v10

    const/4 v10, 0x0

    move/from16 v2, p1

    move-object/from16 v6, v35

    move-object/from16 v5, v49

    move-object/from16 v7, v50

    invoke-static/range {v4 .. v10}, Ln01/q1;->a(Ln01/k2;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/util/HashMap;Z)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-result-object v46

    move-object v4, v9

    const/4 v9, 0x1

    if-ne v12, v9, :cond_57

    new-instance v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    new-instance v10, Ljava/lang/Integer;

    const v12, 0x7f1528af

    invoke-direct {v10, v12}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4, v10}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v12, Ljava/lang/Integer;

    move-object/from16 v49, v5

    const v5, 0x7f1528b3

    invoke-direct {v12, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4, v12}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v12, Ljava/lang/Integer;

    move-object/from16 v35, v6

    const v6, 0x7f1528b4

    invoke-direct {v12, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4, v12}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v9, v10, v5, v6, v13}, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4f
    move-object/from16 v47, v9

    const/4 v9, 0x1

    goto :goto_50

    :cond_57
    move-object/from16 v49, v5

    move-object/from16 v35, v6

    sget-object v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Invisible;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Invisible;

    goto :goto_4f

    :goto_50
    if-ne v2, v9, :cond_59

    new-instance v50, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f1528d6

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v51, v2

    check-cast v51, Ljava/lang/String;

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f1528ab

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v52, v2

    check-cast v52, Ljava/lang/String;

    new-instance v2, Ljava/lang/Integer;

    const v5, 0x7f1528aa

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v4, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    if-eqz v26, :cond_58

    const/16 v54, 0x1

    :goto_51
    move-object v9, v4

    goto :goto_52

    :cond_58
    const/16 v54, 0x0

    goto :goto_51

    :goto_52
    iget-object v4, v1, Ln01/q1;->b0:Ln01/k2;

    const/4 v10, 0x1

    move-object/from16 v6, v35

    move-object/from16 v5, v49

    invoke-static/range {v4 .. v10}, Ln01/q1;->a(Ln01/k2;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Lco/mona/android/feature_coin_track/api/data/model/Coin;Ljava/util/HashMap;Z)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;

    move-result-object v57

    const/16 v55, 0x1

    const/16 v56, 0x1

    invoke-direct/range {v50 .. v57}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;)V

    :goto_53
    move-object/from16 v48, v50

    goto :goto_54

    :cond_59
    move-object v9, v4

    move-object/from16 v5, v49

    sget-object v50, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Invisible;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Invisible;

    goto :goto_53

    :goto_54
    new-instance v2, Ljava/lang/Integer;

    const v4, 0x7f1528b8

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v53, v2

    check-cast v53, Ljava/lang/String;

    if-eqz v8, :cond_5a

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRank()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_55

    :cond_5a
    const/4 v2, 0x0

    :goto_55
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v54

    if-eqz v8, :cond_5c

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5b

    goto :goto_56

    :cond_5b
    move-object/from16 v55, v2

    goto :goto_57

    :cond_5c
    :goto_56
    move-object/from16 v55, v19

    :goto_57
    sget-object v59, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState$None;

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isLiquidStaking()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5d

    const/4 v2, 0x1

    goto :goto_58

    :cond_5d
    const/4 v2, 0x0

    :goto_58
    if-eqz v2, :cond_60

    iget-object v2, v0, Ln01/k2;->k0:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfigCache()Lco/mona/android/core/data/model/appConfig/AppConfig;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getLiquidStakingConfig()Lco/mona/android/core/data/model/appConfig/LiquidStakingConfig;

    move-result-object v2

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/LiquidStakingConfig;->getEnabled()Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5e

    move v2, v4

    goto :goto_5a

    :cond_5e
    :goto_59
    const/4 v2, 0x0

    goto :goto_5a

    :cond_5f
    const/4 v4, 0x1

    goto :goto_59

    :goto_5a
    if-eqz v2, :cond_60

    move v7, v4

    goto :goto_5b

    :cond_60
    const/4 v7, 0x0

    :goto_5b
    sget-object v2, Ln01/k2;->O1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_65

    if-eqz v29, :cond_61

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->isConvert()Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_5c

    :cond_61
    const/4 v2, 0x0

    :goto_5c
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_62

    const v2, 0x7f152d85

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_5d
    move-object/from16 v64, v2

    goto :goto_5e

    :cond_62
    const v2, 0x7f152d84

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_5d

    :goto_5e
    const v2, 0x7f152d86

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v63, v2

    check-cast v63, Ljava/lang/String;

    const v2, 0x7f152d87

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, Lkotlin/collections/y;->b(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v65, v2

    check-cast v65, Ljava/lang/String;

    if-eqz v29, :cond_63

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getPairIconUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_5f

    :cond_63
    const/4 v2, 0x0

    :goto_5f
    if-nez v2, :cond_64

    move-object/from16 v66, v19

    goto :goto_60

    :cond_64
    move-object/from16 v66, v2

    :goto_60
    new-instance v62, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Visible;

    new-instance v2, Ln01/y0;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Ln01/y0;-><init>(Ln01/k2;I)V

    move-object/from16 v67, v2

    invoke-direct/range {v62 .. v67}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Visible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_61
    move-object/from16 v60, v62

    goto :goto_62

    :cond_65
    sget-object v62, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Hidden;->INSTANCE:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState$Hidden;

    goto :goto_61

    :goto_62
    const/16 v58, 0x0

    const v62, 0x78002000

    const/16 v35, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v63, 0x1c

    const/16 v64, 0x0

    move-object/from16 v41, v14

    move/from16 v32, v15

    move/from16 v29, v17

    move/from16 v26, v18

    invoke-static/range {v21 .. v64}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v1, Ln01/q1;->Z:Ljava/lang/Object;

    iput-object v2, v1, Ln01/q1;->u:Lco/mona/android/feature_coin_track/api/data/model/Coin;

    iput-object v2, v1, Ln01/q1;->v:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object v2, v1, Ln01/q1;->w:Lco/mona/android/core/data/model/WithBoolean;

    iput-object v2, v1, Ln01/q1;->x:Lco/mona/android/core/data/model/db/Wallet;

    iput-object v2, v1, Ln01/q1;->y:Ljava/util/List;

    iput-object v2, v1, Ln01/q1;->z:Ljava/util/HashMap;

    iput-object v2, v1, Ln01/q1;->A:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    iput-object v2, v1, Ln01/q1;->B:Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    iput-object v2, v1, Ln01/q1;->C:Ljava/util/HashMap;

    iput-object v2, v1, Ln01/q1;->D:Ljava/util/List;

    iput-object v2, v1, Ln01/q1;->E:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    iput-object v2, v1, Ln01/q1;->F:Ljava/lang/String;

    iput-object v2, v1, Ln01/q1;->G:Ljava/lang/String;

    iput-object v2, v1, Ln01/q1;->H:Ljava/lang/String;

    iput-object v2, v1, Ln01/q1;->I:Ljava/lang/String;

    iput-object v2, v1, Ln01/q1;->J:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput-object v2, v1, Ln01/q1;->K:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState$Initialized;

    iput-object v2, v1, Ln01/q1;->L:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState$Visible;

    iput-object v2, v1, Ln01/q1;->M:Ljava/lang/String;

    iput-object v2, v1, Ln01/q1;->N:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    const/4 v4, 0x2

    iput v4, v1, Ln01/q1;->Y:I

    invoke-interface {v11, v0, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_66

    :goto_63
    return-object v3

    :cond_66
    :goto_64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_67
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
