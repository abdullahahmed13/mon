.class public final Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "co/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion",
        "",
        "<init>",
        "()V",
        "",
        "qrCode",
        "Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;",
        "qrCodeToQRContent",
        "(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$qrCodeToQRContent(Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;
    .locals 0

    invoke-direct {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/tracker/PaymentCheckoutTracker$Companion;->qrCodeToQRContent(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;

    move-result-object p0

    return-object p0
.end method

.method private final qrCodeToQRContent(Ljava/lang/String;)Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p1, v1, v0, v1}, Lco/mona/android/core/data/extensions/StringKt;->base64DecodeString$default(Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    const-class v2, Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/data/PayQRContent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v1
.end method
