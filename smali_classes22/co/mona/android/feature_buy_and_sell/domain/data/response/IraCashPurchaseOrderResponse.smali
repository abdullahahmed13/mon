.class public final Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001\u0018B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0019"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;",
        "",
        "orderId",
        "",
        "purchaseId",
        "paymentDetails",
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;)V",
        "getOrderId",
        "()Ljava/lang/String;",
        "getPurchaseId",
        "getPaymentDetails",
        "()Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "IraPaymentDetails",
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
.field private final orderId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_details"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final purchaseId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purchase_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;)Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;)Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getOrderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentDetails()Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    return-object v0
.end method

.method public final getPurchaseId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->orderId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->purchaseId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse;->paymentDetails:Lco/mona/android/feature_buy_and_sell/domain/data/response/IraCashPurchaseOrderResponse$IraPaymentDetails;

    const-string v3, "IraCashPurchaseOrderResponse(orderId="

    const-string v4, ", purchaseId="

    const-string v5, ", paymentDetails="

    invoke-static {v3, v0, v4, v1, v5}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
