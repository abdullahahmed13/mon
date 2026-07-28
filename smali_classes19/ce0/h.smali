.class public final Lce0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

.field public final e:Z

.field public final f:Lce0/f;


# direct methods
.method public synthetic constructor <init>(Lce0/f;I)V
    .locals 7

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_0

    .line 8
    sget-object p1, Lce0/f;->QR:Lce0/f;

    :cond_0
    move-object v6, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v6}, Lce0/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;ZLce0/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;ZLce0/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lce0/h;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lce0/h;->b:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lce0/h;->c:Z

    .line 5
    iput-object p4, p0, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    .line 6
    iput-boolean p5, p0, Lce0/h;->e:Z

    .line 7
    iput-object p6, p0, Lce0/h;->f:Lce0/f;

    return-void
.end method

.method public static a(Lce0/h;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;I)Lce0/h;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lce0/h;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget-object p2, p0, Lce0/h;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lce0/h;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lce0/h;->e:Z

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_4
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    iget-object v6, p0, Lce0/h;->f:Lce0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lce0/h;

    invoke-direct/range {v0 .. v6}, Lce0/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;ZLce0/f;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    sget-object v0, Lce0/g;->a:[I

    iget-object v1, p0, Lce0/h;->f:Lce0/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const-string v0, "qr_scan"

    return-object v0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    const-string v0, "deeplink"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lce0/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lce0/h;

    iget-object v1, p1, Lce0/h;->a:Ljava/lang/String;

    iget-object v3, p0, Lce0/h;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lce0/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lce0/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lce0/h;->c:Z

    iget-boolean v3, p1, Lce0/h;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    iget-object v3, p1, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lce0/h;->e:Z

    iget-boolean v3, p1, Lce0/h;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lce0/h;->f:Lce0/f;

    iget-object p1, p1, Lce0/h;->f:Lce0/f;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lce0/h;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lce0/h;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Lce0/h;->c:Z

    invoke-static {v1, v2, v3}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lce0/h;->e:Z

    invoke-static {v1, v2, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lce0/h;->f:Lce0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PaymentTrackingParams(paymentId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lce0/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", merchantName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lce0/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", totpSkipped="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lce0/h;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", qrCodeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lce0/h;->d:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sufficientBalanceTracked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lce0/h;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", paymentEntryChannel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lce0/h;->f:Lce0/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
