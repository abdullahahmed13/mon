.class public final Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffersKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0003*\u00020\u0004H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0005*\u00020\u0006H\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0007*\u00020\u0008H\u0002\u001a\u000e\u0010\u0000\u001a\u00020\t*\u0004\u0018\u00010\nH\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "toDomainModel",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$Pagination;",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;",
        "Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket$BasketAsset;",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;",
        "Lco/mona/android/features/equity/api/data/response/BasketPerformance;",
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
.method private static final toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket$BasketAsset;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;
    .locals 4

    .line 27
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;

    .line 28
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket$BasketAsset;->getAssetId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 29
    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket$BasketAsset;->getSymbol()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    .line 30
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket$BasketAsset;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    .line 31
    invoke-direct {v0, v1, v2, p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;
    .locals 9

    .line 14
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    .line 15
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object v4, v0

    .line 16
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v5, v1

    goto :goto_2

    :cond_2
    move-object v5, v0

    .line 17
    :goto_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;->getLabel()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v6, v1

    goto :goto_3

    :cond_3
    move-object v6, v0

    .line 18
    :goto_3
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;->getAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    .line 19
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 21
    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket$BasketAsset;

    .line 22
    invoke-static {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffersKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket$BasketAsset;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;

    move-result-object v2

    .line 23
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :goto_5
    move-object v7, v1

    goto :goto_6

    .line 24
    :cond_5
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    .line 25
    :goto_6
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/response/BasketPerformance;

    move-result-object p0

    invoke-static {p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffersKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/BasketPerformance;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v8

    .line 26
    new-instance v2, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;)V

    return-object v2
.end method

.method private static final toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$Pagination;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;
    .locals 2

    .line 10
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    .line 11
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-direct {v0, v1, p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method private static final toDomainModel(Lco/mona/android/features/equity/api/data/response/BasketPerformance;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;
    .locals 3

    .line 32
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    if-eqz p0, :cond_0

    .line 33
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPerformance;->getPercentage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 34
    :cond_1
    sget-object v2, Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;->Companion:Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod$Companion;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketPerformance;->getPeriod()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v2, p0}, Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod$Companion;->fromKey(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    move-result-object p0

    .line 35
    invoke-direct {v0, v1, p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;-><init>(Ljava/math/BigDecimal;Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;)V

    return-object v0
.end method

.method public static final toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;
    .locals 3
    .param p0    # Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;->getEquityBaskets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Iterable;

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;

    .line 5
    invoke-static {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffersKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$EquityBasket;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;

    move-result-object v2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse;->getPagination()Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$Pagination;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffersKt;->toDomainModel(Lco/mona/android/features/equity/api/data/response/EquityBasketsOffersResponse$Pagination;)Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    new-instance p0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;-><init>(ZLjava/lang/String;)V

    .line 9
    :cond_3
    new-instance v0, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;-><init>(Ljava/util/List;Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;)V

    return-object v0
.end method
