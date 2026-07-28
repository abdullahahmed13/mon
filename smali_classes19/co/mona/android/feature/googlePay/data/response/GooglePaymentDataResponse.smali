.class public final Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J1\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;",
        "Lco/mona/android/feature/googlePay/domain/model/GooglePayPaymentData;",
        "apiVersion",
        "",
        "apiVersionMinor",
        "paymentMethodData",
        "Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;",
        "shippingAddress",
        "Lco/mona/android/feature/googlePay/data/response/ShippingAddress;",
        "<init>",
        "(IILco/mona/android/feature/googlePay/data/response/PaymentMethodData;Lco/mona/android/feature/googlePay/data/response/ShippingAddress;)V",
        "getApiVersion",
        "()I",
        "getApiVersionMinor",
        "getPaymentMethodData",
        "()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;",
        "getShippingAddress",
        "()Lco/mona/android/feature/googlePay/data/response/ShippingAddress;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field private final apiVersion:I

.field private final apiVersionMinor:I

.field private final paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILco/mona/android/feature/googlePay/data/response/PaymentMethodData;Lco/mona/android/feature/googlePay/data/response/ShippingAddress;)V
    .locals 0
    .param p3    # Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/googlePay/data/response/ShippingAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    iput p2, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    iput-object p3, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    iput-object p4, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;IILco/mona/android/feature/googlePay/data/response/PaymentMethodData;Lco/mona/android/feature/googlePay/data/response/ShippingAddress;ILjava/lang/Object;)Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->copy(IILco/mona/android/feature/googlePay/data/response/PaymentMethodData;Lco/mona/android/feature/googlePay/data/response/ShippingAddress;)Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    return v0
.end method

.method public final component3()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/googlePay/data/response/ShippingAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    return-object v0
.end method

.method public final copy(IILco/mona/android/feature/googlePay/data/response/PaymentMethodData;Lco/mona/android/feature/googlePay/data/response/ShippingAddress;)Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;
    .locals 1
    .param p3    # Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/googlePay/data/response/ShippingAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;-><init>(IILco/mona/android/feature/googlePay/data/response/PaymentMethodData;Lco/mona/android/feature/googlePay/data/response/ShippingAddress;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;

    iget v1, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    iget v3, p1, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    iget v3, p1, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    iget-object p1, p1, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getApiVersion()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    return v0
.end method

.method public final getApiVersionMinor()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    return v0
.end method

.method public final getPaymentMethodData()Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    return-object v0
.end method

.method public final getShippingAddress()Lco/mona/android/feature/googlePay/data/response/ShippingAddress;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    invoke-virtual {v2}, Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    invoke-virtual {v0}, Lco/mona/android/feature/googlePay/data/response/ShippingAddress;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersion:I

    iget v1, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->apiVersionMinor:I

    iget-object v2, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->paymentMethodData:Lco/mona/android/feature/googlePay/data/response/PaymentMethodData;

    iget-object v3, p0, Lco/mona/android/feature/googlePay/data/response/GooglePaymentDataResponse;->shippingAddress:Lco/mona/android/feature/googlePay/data/response/ShippingAddress;

    const-string v4, "GooglePaymentDataResponse(apiVersion="

    const-string v5, ", apiVersionMinor="

    const-string v6, ", paymentMethodData="

    invoke-static {v0, v1, v4, v5, v6}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shippingAddress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
