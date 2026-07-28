.class public final Lyc0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

.field public final b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

.field public final c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    iput-object p2, p0, Lyc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    iput-object p3, p0, Lyc0/d;->c:Ljava/lang/Throwable;

    return-void
.end method

.method public static a(Lyc0/d;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;Lco/mona/android/core/data/model/ApiException;I)Lyc0/d;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lyc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lyc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lyc0/d;->c:Ljava/lang/Throwable;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lyc0/d;

    invoke-direct {p0, p1, p2, p3}, Lyc0/d;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;Ljava/lang/Throwable;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyc0/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyc0/d;

    iget-object v1, p1, Lyc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    iget-object v3, p0, Lyc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    iget-object v3, p1, Lyc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lyc0/d;->c:Ljava/lang/Throwable;

    iget-object p1, p1, Lyc0/d;->c:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lyc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lyc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lyc0/d;->c:Ljava/lang/Throwable;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ViewState(qrCodeData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyc0/d;->a:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pendingPosOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyc0/d;->b:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pollingError="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyc0/d;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
