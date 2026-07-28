.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0007R\u0011\u0010\u0016\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "<init>",
        "()V",
        "dataType",
        "",
        "getDataType",
        "()Ljava/lang/String;",
        "paymentdata",
        "Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;",
        "getPaymentdata",
        "()Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;",
        "refundData",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;",
        "getRefundData",
        "()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;",
        "subscriptionData",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;",
        "getSubscriptionData",
        "()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;",
        "qrCodeContent",
        "getQrCodeContent",
        "dataTypeEnum",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;",
        "getDataTypeEnum",
        "()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;",
        "QrCodeDataType",
        "crypto_pay_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final dataType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_type"
    .end annotation
.end field

.field private final paymentdata:Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_data"
    .end annotation
.end field

.field private final qrCodeContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qr_code_content"
    .end annotation
.end field

.field private final refundData:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "refund_data"
    .end annotation
.end field

.field private final subscriptionData:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subscription_data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDataType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->dataType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDataTypeEnum()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;->Companion:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType$Companion;

    iget-object v1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->dataType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    move-result-object v0

    return-object v0
.end method

.method public final getPaymentdata()Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->paymentdata:Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    return-object v0
.end method

.method public final getQrCodeContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->qrCodeContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getRefundData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->refundData:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;

    return-object v0
.end method

.method public final getSubscriptionData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->subscriptionData:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    return-object v0
.end method
