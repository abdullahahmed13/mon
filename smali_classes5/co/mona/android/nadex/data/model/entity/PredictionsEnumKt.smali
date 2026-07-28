.class public final Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0003\u001a\u00020\u0004*\u00020\u0002\u001a\u000e\u0010\u0005\u001a\u0004\u0018\u00010\u0006*\u0004\u0018\u00010\u0002\u00a8\u0006\u0007"
    }
    d2 = {
        "getApiVal",
        "",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnum;",
        "toProduct",
        "Lco/mona/android/nadex/data/model/PredictionMarketProduct;",
        "wrap",
        "Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;",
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
.method public static final getApiVal(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Ljava/lang/String;
    .locals 1
    .param p0    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->PREDICTS:Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;

    invoke-virtual {p0}, Lco/mona/android/nadex/data/model/entity/AssetTypeEnum;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final toProduct(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/PredictionMarketProduct;
    .locals 1
    .param p0    # Lco/mona/android/nadex/data/model/entity/PredictionsEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnumKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->SPORTS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->PREDICT:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    return-object p0
.end method

.method public static final wrap(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;

    invoke-direct {v0, p0}, Lco/mona/android/nadex/data/model/entity/PredictionsEnumWrapper;-><init>(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
