.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionsDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionsDto;",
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
.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionsDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;
    .locals 3
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionsDto;->getData()Ljava/util/List;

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

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;

    invoke-static {v2}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDtoKt;->toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionEntity;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/PredictionMarketOpenPositionsDto;->getHasPositionHistory()Z

    move-result p0

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    invoke-direct {v0, v1, p0}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;-><init>(Ljava/util/List;Z)V

    return-object v0
.end method
