.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;
    .locals 13
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getEventKind()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getEventType()Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getAssetTypeEnum()Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getEventDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getCloseDate()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getExpiredAt()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getDuration()Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getLandingImage()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getDuration()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/EventEmbedDto;->getDuration()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x1

    :goto_0
    move v12, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEmbedEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/PredictionEventType;Ljava/lang/String;Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v0
.end method
