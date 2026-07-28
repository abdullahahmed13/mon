.class public final Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetailsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "toDomainModel",
        "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;",
        "Lco/mona/android/features/equity/api/data/response/BasketPortfolio;",
        "Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;",
        "Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private static final toDomainModel(Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;)Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;
    .locals 13

    .line 18
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;

    .line 19
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getAssetId()Ljava/lang/String;

    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    move-object v2, v3

    .line 21
    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v3

    .line 22
    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v3

    .line 23
    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getColor()Ljava/lang/String;

    move-result-object v6

    .line 24
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getWeight()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 25
    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move-object v3, v8

    .line 26
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getCost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 27
    :cond_7
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getAvgCost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 28
    :cond_9
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getProfit()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v10}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v10

    if-nez v10, :cond_b

    :cond_a
    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 29
    :cond_b
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getAmount()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-static {v11}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v11, :cond_d

    :cond_c
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 30
    :cond_d
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getQuantity()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-static {p0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_2

    :cond_e
    :goto_1
    move-object v12, v7

    move-object v7, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v12

    move-object v12, p0

    goto :goto_3

    :cond_f
    :goto_2
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1

    .line 31
    :goto_3
    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    return-object v0
.end method

.method public static final toDomainModel(Lco/mona/android/features/equity/api/data/response/BasketPortfolio;)Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;
    .locals 11
    .param p0    # Lco/mona/android/features/equity/api/data/response/BasketPortfolio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketId()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    .line 3
    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    .line 4
    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBannerUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    .line 5
    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketChanged()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_3
    move v5, v6

    .line 6
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getAssets()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    check-cast v7, Ljava/lang/Iterable;

    .line 7
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 9
    check-cast v9, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;

    .line 10
    invoke-static {v9}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetailsKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;)Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails$PortfolioAsset;

    move-result-object v9

    .line 11
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 12
    :cond_4
    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 13
    :cond_5
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBalance()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v7}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_7

    :cond_6
    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 14
    :cond_7
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getCurrency()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_2

    :cond_8
    move-object v2, v9

    .line 15
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getPnlAmount()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_a

    :cond_9
    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 16
    :cond_a
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketType()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_b
    move v10, v6

    move-object v6, v8

    move-object v8, v2

    move-object v2, v0

    .line 17
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;

    invoke-direct/range {v0 .. v10}, Lco/mona/android/features/equity/api/data/model/entity/BasketPortfolioDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;I)V

    return-object v0
.end method
