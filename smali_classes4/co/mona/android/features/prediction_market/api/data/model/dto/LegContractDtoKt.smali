.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;
    .locals 11
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getEventId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getEventTitle()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getMarketType()Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getContractTitle()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v7, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getSymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, v8

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getDuration()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LegContractDto;->getSide()Ljava/lang/String;

    move-result-object v9

    move-object v10, v7

    move-object v7, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v10

    invoke-direct/range {v0 .. v9}, Lco/mona/android/features/prediction_market/api/data/model/entity/LegContractEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/MarketType;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
