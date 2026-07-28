.class public final Lco/mona/android/feature_buy_and_sell/drawer2/pre_load/model/TradeDrawerPerLoadCacheExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0017\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u00028F\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "currTier",
        "Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;",
        "getCurrTier",
        "(Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;",
        "feature_buy_and_sell_prodRelease"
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
.method public static final getCurrTier(Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;
    .locals 1
    .param p0    # Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;->Companion:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;

    invoke-virtual {p0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/pre_load/model/TradeCacheSubscriptionStatus;->getCurrTierCode()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup$Companion;->from(Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;

    move-result-object p0

    return-object p0
.end method
