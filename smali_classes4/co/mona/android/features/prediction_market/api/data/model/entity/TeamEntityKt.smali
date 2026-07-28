.class public final Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u001a0\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u0008\u0012\u0004\u0012\u00020\u00010\u00022\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u001a\n\u0010\u0007\u001a\u00020\u0001*\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "findTeam",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
        "",
        "teamId",
        "",
        "teamName",
        "eventKind",
        "toEntity",
        "Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;",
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
.method public static final findTeam(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getTeamId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    if-nez v1, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;->getEventKind()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v2, p1

    :cond_3
    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    return-object v2

    :cond_4
    return-object v1
.end method

.method public static final toEntity(Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;)Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;
    .locals 9
    .param p0    # Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getTeamId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getLogoUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getCity()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v2

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getEventKind()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v2

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getColor()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getSecondaryColor()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/features/prediction_market/api/data/model/dto/TeamDto;->getDisplayName()Ljava/lang/String;

    move-result-object v6

    move-object v2, v0

    new-instance v0, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/api/data/model/entity/TeamEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
