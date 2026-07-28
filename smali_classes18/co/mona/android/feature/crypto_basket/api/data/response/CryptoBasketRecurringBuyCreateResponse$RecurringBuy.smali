.class public final Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecurringBuy"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008$\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bo\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0087\u0001\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010,\u001a\u00020-2\u0008\u0010.\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0013R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013R\u0018\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013R\u0018\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0013\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;",
        "",
        "id",
        "",
        "amount",
        "Lco/mona/android/core/data/model/Amount;",
        "transactionId",
        "basket",
        "Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;",
        "bannerUrl",
        "amountInUsd",
        "amountInNative",
        "frequency",
        "repeatOn",
        "specificWeek",
        "specificWeekday",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getTransactionId",
        "getBasket",
        "()Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;",
        "getBannerUrl",
        "getAmountInUsd",
        "getAmountInNative",
        "getFrequency",
        "getRepeatOn",
        "getSpecificWeek",
        "getSpecificWeekday",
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
.field private final amount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final amountInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_native"
    .end annotation
.end field

.field private final amountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_usd"
    .end annotation
.end field

.field private final bannerUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_url"
    .end annotation
.end field

.field private final basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basket"
    .end annotation
.end field

.field private final frequency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frequency"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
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

.field private final specificWeekday:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "specific_weekday"
    .end annotation
.end field

.field private final transactionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p13}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component7()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;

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

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getBannerUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasket()Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    return-object v0
.end method

.method public final getFrequency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepeatOn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificWeek()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpecificWeekday()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->transactionId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->basket:Lco/mona/android/core/data/model/transaction/Transaction$CryptoBasket;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->bannerUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->amountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->frequency:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->repeatOn:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeek:Ljava/lang/String;

    iget-object v10, p0, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyCreateResponse$RecurringBuy;->specificWeekday:Ljava/lang/String;

    const-string v11, "RecurringBuy(id="

    const-string v12, ", amount="

    const-string v13, ", transactionId="

    invoke-static {v11, v0, v12, v1, v13}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", basket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bannerUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", amountInUsd="

    const-string v2, ", amountInNative="

    invoke-static {v0, v4, v1, v5, v2}, Lcc/a;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", frequency="

    const-string v2, ", repeatOn="

    invoke-static {v0, v6, v1, v7, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", specificWeek="

    const-string v2, ", specificWeekday="

    invoke-static {v0, v8, v1, v9, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v10, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
