.class public final Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySourceKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u001a\u000c\u0010\u0003\u001a\u00020\u0001*\u0004\u0018\u00010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "isUpsellEntrySource",
        "",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;",
        "isTradeDrawerEntrySource",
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
.method public static final isTradeDrawerEntrySource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Z
    .locals 1

    instance-of v0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerNewUpsell;

    if-nez v0, :cond_1

    instance-of p0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource$TradeDrawerUpgradeUpsell;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final isUpsellEntrySource(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;)Z
    .locals 0

    instance-of p0, p0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;

    return p0
.end method
