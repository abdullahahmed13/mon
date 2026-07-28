.class public final Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStoryKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0010\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "toStories",
        "",
        "Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;",
        "Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;",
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
.method public static final toStories(Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;)Ljava/util/List;
    .locals 16
    .param p0    # Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;",
            ")",
            "Ljava/util/List<",
            "Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getLegList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getExecutedQuantity()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_0
    move-object v9, v3

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getPrice()Ljava/math/BigDecimal;

    move-result-object v10

    new-instance v4, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getQuoteId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getQuoteReqId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getDealStatus()Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;->getSide()Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v12

    new-instance v13, Ljava/util/Date;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;->getCreateTime()J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-direct {v13, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-direct/range {v4 .. v13}, Lco/mona/android/features/cfd/impl/domain/story/OrderHistoryStory;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;Ljava/util/Date;)V

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
