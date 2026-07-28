.class public final Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bk\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\tH\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0081\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020.H\u00d6\u0001J\t\u0010/\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0012R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0012R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0012R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0012\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;",
        "",
        "basketId",
        "",
        "reBalancingInterval",
        "paymentMethod",
        "paymentCurrency",
        "paymentAmount",
        "paymentDetail",
        "Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;",
        "frequency",
        "repeatOn",
        "specificWeek",
        "specificWeekDay",
        "accountId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getBasketId",
        "()Ljava/lang/String;",
        "getReBalancingInterval",
        "getPaymentMethod",
        "getPaymentCurrency",
        "getPaymentAmount",
        "getPaymentDetail",
        "()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;",
        "getFrequency",
        "getRepeatOn",
        "getSpecificWeek",
        "getSpecificWeekDay",
        "getAccountId",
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
        "copy",
        "equals",
        "",
        "other",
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
.field private final accountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account_id"
    .end annotation
.end field

.field private final basketId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basket_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frequency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frequency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_detail"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation
.end field

.field private final reBalancingInterval:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebalancing_interval"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    .line 11
    iput-object p10, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v12, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v12, p11

    goto :goto_0

    .line 13
    :goto_1
    invoke-direct/range {v1 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    :cond_a
    move-object p12, p10

    move-object p13, p11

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

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAccountId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrequency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentDetail()Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getReBalancingInterval()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepeatOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificWeek()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificWeekDay()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->basketId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->reBalancingInterval:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentMethod:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentCurrency:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentAmount:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->paymentDetail:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest$PaymentDetail;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->frequency:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->repeatOn:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeek:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->specificWeekDay:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;->accountId:Ljava/lang/String;

    const-string v11, "CryptoBasketRecurringBuyPreviewRequest(basketId="

    const-string v12, ", reBalancingInterval="

    const-string v13, ", paymentMethod="

    invoke-static {v11, v0, v12, v1, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paymentCurrency="

    const-string v11, ", paymentAmount="

    invoke-static {v0, v2, v1, v3, v11}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", repeatOn="

    const-string v2, ", specificWeek="

    invoke-static {v0, v6, v1, v7, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", specificWeekDay="

    const-string v2, ", accountId="

    invoke-static {v0, v8, v1, v9, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v10, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
