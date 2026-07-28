.class public final Lco/mona/android/core/data/model/userLimit/WarningTypeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "hasWarningType",
        "Lco/mona/android/core/data/model/userLimit/WarningType;",
        "Lco/mona/android/core/data/model/db/CurrencyInfo;",
        "core-data_prodRelease"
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
.method public static final hasWarningType(Lco/mona/android/core/data/model/db/CurrencyInfo;)Lco/mona/android/core/data/model/userLimit/WarningType;
    .locals 1
    .param p0    # Lco/mona/android/core/data/model/db/CurrencyInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getHasDailyLimit()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lco/mona/android/core/data/model/userLimit/WarningType;->DailyTradeLimit:Lco/mona/android/core/data/model/userLimit/WarningType;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isLowLiquidity()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lco/mona/android/core/data/model/userLimit/WarningType;->LowLiquidity:Lco/mona/android/core/data/model/userLimit/WarningType;

    return-object p0

    :cond_1
    sget-object p0, Lco/mona/android/core/data/model/userLimit/WarningType;->None:Lco/mona/android/core/data/model/userLimit/WarningType;

    return-object p0
.end method
