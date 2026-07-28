.class public final Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetailKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0004H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0005*\u00020\u0006H\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "toDomainModel",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$RecentTrade;",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;",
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
.method private static final toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;
    .locals 8

    .line 21
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;

    .line 22
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;->getAssetId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 23
    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    .line 24
    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;->getName()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    .line 25
    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v5

    .line 26
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;->getWeight()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 27
    :cond_5
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;->getColor()Ljava/lang/String;

    move-result-object v6

    move-object v7, v4

    move-object v4, v2

    move-object v2, v3

    move-object v3, v7

    .line 28
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$RecentTrade;
    .locals 10

    .line 29
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$RecentTrade;

    .line 30
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getTradeTime()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 31
    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getAssetId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    .line 32
    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    .line 33
    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getDescription()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    .line 34
    :cond_3
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getTradeType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move-object v6, v2

    .line 35
    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getSymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v2

    .line 36
    :cond_5
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getPrice()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_6
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 37
    :cond_7
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;->getChange()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v9, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    goto :goto_0

    :cond_8
    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, p0

    .line 38
    :goto_0
    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$RecentTrade;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;
    .locals 10
    .param p0    # Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 3
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;->getDescription()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 4
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;->getBannerUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    .line 5
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;->getMinAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_4
    move-object v7, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    .line 6
    :goto_5
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;->getAssets()Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 9
    check-cast v8, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;

    .line 10
    invoke-static {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetailKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$EquityBasketAsset;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$BasketAsset;

    move-result-object v8

    .line 11
    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    :goto_7
    move-object v8, v2

    goto :goto_8

    .line 12
    :cond_6
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_7

    .line 13
    :goto_8
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse;->getRecentTrades()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    check-cast p0, Ljava/lang/Iterable;

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 16
    check-cast v1, Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;

    .line 17
    invoke-static {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetailKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketDetailResponse$RecentTrade;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail$RecentTrade;

    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    :goto_a
    move-object v9, v0

    goto :goto_b

    .line 19
    :cond_8
    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_a

    .line 20
    :goto_b
    new-instance v2, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;

    invoke-direct/range {v2 .. v9}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method
