.class public final Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0003*\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;",
        "Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;",
        "Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;",
        "Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;",
        "user_prodRelease"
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
.method public static final toEntity(Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;)Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;
    .locals 9
    .param p0    # Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 20
    new-instance v0, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;

    .line 21
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;->getInstrumentName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    .line 22
    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;->getQuantity()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 23
    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;->getNotional()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, v4

    .line 24
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;->getExecutedQuantity()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    .line 25
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;->getExecutedNotional()Ljava/lang/String;

    move-result-object v5

    .line 26
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;->getPrice()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 27
    :cond_6
    sget-object v7, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;->Companion:Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;->getSide()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {v7, p0}, Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;

    move-result-object v7

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    .line 28
    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/feature/exchange/user/data/model/TradeSideEnum;)V

    return-object v0

    .line 29
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final toEntity(Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;)Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;
    .locals 14
    .param p0    # Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getDealId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_8

    .line 2
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getQuoteId()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getLpName()Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getDealType()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;->Companion:Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum$Companion;

    invoke-virtual {v5, v4}, Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;

    move-result-object v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    .line 5
    :goto_0
    sget-object v5, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;->Companion:Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getDealStatus()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v5, v6}, Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 6
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getUpdateTime()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_1
    move-wide v8, v6

    .line 7
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getQuoteReqId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    .line 8
    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getCreateTime()Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    .line 9
    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;->getLegList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    check-cast p0, Ljava/lang/Iterable;

    .line 10
    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {p0, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 12
    check-cast v11, Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;

    .line 13
    invoke-static {v11}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataKt;->toEntity(Lco/mona/android/feature/exchange/user/data/response/DealQrLeg;)Lco/mona/android/feature/exchange/user/data/entity/DealQrLegEntity;

    move-result-object v11

    .line 14
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    :goto_3
    move-object v11, v10

    move-wide v12, v8

    move-object v8, v0

    move-wide v9, v6

    move-wide v6, v12

    goto :goto_4

    .line 15
    :cond_5
    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    .line 16
    :goto_4
    new-instance v0, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/DealTypeEnum;Lco/mona/android/feature/exchange/user/data/model/DealStatusEnum;JLjava/lang/String;JLjava/util/List;)V

    return-object v0

    .line 17
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid deal status"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 18
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 19
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
