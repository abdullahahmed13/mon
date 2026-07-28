.class public final Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnRewardCoinsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u001c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnRewardCoinsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "allocationCurrency",
        "Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;",
        "getAllocationCurrency",
        "()Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;",
        "availablePayInterestCurrencies",
        "",
        "getAvailablePayInterestCurrencies",
        "()Ljava/util/List;",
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
.field private final allocationCurrency:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allocation_currency"
    .end annotation
.end field

.field private final availablePayInterestCurrencies:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "available_pay_interest_currencies"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnRewardCoinsResponse;->availablePayInterestCurrencies:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAllocationCurrency()Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnRewardCoinsResponse;->allocationCurrency:Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;

    return-object v0
.end method

.method public final getAvailablePayInterestCurrencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/yield/crypto_earn/api/data/model/reward_coin/CryptoEarnRewardCoin;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnRewardCoinsResponse;->availablePayInterestCurrencies:Ljava/util/List;

    return-object v0
.end method
