.class public final Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoEligibleCard"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;",
        "creditCardLimit",
        "Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;",
        "paymentCurrency",
        "",
        "feeInfo",
        "Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)V",
        "getCreditCardLimit",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;",
        "getPaymentCurrency",
        "()Ljava/lang/String;",
        "getFeeInfo",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;",
        "component1",
        "component2",
        "component3",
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
.field private final creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

.field private final paymentCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 2
    const-string p2, "USD"

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->copy(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;
    .locals 1
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    return-object v0
.end method

.method public final getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toPaymentMethods()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$DefaultImpls;->toPaymentMethods(Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->creditCardLimit:Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->paymentCurrency:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/GooglePayStatus$NoEligibleCard;->feeInfo:Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NoEligibleCard(creditCardLimit="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentCurrency="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", feeInfo="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
