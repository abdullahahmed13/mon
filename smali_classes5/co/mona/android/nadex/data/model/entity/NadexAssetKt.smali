.class public final Lco/mona/android/nadex/data/model/entity/NadexAssetKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u001a\u0014\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "toAsset",
        "Lco/mona/android/nadex/data/model/entity/NadexAsset;",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "shimmerColorCode",
        "",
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
.method public static final toAsset(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/NadexAsset;
    .locals 8
    .param p0    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    move-object v5, p0

    sget-object v6, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lco/mona/android/nadex/data/model/entity/NadexAsset;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/StrikeAssetType;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic toAsset$default(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/entity/NadexAsset;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const-string p1, "#FFFFFF"

    :cond_0
    invoke-static {p0, p1}, Lco/mona/android/nadex/data/model/entity/NadexAssetKt;->toAsset(Lco/mona/android/core/data/model/db/CurrencyInfo;Ljava/lang/String;)Lco/mona/android/nadex/data/model/entity/NadexAsset;

    move-result-object p0

    return-object p0
.end method
