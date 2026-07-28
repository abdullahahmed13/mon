.class public final Lco/mona/android/core/data/model/appConfig/Referral2025Q4ConfigKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "totalRewards",
        "Lco/mona/android/core/data/model/Amount;",
        "Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final totalRewards(Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;)Lco/mona/android/core/data/model/Amount;
    .locals 3
    .param p0    # Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;->getMilestones()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$MilestoneConfig;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$MilestoneConfig;->getResultantRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;->getFiatDeposit()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$FiatDepositConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$FiatDepositConfig;->getResultantRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;->getCardSubscription()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$CardSubscriptionConfig;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$CardSubscriptionConfig;->getResultantRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;->getMilestones()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$MilestoneConfig;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$MilestoneConfig;->getResultantRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;->getFiatDeposit()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$FiatDepositConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig$FiatDepositConfig;->getResultantRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$TierConfig;->getCardSubscription()Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$CardSubscriptionConfig;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/appConfig/Referral2025Q4Config$CardSubscriptionConfig;->getResultantRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    :cond_5
    :goto_1
    new-instance p0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object p0
.end method
