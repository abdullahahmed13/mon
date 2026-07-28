.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
.super Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecurringBuy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008(\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0007\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00104\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0011\u00106\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010<\u001a\u0004\u0018\u00010\u0015H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0017H\u00c6\u0003J\u00c1\u0001\u0010>\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00072\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00c6\u0001J\u0013\u0010?\u001a\u00020@2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u00d6\u0003J\t\u0010C\u001a\u00020DH\u00d6\u0001J\t\u0010E\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001fR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001fR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001fR\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010%R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001bR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u001bR\u0018\u0010\u0012\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001bR\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001bR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00158\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00178\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.\u00a8\u0006F"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;",
        "quotationId",
        "",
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
        "frequency",
        "repeatOn",
        "specificWeek",
        "specificWeekDay",
        "nextPurchaseAt",
        "Ljava/util/Date;",
        "primeRebate",
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V",
        "getQuotationId",
        "()Ljava/lang/String;",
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
        "getFrequency",
        "getRepeatOn",
        "getSpecificWeek",
        "getSpecificWeekDay",
        "getNextPurchaseAt",
        "()Ljava/util/Date;",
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
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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

.field private final frequency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frequency"
    .end annotation
.end field

.field private final method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field

.field private final nextPurchaseAt:Ljava/util/Date;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "next_purchase_at"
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

.field private final quotationId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quotation_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reBalancingInterval:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebalancing_interval"
    .end annotation
.end field

.field private final repeatOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeat_on"
    .end annotation
.end field

.field private final specificWeek:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_week"
    .end annotation
.end field

.field private final specificWeekDay:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_weekday"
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
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V
    .locals 15
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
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

    .line 4
    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Fee;Ljava/util/List;Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Rate;Ljava/util/Date;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, p1

    .line 5
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    move-object/from16 v1, p2

    .line 6
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    move-object/from16 v1, p3

    .line 7
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p4

    .line 8
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p5

    .line 9
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p6

    .line 10
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p7

    .line 11
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v1, p8

    .line 12
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    move-object/from16 v1, p9

    .line 13
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    move-object/from16 v1, p10

    .line 14
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 15
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    move-object/from16 v1, p12

    .line 16
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 17
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 18
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    move-object/from16 v1, p15

    .line 19
    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 2
    const-string v1, ""

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v2, v3

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move-object v4, v3

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v3

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v3

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v3

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v3

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v3

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v3

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v3

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move-object v12, v3

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v3

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v3

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v3

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 p16, v3

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    .line 3
    :goto_f
    invoke-direct/range {p1 .. p16}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->copy(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse$PaymentBasketCoin;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Date;",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;",
            ")",
            "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;-><init>(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getAmountNativeCurrency()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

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

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    return-object v0
.end method

.method public final getFrequency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final getMethod()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    return-object v0
.end method

.method public final getNextPurchaseAt()Ljava/util/Date;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    return-object v0
.end method

.method public final getPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getPrimeRebate()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    return-object v0
.end method

.method public final getQuotationId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getReBalancingInterval()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepeatOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificWeek()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificWeekDay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalPaymentAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalPaymentUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    if-nez v1, :cond_a

    move v1, v2

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_a
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    if-nez v1, :cond_b

    move v1, v2

    goto :goto_b

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_b
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    if-nez v1, :cond_c

    move v1, v2

    goto :goto_c

    :cond_c
    invoke-virtual {v1}, Ljava/util/Date;->hashCode()I

    move-result v1

    :goto_c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    if-nez v1, :cond_d

    goto :goto_d

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->quotationId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->method:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$Method;

    iget-object v3, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->paymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->amountNativeCurrency:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v7, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->totalPaymentAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v8, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->basketCoins:Ljava/util/List;

    iget-object v9, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->reBalancingInterval:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->frequency:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->specificWeekDay:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->nextPurchaseAt:Ljava/util/Date;

    iget-object v15, v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->primeRebate:Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse$PrimeRebate;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v16, v15

    const-string v15, "RecurringBuy(quotationId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", method="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", amountUsd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAmount="

    const-string v2, ", amountNativeCurrency="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", totalPaymentUsd="

    const-string v2, ", totalPaymentAmount="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketCoins="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reBalancingInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frequency="

    const-string v2, ", repeatOn="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", specificWeek="

    const-string v2, ", specificWeekDay="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nextPurchaseAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", primeRebate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
