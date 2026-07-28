.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connected"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0014\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u00d6\u0003J\t\u0010#\u001a\u00020$H\u00d6\u0001J\t\u0010%\u001a\u00020\u000bH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;",
        "creditCardPurchaseProgress",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;",
        "payPalPurchaseProgress",
        "purchaseProgress",
        "feeInfo",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;",
        "account",
        "Lco/mona/android/core/data/model/PaypalAccount;",
        "paymentCurrency",
        "",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)V",
        "getCreditCardPurchaseProgress",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;",
        "getPayPalPurchaseProgress",
        "getPurchaseProgress",
        "getFeeInfo",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;",
        "getAccount",
        "()Lco/mona/android/core/data/model/PaypalAccount;",
        "getPaymentCurrency",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "domain_prodRelease"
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
.field private final account:Lco/mona/android/core/data/model/PaypalAccount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/PaypalAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    .line 8
    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    .line 9
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/TotalLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    .line 10
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/TotalLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    .line 11
    new-instance v1, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/TotalLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    .line 12
    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;-><init>(Ljava/math/BigDecimal;)V

    goto :goto_1

    :cond_3
    move-object v0, p4

    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_4

    .line 13
    new-instance v3, Lco/mona/android/core/data/model/PaypalAccount;

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, ""

    const-string v5, ""

    const-string v6, ""

    const-string v7, ""

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/core/data/model/PaypalAccount;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_4
    move-object/from16 v3, p5

    :goto_2
    and-int/lit8 v2, p7, 0x20

    if-eqz v2, :cond_5

    .line 14
    const-string v2, "USD"

    move-object/from16 p7, v2

    :goto_3
    move-object p3, p2

    move-object/from16 p5, v0

    move-object p4, v1

    move-object/from16 p6, v3

    move-object p2, p1

    move-object p1, p0

    goto :goto_4

    :cond_5
    move-object/from16 p7, p6

    goto :goto_3

    .line 15
    :goto_4
    invoke-direct/range {p1 .. p7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->copy(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/PaypalAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;
    .locals 7
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/PaypalAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;Lco/mona/android/core/data/model/PaypalAccount;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAccount()Lco/mona/android/core/data/model/PaypalAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    return-object v0
.end method

.method public final getCreditCardPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public final getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    return-object v0
.end method

.method public final getPayPalPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/PaypalAccount;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public isExceedingAnyWeeklyLimit()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$DefaultImpls;->isExceedingAnyWeeklyLimit(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;)Z

    move-result v0

    return v0
.end method

.method public toPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;
    .locals 1

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$DefaultImpls;->toPaymentMethod(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;)Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    move-result-object v0

    return-object v0
.end method

.method public toPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$DefaultImpls;->toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->creditCardPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->payPalPurchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->purchaseProgress:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->account:Lco/mona/android/core/data/model/PaypalAccount;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->paymentCurrency:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Connected(creditCardPurchaseProgress="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", payPalPurchaseProgress="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", purchaseProgress="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", feeInfo="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", account="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentCurrency="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
