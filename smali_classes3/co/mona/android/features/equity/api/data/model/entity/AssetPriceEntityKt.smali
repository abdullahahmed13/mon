.class public final Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntityKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0004\u001a\u00020\u0001*\u0004\u0018\u00010\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;",
        "Lsf/b;",
        "getPercentChangeColor",
        "(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lsf/b;",
        "getPriceChangeColor",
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
.method public static final getPercentChangeColor(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lsf/b;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object p0, Lsf/b;->ContentSecondary:Lsf/b;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    sget-object p0, Lsf/b;->PriceUpColor:Lsf/b;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPercentChange()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    cmpg-double p0, v0, v2

    if-gez p0, :cond_3

    sget-object p0, Lsf/b;->PriceDownColor:Lsf/b;

    return-object p0

    :cond_3
    sget-object p0, Lsf/b;->ContentSecondary:Lsf/b;

    return-object p0
.end method

.method public static final getPriceChangeColor(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;)Lsf/b;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    sget-object p0, Lsf/b;->ContentPrimary:Lsf/b;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPreviousMidPrice()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, Lsf/b;->ContentPrimary:Lsf/b;

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPreviousMidPrice()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sub-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2

    sget-object p0, Lsf/b;->PriceUpColor:Lsf/b;

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getPreviousMidPrice()Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sub-double/2addr v0, v4

    cmpg-double p0, v0, v2

    if-gez p0, :cond_3

    sget-object p0, Lsf/b;->PriceDownColor:Lsf/b;

    return-object p0

    :cond_3
    sget-object p0, Lsf/b;->ContentPrimary:Lsf/b;

    return-object p0
.end method
