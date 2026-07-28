.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;
.super Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00012By\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u0011\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0010H\u00c6\u0003J{\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00c6\u0001J\u0013\u0010+\u001a\u00020,2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001J\t\u00101\u001a\u00020\u000eH\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u001e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00108\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 \u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;",
        "method",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
        "amountUsd",
        "Lco/mona/android/core/data/model/Amount;",
        "paymentAmount",
        "amountNativeCurrency",
        "totalPaymentUsd",
        "totalPaymentAmount",
        "basketCoins",
        "",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;",
        "reBalancingInterval",
        "",
        "primeRebate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "<init>",
        "(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V",
        "getMethod",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
        "getAmountUsd",
        "()Lco/mona/android/core/data/model/Amount;",
        "getPaymentAmount",
        "getAmountNativeCurrency",
        "getTotalPaymentUsd",
        "getTotalPaymentAmount",
        "getBasketCoins",
        "()Ljava/util/List;",
        "getReBalancingInterval",
        "()Ljava/lang/String;",
        "getPrimeRebate",
        "()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "PaymentBasketCoin",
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


# instance fields
.field private final amountNativeCurrency:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount_in_native_currency"
    .end annotation
.end field

.field private final amountUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount_in_usd"
    .end annotation
.end field

.field private final basketCoins:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basket_coins"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;",
            ">;"
        }
    .end annotation
.end field

.field private final method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field

.field private final paymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount"
    .end annotation
.end field

.field private final primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prime_rebate"
    .end annotation
.end field

.field private final reBalancingInterval:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebalancing_interval"
    .end annotation
.end field

.field private final totalPaymentAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payment_amount"
    .end annotation
.end field

.field private final totalPaymentUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_payment_amount_in_usd"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;",
            ">;",
            "Ljava/lang/String;",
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
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-object/from16 v1, p2

    .line 5
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p3

    .line 6
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p4

    .line 7
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p5

    .line 8
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p6

    .line 9
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p7

    .line 10
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    move-object/from16 v1, p8

    .line 11
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    move-object/from16 v1, p9

    .line 12
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    move-object p10, v0

    :goto_0
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_8
    move-object p10, p9

    goto :goto_0

    .line 2
    :goto_1
    invoke-direct/range {p1 .. p10}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;",
            ">;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
            ")",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;-><init>(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBasketCoins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    return-object v0
.end method

.method public final getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    return-object v0
.end method

.method public final getPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-object v0
.end method

.method public final getReBalancingInterval()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPaymentUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->basketCoins:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->reBalancingInterval:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "CryptoBasketPurchasePreviewResponse(method="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", amountUsd="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentAmount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", amountNativeCurrency="

    const-string v1, ", totalPaymentUsd="

    invoke-static {v9, v2, v0, v3, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v0, ", totalPaymentAmount="

    const-string v1, ", basketCoins="

    invoke-static {v9, v4, v0, v5, v1}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v0, ", reBalancingInterval="

    const-string v1, ", primeRebate="

    invoke-static {v0, v7, v1, v9, v6}, Landroidx/compose/material3/b3;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
