.class public final Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;",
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
.method public static synthetic a(Lco/mona/android/features/prediction_market/api/data/model/dto/ProgressIndicatorItemDto;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDtoKt;->toEntity$lambda$0(Lco/mona/android/features/prediction_market/api/data/model/dto/ProgressIndicatorItemDto;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;
    .locals 7
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;->getProgressIndicator()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;->getProgressIndicatorSeparator()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    move-object v2, v0

    new-instance v5, Lft/d;

    const/16 v0, 0x12

    invoke-direct {v5, v0}, Lft/d;-><init>(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x1e

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/LiveCoverageDto;->getScores()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_2
    check-cast p0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_3

    move v1, v2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/dto/ScoreDto;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/ScoreDto;->getTeamId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/dto/ScoreDto;->getScore()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;

    invoke-direct {p0, v0, v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/LiveCoverageEntity;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p0
.end method

.method private static final toEntity$lambda$0(Lco/mona/android/features/prediction_market/api/data/model/dto/ProgressIndicatorItemDto;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/ProgressIndicatorItemDto;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
