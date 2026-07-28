.class public final Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "toLivePercentageChangeType",
        "Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;",
        "Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;",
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
.method public static final toLivePercentageChangeType(Lco/mona/android/feature_coin_track/api/data/model/CoinScreener;)Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature_coin_track/api/data/model/CoinScreenerKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->TWENTY_FOUR_HOURS:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    return-object p0

    :cond_1
    sget-object p0, Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;->ONE_HOUR:Lco/mona/android/feature_coin_track/api/data/model/LivePercentageChangeType;

    return-object p0
.end method
