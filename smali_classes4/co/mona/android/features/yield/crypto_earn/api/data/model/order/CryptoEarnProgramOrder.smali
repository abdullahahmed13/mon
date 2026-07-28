.class public final Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010 \n\u0002\u0008\u0011\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0007\"\u0004\u0008\u000f\u0010\tR\u001e\u0010\u0010\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001e\u0010\u0016\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001e\u0010\u0019\u001a\u00020\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001e\u0010\u001c\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001e\u0010\"\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0007\"\u0004\u0008$\u0010\tR\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001e\u0010+\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0007\"\u0004\u0008-\u0010\tR \u0010.\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0007\"\u0004\u00080\u0010\tR \u00101\u001a\u0004\u0018\u00010\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\u001f\"\u0004\u00083\u0010!R\"\u00104\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00109\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010:\u001a\u0004\u0018\u00010&8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0010\n\u0002\u00109\u001a\u0004\u0008;\u00106\"\u0004\u0008<\u00108R\u001e\u0010=\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u001f\"\u0004\u0008?\u0010!R \u0010@\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\u0007\"\u0004\u0008B\u0010\tR\u001e\u0010C\u001a\u00020D8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010F\"\u0004\u0008G\u0010HR \u0010I\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010\u0013\"\u0004\u0008K\u0010\u0015R \u0010L\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010\u0007\"\u0004\u0008N\u0010\tR&\u0010O\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010P8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR \u0010U\u001a\u0004\u0018\u00010\u00118\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008V\u0010\u0013\"\u0004\u0008W\u0010\u0015R\u0011\u0010X\u001a\u00020D8F\u00a2\u0006\u0006\u001a\u0004\u0008Y\u0010FR\u0011\u0010Z\u001a\u00020D8F\u00a2\u0006\u0006\u001a\u0004\u0008Z\u0010FR\u0011\u0010[\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\\\u0010\u0007R\u0011\u0010]\u001a\u00020\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008^\u0010\u0007R\u0013\u0010_\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008`\u0010\u0007\u00a8\u0006a"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "name",
        "getName",
        "setName",
        "description",
        "getDescription",
        "setDescription",
        "programAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "getProgramAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setProgramAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "programAmountInNative",
        "getProgramAmountInNative",
        "setProgramAmountInNative",
        "totalCost",
        "getTotalCost",
        "setTotalCost",
        "apr",
        "Ljava/math/BigDecimal;",
        "getApr",
        "()Ljava/math/BigDecimal;",
        "setApr",
        "(Ljava/math/BigDecimal;)V",
        "depositMethod",
        "getDepositMethod",
        "setDepositMethod",
        "countdown",
        "",
        "getCountdown",
        "()I",
        "setCountdown",
        "(I)V",
        "cryptoEarnTermId",
        "getCryptoEarnTermId",
        "setCryptoEarnTermId",
        "extraInterestCurrency",
        "getExtraInterestCurrency",
        "setExtraInterestCurrency",
        "extraInterestApr",
        "getExtraInterestApr",
        "setExtraInterestApr",
        "expectedInterestTier",
        "getExpectedInterestTier",
        "()Ljava/lang/Integer;",
        "setExpectedInterestTier",
        "(Ljava/lang/Integer;)V",
        "Ljava/lang/Integer;",
        "interestTier",
        "getInterestTier",
        "setInterestTier",
        "rateFactor",
        "getRateFactor",
        "setRateFactor",
        "payInterestCurrency",
        "getPayInterestCurrency",
        "setPayInterestCurrency",
        "hasLoyaltyProgramExtraApr",
        "",
        "getHasLoyaltyProgramExtraApr",
        "()Z",
        "setHasLoyaltyProgramExtraApr",
        "(Z)V",
        "loyaltyProgramExtraApr",
        "getLoyaltyProgramExtraApr",
        "setLoyaltyProgramExtraApr",
        "tenorKey",
        "getTenorKey",
        "setTenorKey",
        "rewardTokens",
        "",
        "getRewardTokens",
        "()Ljava/util/List;",
        "setRewardTokens",
        "(Ljava/util/List;)V",
        "baseRewardApr",
        "getBaseRewardApr",
        "setBaseRewardApr",
        "showRewardsPlus",
        "getShowRewardsPlus",
        "isEarnPlus",
        "aprPercentage",
        "getAprPercentage",
        "extraAPYPercent",
        "getExtraAPYPercent",
        "extraAPYCurrency",
        "getExtraAPYCurrency",
        "api_prodRelease"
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
.field private apr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "apr"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private baseRewardApr:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "base_reward_apr"
    .end annotation
.end field

.field private countdown:I

.field private cryptoEarnTermId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "term_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private depositMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deposit_method"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private expectedInterestTier:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expected_interest_tier"
    .end annotation
.end field

.field private extraInterestApr:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_interest_apr"
    .end annotation
.end field

.field private extraInterestCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_interest_currency"
    .end annotation
.end field

.field private hasLoyaltyProgramExtraApr:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_loyalty_program_extra_apr"
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private interestTier:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "interest_tier"
    .end annotation
.end field

.field private loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loyalty_program_extra_apr"
    .end annotation
.end field

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private payInterestCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pay_interest_currency"
    .end annotation
.end field

.field private programAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private programAmountInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "program_amount_in_native"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rateFactor:Ljava/math/BigDecimal;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_factor"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rewardTokens:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_tokens"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tenorKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tenor_key"
    .end annotation
.end field

.field private totalCost:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_cost"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->id:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->name:Ljava/lang/String;

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->description:Ljava/lang/String;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->programAmount:Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->programAmountInNative:Lco/mona/android/core/data/model/Amount;

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->totalCost:Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->apr:Ljava/math/BigDecimal;

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->depositMethod:Ljava/lang/String;

    const/16 v2, 0xf

    iput v2, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->countdown:I

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->cryptoEarnTermId:Ljava/lang/String;

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestApr:Ljava/math/BigDecimal;

    iput-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->rateFactor:Ljava/math/BigDecimal;

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->payInterestCurrency:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getApr()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->apr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAprPercentage()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->apr:Ljava/math/BigDecimal;

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getBaseRewardApr()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->baseRewardApr:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCountdown()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->countdown:I

    return v0
.end method

.method public final getCryptoEarnTermId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->cryptoEarnTermId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDepositMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->depositMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getExpectedInterestTier()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->expectedInterestTier:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getExtraAPYCurrency()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getShowRewardsPlus()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtraAPYPercent()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->getShowRewardsPlus()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestApr:Ljava/math/BigDecimal;

    if-nez v0, :cond_1

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestApr:Ljava/math/BigDecimal;

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    invoke-static {v1}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public final getExtraInterestApr()Ljava/math/BigDecimal;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestApr:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getExtraInterestCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasLoyaltyProgramExtraApr()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->hasLoyaltyProgramExtraApr:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getInterestTier()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->interestTier:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPayInterestCurrency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->payInterestCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getProgramAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->programAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getProgramAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->programAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRateFactor()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->rateFactor:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getRewardTokens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->rewardTokens:Ljava/util/List;

    return-object v0
.end method

.method public final getShowRewardsPlus()Z
    .locals 2

    iget-boolean v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->hasLoyaltyProgramExtraApr:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTenorKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->tenorKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCost()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->totalCost:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final isEarnPlus()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestCurrency:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestApr:Ljava/math/BigDecimal;

    if-eqz v0, :cond_1

    if-nez v0, :cond_0

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final setApr(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->apr:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setBaseRewardApr(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->baseRewardApr:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setCountdown(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->countdown:I

    return-void
.end method

.method public final setCryptoEarnTermId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->cryptoEarnTermId:Ljava/lang/String;

    return-void
.end method

.method public final setDepositMethod(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->depositMethod:Ljava/lang/String;

    return-void
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->description:Ljava/lang/String;

    return-void
.end method

.method public final setExpectedInterestTier(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->expectedInterestTier:Ljava/lang/Integer;

    return-void
.end method

.method public final setExtraInterestApr(Ljava/math/BigDecimal;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestApr:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setExtraInterestCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->extraInterestCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setHasLoyaltyProgramExtraApr(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->hasLoyaltyProgramExtraApr:Z

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->id:Ljava/lang/String;

    return-void
.end method

.method public final setInterestTier(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->interestTier:Ljava/lang/Integer;

    return-void
.end method

.method public final setLoyaltyProgramExtraApr(Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->loyaltyProgramExtraApr:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPayInterestCurrency(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->payInterestCurrency:Ljava/lang/String;

    return-void
.end method

.method public final setProgramAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->programAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setProgramAmountInNative(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->programAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setRateFactor(Ljava/math/BigDecimal;)V
    .locals 0
    .param p1    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->rateFactor:Ljava/math/BigDecimal;

    return-void
.end method

.method public final setRewardTokens(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->rewardTokens:Ljava/util/List;

    return-void
.end method

.method public final setTenorKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->tenorKey:Ljava/lang/String;

    return-void
.end method

.method public final setTotalCost(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/features/yield/crypto_earn/api/data/model/order/CryptoEarnProgramOrder;->totalCost:Lco/mona/android/core/data/model/Amount;

    return-void
.end method
