.class public final Lco/mona/android/features/equity_trade/impl/data/repository/EquityBasketTradeRepositoryImplKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;",
        "Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;",
        "Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;",
        "Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;",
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
.method public static final toEntity(Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;
    .locals 9
    .param p0    # Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;->getInstances()Ljava/util/List;

    move-result-object v0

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

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lco/mona/android/features/equity/api/data/response/BasketInstance;

    .line 5
    new-instance v3, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;

    .line 6
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/BasketInstance;->getId()Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/BasketInstance;->getTitle()Ljava/lang/String;

    move-result-object v5

    .line 8
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/BasketInstance;->getBannerUrl()Ljava/lang/String;

    move-result-object v6

    .line 9
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/BasketInstance;->getAssets()Ljava/util/List;

    move-result-object v7

    .line 10
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/BasketInstance;->getBalance()Lco/mona/android/features/equity/api/data/response/BasketBalance;

    move-result-object v8

    .line 11
    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntityData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/equity/api/data/response/BasketBalance;)V

    .line 12
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;

    .line 14
    new-instance v2, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity$Pagination;

    .line 15
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;->getPagination()Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse$Pagination;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse$Pagination;->getHasMore()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    .line 16
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse;->getPagination()Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse$Pagination;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/response/BasketInstancesResponse$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    .line 17
    :goto_2
    invoke-direct {v2, v3, p0}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity$Pagination;-><init>(ZLjava/lang/String;)V

    .line 18
    invoke-direct {v0, v1, v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity;-><init>(Ljava/util/List;Lco/mona/android/features/equity_trade/api/data/model/uio/basket/BasketInstancesEntity$Pagination;)V

    return-object v0
.end method

.method public static final toEntity(Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;)Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;
    .locals 13
    .param p0    # Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 19
    new-instance v0, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    .line 20
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getClientOrderId()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getPreviewId()Ljava/lang/String;

    move-result-object v2

    .line 22
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getStatus()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getTotalAmount()Ljava/lang/String;

    move-result-object v4

    .line 24
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getAssets()Ljava/util/List;

    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getCommission()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getPaymentMethod()Ljava/lang/String;

    move-result-object v7

    .line 27
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v8

    .line 28
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getOrderType()Ljava/lang/String;

    move-result-object v9

    .line 29
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getSettleMethod()Ljava/lang/String;

    move-result-object v10

    .line 30
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getEstimateAmount()Ljava/lang/String;

    move-result-object v11

    .line 31
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderResponse;->getEquityAccountId()Ljava/lang/String;

    move-result-object v12

    .line 32
    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
