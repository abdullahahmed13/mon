.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a \u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "toCryptoBasketTrading",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;",
        "recurringBuyId",
        "",
        "stakeInfoResponse",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toCryptoBasketTrading(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;
    .locals 20
    .param p0    # Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    .line 2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getOfferId()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getBalance()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    move-object v4, v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getBaseCurrency()Ljava/lang/String;

    move-result-object v5

    .line 6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object v6

    .line 7
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getOrigin()Ljava/lang/String;

    move-result-object v3

    sget-object v7, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;->CUSTOMIZED:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOriginType;->getKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getOrigin()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v8, v3

    .line 9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v9

    .line 10
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getInstantUnstakingEnabled()Ljava/lang/Boolean;

    move-result-object v10

    .line 11
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getMaxInstantStakingPercentage()Ljava/lang/Integer;

    move-result-object v15

    .line 12
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getAccountType()Ljava/lang/String;

    move-result-object v16

    .line 13
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;->getAccountId()Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x3000

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    .line 14
    invoke-direct/range {v0 .. v19}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final toCryptoBasketTrading(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;
    .locals 20
    .param p0    # Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 15
    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    .line 16
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getId()Ljava/lang/String;

    move-result-object v1

    .line 17
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getTitle()Ljava/lang/String;

    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getOrigin()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    move-object v8, v3

    .line 19
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getStakeable()Ljava/lang/Boolean;

    move-result-object v9

    .line 20
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getEstRewardApr()Ljava/lang/String;

    move-result-object v11

    const v18, 0x1fa7c

    const/16 v19, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    .line 21
    invoke-direct/range {v0 .. v19}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic toCryptoBasketTrading$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModelKt;->toCryptoBasketTrading(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceResponse$CryptoBasket;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstanceStakeInfoResponse;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object p0

    return-object p0
.end method
