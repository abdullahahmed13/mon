.class public abstract Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$AirdropArena;,
        Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;,
        Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DualInvest;,
        Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;,
        Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;,
        Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Supercharger;,
        Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00086\u0018\u00002\u00020\u0001:\u0007\u0008\t\n\u000b\u000c\r\u000eB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007\u0082\u0001\u0007\u000f\u0010\u0011\u0012\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;",
        "",
        "<init>",
        "()V",
        "cacheProductId",
        "",
        "getCacheProductId",
        "()Ljava/lang/String;",
        "Earn",
        "Supercharger",
        "Staking",
        "AirdropArena",
        "DeFiStaking",
        "DualInvest",
        "TokenisedStockEarn",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$AirdropArena;",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DualInvest;",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Supercharger;",
        "Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCacheProductId()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v0, "earn_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getPoolId()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "staking_"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;->getPoolId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "defi_staking_"

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;->getDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->getTermCurrencyId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    const-string/jumbo v0, "tokenised_stock_earn_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method
