.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;
    .locals 15
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getEvent()Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/EventDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getTeam()Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntityKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    move-result-object v2

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v2, v3

    move-object v4, v2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v5, v4

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getContractId()Ljava/lang/String;

    move-result-object v4

    move-object v6, v5

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getContractTitle()Ljava/lang/String;

    move-result-object v5

    move-object v7, v6

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getPositionId()Ljava/lang/String;

    move-result-object v6

    move-object v8, v7

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getEventId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getPrice()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v9, v8, v10, v8}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getPlacedQuantity()I

    move-result v9

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getFilledQuantity()I

    move-result v10

    sget-object v11, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;->Companion:Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity$Companion;

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getSide()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity$Companion;->fromApiValue(Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;

    move-result-object v11

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getOrderType()Lco/mona/android/nadex/data/model/OrderType;

    move-result-object v12

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getCreatedAt()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;IILco/mona/android/features/prediction_market/api/data/model/entity/SideEntity;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;)V

    return-object v0
.end method
