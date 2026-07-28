.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "toPortfolioCryptoBasketCard",
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;",
        "numberFormatter",
        "Lco/mona/android/core/data/NumberFormatter;",
        "shouldShowUpdate",
        "",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toPortfolioCryptoBasketCard(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;Lco/mona/android/core/data/NumberFormatter;Z)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;
    .locals 25
    .param p0    # Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lco/mona/android/core/data/NumberFormatter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getOfferId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getTitle()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getBannerDisplayUrl()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getPnlAmount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const/16 v17, 0x2

    const/16 v18, 0x0

    const/16 v16, 0x0

    move-object/from16 v13, p1

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v0, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v12, v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getPnlAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v10, 0x0

    cmpl-double v3, v0, v10

    if-lez v3, :cond_2

    sget-object v0, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_1

    :cond_2
    cmpg-double v0, v0, v10

    if-gez v0, :cond_3

    sget-object v0, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_1

    :cond_3
    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_1
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    move-object v13, v0

    goto :goto_4

    :cond_5
    :goto_3
    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_2

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getCoins()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getBalance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_6
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getBaseCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v23, 0xff

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getOrigin()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;->Companion:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    move-result-object v4

    :cond_7
    move-object v14, v4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getLatestVersion()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_8
    move/from16 v16, v2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketInstancesResponse$CryptoBasketInstance;->getStakeable()Ljava/lang/Boolean;

    move-result-object v17

    new-instance v5, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;

    move/from16 v15, p2

    invoke-direct/range {v5 .. v17}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioCryptoBasketCardUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;ZILjava/lang/Boolean;)V

    return-object v5
.end method
