.class public final Lce0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;


# instance fields
.field public final a:Lco/mona/android/core/data/appTrack/SegmentTracker;

.field public final b:Lmd/a;

.field public final c:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

.field public d:Lce0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lce0/e;->e:Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/appTrack/SegmentTracker;Lmd/a;Lco/mona/android/core/data/appTrack/CryptoPayTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce0/e;->a:Lco/mona/android/core/data/appTrack/SegmentTracker;

    iput-object p2, p0, Lce0/e;->b:Lmd/a;

    iput-object p3, p0, Lce0/e;->c:Lco/mona/android/core/data/appTrack/CryptoPayTracker;

    new-instance p1, Lce0/h;

    const/16 p2, 0x3f

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, Lce0/h;-><init>(Lce0/f;I)V

    iput-object p1, p0, Lce0/e;->d:Lce0/h;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;Ljava/lang/String;)V
    .locals 8

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object p1, Lce0/e;->e:Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;

    invoke-static {p1, p2}, Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;->access$qrCodeToQRContent(Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;->getId()Ljava/lang/String;

    move-result-object p1

    move-object v3, p1

    move-object v4, v1

    :goto_0
    move-object v6, v4

    goto/16 :goto_3

    :cond_1
    move-object v3, v1

    move-object v4, v3

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getDataTypeEnum()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getDataTypeEnum()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;

    move-result-object v0

    sget-object v2, Lce0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-ne v0, v2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getSubscriptionData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;->getMerchantName()Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v4, p1

    move-object v6, p2

    move-object v3, v1

    goto :goto_3

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getRefundData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/RefundData;->getMerchantName()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse;->getPaymentdata()Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;->getMeta()Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/CryptoMeta;->getRecipient()Ljava/lang/String;

    move-result-object v1

    :cond_6
    move-object v6, p2

    move-object v3, v0

    move-object v4, v1

    goto :goto_3

    :cond_7
    move-object v6, p2

    move-object v3, v1

    move-object v4, v3

    :goto_3
    iget-object v2, p0, Lce0/e;->d:Lce0/h;

    const/16 v7, 0x34

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lce0/h;->a(Lce0/h;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;I)Lce0/h;

    move-result-object p1

    iput-object p1, p0, Lce0/e;->d:Lce0/h;

    return-void
.end method

.method public final b(Z)V
    .locals 6

    iget-object v0, p0, Lce0/e;->d:Lce0/h;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v5, 0x3b

    move v3, p1

    invoke-static/range {v0 .. v5}, Lce0/h;->a(Lce0/h;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature/pay/cryptoPay/models/apiResponse/QrCodeDetailResponse$QrCodeDataType;I)Lce0/h;

    move-result-object p1

    iput-object p1, p0, Lce0/e;->d:Lce0/h;

    return-void
.end method
