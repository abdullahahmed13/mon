.class public final Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDtoKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\"\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0007"
    }
    d2 = {
        "toEntity",
        "Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;",
        "Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;",
        "iconUrl",
        "",
        "fullName",
        "DEFAULT_SHIMMER_COLOR_CODE",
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


# static fields
.field public static final DEFAULT_SHIMMER_COLOR_CODE:Ljava/lang/String; = "#FFFFFF"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final toEntity(Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;
    .locals 7
    .param p0    # Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    move-object v4, p1

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getShimmerColor()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v5, p1

    goto :goto_3

    :cond_3
    :goto_2
    const-string p1, "#FFFFFF"

    goto :goto_1

    :goto_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    goto :goto_4

    :cond_4
    move-object p2, v0

    :goto_4
    if-nez p2, :cond_5

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;->getName()Ljava/lang/String;

    move-result-object p2

    :cond_5
    move-object v6, p2

    new-instance v0, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    invoke-direct/range {v0 .. v6}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic toEntity$default(Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const-string v0, ""

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-static {p0, p1, p2}, Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDtoKt;->toEntity(Lco/mona/android/nadex/data/model/dto/StrikeOptionsAssetDto;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;

    move-result-object p0

    return-object p0
.end method
