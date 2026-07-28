.class public final Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toAsset",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;",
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
.method public static final toAsset(Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;)Lco/mona/android/nadex/data/model/entity/NadexAsset;
    .locals 8
    .param p0    # Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getFullName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/StrikeOptionsAssetEntity;->getShimmerColorCode()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/data/model/entity/NadexAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V

    return-object v0
.end method
