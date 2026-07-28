.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;
.super Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;,
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u000201Bs\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\t\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010$\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tH\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010&\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\tH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Ju\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\t2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u001fH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u001e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u000f8\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;",
        "method",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
        "payoutAmountUsd",
        "Lco/mona/android/core/data/model/Amount;",
        "payoutAmount",
        "totalPayoutAmount",
        "basketCoins",
        "",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;",
        "amountNativeCurrency",
        "instantUnStakeFees",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;",
        "primeRebate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "<init>",
        "(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V",
        "getMethod",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
        "getPayoutAmountUsd",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPayoutAmount",
        "getTotalPayoutAmount",
        "getBasketCoins",
        "()Ljava/util/List;",
        "getAmountNativeCurrency",
        "getInstantUnStakeFees",
        "getPrimeRebate",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "getMaxLockUpPeriodDays",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "PayoutBasketCoin",
        "UnStakeFee",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final amountNativeCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_native_currency"
    .end annotation
.end field

.field private final basketCoins:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basket_coins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;",
            ">;"
        }
    .end annotation
.end field

.field private final instantUnStakeFees:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "instant_unstake_fees"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;",
            ">;"
        }
    .end annotation
.end field

.field private final method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payout_method"
    .end annotation
.end field

.field private final payoutAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payout_amount"
    .end annotation
.end field

.field private final payoutAmountUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payout_amount_in_usd"
    .end annotation
.end field

.field private final primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_rebate"
    .end annotation
.end field

.field private final totalPayoutAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payout_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;",
            ">;",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
            ")V"
        }
    .end annotation

    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    .line 3
    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    .line 4
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-object/from16 v1, p2

    .line 5
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p3

    .line 6
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p4

    .line 7
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p5

    .line 8
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    move-object/from16 v1, p6

    .line 9
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p7

    .line 10
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    move-object/from16 v1, p8

    .line 11
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_7
    move-object p9, p8

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;",
            ">;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;",
            ">;",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
            ")",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBasketCoins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    return-object v0
.end method

.method public final getInstantUnStakeFees()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$UnStakeFee;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxLockUpPeriodDays()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse$PayoutBasketCoin;->getLockUpPeriod()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method

.method public final getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    return-object v0
.end method

.method public final getPayoutAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPayoutAmountUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-object v0
.end method

.method public final getTotalPayoutAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmountUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->payoutAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->totalPayoutAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->basketCoins:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->instantUnStakeFees:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "CryptoBasketSalePreviewResponse(method="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payoutAmountUsd="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payoutAmount="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", totalPayoutAmount="

    const-string v1, ", basketCoins="

    invoke-static {v8, v2, v0, v3, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountNativeCurrency="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instantUnStakeFees="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primeRebate="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
