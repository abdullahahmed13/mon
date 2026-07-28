.class public final Lco/mona/android/core/model/MonacoCard$Rewards;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/model/MonacoCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Rewards"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R \u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR \u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR\u001e\u0010\u0013\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R \u0010\u0019\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0007\"\u0004\u0008\u001b\u0010\tR \u0010\u001c\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0007\"\u0004\u0008\u001e\u0010\tR \u0010\u001f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0007\"\u0004\u0008!\u0010\tR\u001e\u0010\"\u001a\u00020#8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R \u0010(\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0007\"\u0004\u0008*\u0010\tR \u0010+\u001a\u0004\u0018\u00010\u00058F@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\tR \u0010.\u001a\u0004\u0018\u00010/8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0018\u00104\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u0007R\u0018\u00106\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\u0007R\u0011\u00108\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u00088\u0010%\u00a8\u00069"
    }
    d2 = {
        "Lco/mona/android/core/model/MonacoCard$Rewards;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "fiatCashback",
        "Ljava/math/BigDecimal;",
        "getFiatCashback",
        "()Ljava/math/BigDecimal;",
        "setFiatCashback",
        "(Ljava/math/BigDecimal;)V",
        "cryptoCashback",
        "getCryptoCashback",
        "setCryptoCashback",
        "gift",
        "getGift",
        "setGift",
        "commission",
        "getCommission",
        "setCommission",
        "investFeeDiscount",
        "",
        "getInvestFeeDiscount",
        "()I",
        "setInvestFeeDiscount",
        "(I)V",
        "cryptoEarnExtraMco",
        "getCryptoEarnExtraMco",
        "setCryptoEarnExtraMco",
        "mcoStakeReward",
        "getMcoStakeReward",
        "setMcoStakeReward",
        "stakingCurrencyReward",
        "getStakingCurrencyReward",
        "setStakingCurrencyReward",
        "cryptoInvestEnabled",
        "",
        "getCryptoInvestEnabled",
        "()Z",
        "setCryptoInvestEnabled",
        "(Z)V",
        "fiatCashbackCap",
        "getFiatCashbackCap",
        "setFiatCashbackCap",
        "mcoLockupApr",
        "getMcoLockupApr",
        "setMcoLockupApr",
        "boosterCashbackNumOfCapPeriodInMonth",
        "",
        "getBoosterCashbackNumOfCapPeriodInMonth",
        "()Ljava/lang/String;",
        "setBoosterCashbackNumOfCapPeriodInMonth",
        "(Ljava/lang/String;)V",
        "cashbackRateForUnLockableLockup",
        "getCashbackRateForUnLockableLockup",
        "cdcTravelCashbackPercentage",
        "getCdcTravelCashbackPercentage",
        "isBoosterCashbackPeriodInOneMonth",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "booster_cashback_no_cap_period_in_month"
    .end annotation
.end field

.field private final cashbackRateForUnLockableLockup:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cashback_rate_for_unlockable_lockup"
    .end annotation
.end field

.field private final cdcTravelCashbackPercentage:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdc_travel_cashback_percentage"
    .end annotation
.end field

.field private commission:Ljava/math/BigDecimal;

.field private cryptoCashback:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_cashback"
    .end annotation
.end field

.field private cryptoEarnExtraMco:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_earn_extra_mco"
    .end annotation
.end field

.field private cryptoInvestEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "crypto_invest_enabled"
    .end annotation
.end field

.field private fiatCashback:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_cashback"
    .end annotation
.end field

.field private fiatCashbackCap:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fiat_cashback_cap"
    .end annotation
.end field

.field private gift:Ljava/math/BigDecimal;

.field private investFeeDiscount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "invest_fee_discount"
    .end annotation
.end field

.field private mcoLockupApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_lockup_apr"
    .end annotation
.end field

.field private mcoStakeReward:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mco_stake_reward"
    .end annotation
.end field

.field private stakingCurrencyReward:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "staking_currency_rewards"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x32

    iput v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->investFeeDiscount:I

    return-void
.end method


# virtual methods
.method public final getBoosterCashbackNumOfCapPeriodInMonth()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    return-object v0
.end method

.method public final getCashbackRateForUnLockableLockup()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cashbackRateForUnLockableLockup:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCdcTravelCashbackPercentage()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cdcTravelCashbackPercentage:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCommission()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->commission:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCryptoCashback()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cryptoCashback:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCryptoEarnExtraMco()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getCryptoInvestEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cryptoInvestEnabled:Z

    return v0
.end method

.method public final getFiatCashback()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->fiatCashback:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getFiatCashbackCap()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->fiatCashbackCap:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getGift()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->gift:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getInvestFeeDiscount()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->investFeeDiscount:I

    return v0
.end method

.method public final getMcoLockupApr()Ljava/math/BigDecimal;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->mcoLockupApr:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->stakingCurrencyReward:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getMcoStakeReward()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->mcoStakeReward:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getStakingCurrencyReward()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->stakingCurrencyReward:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final isBoosterCashbackPeriodInOneMonth()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    const-string v1, "1"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final setBoosterCashbackNumOfCapPeriodInMonth(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->boosterCashbackNumOfCapPeriodInMonth:Ljava/lang/String;

    return-void
.end method

.method public final setCommission(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->commission:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setCryptoCashback(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cryptoCashback:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setCryptoEarnExtraMco(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cryptoEarnExtraMco:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setCryptoInvestEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->cryptoInvestEnabled:Z

    return-void
.end method

.method public final setFiatCashback(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->fiatCashback:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setFiatCashbackCap(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->fiatCashbackCap:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setGift(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->gift:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setInvestFeeDiscount(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->investFeeDiscount:I

    return-void
.end method

.method public final setMcoLockupApr(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->mcoLockupApr:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setMcoStakeReward(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->mcoStakeReward:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setStakingCurrencyReward(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/model/MonacoCard$Rewards;->stakingCurrencyReward:Ljava/math/BigDecimal;

    return-void
.end method
