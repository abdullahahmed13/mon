.class public final Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "qrCodeData",
        "Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;",
        "<init>",
        "(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;)V",
        "getQrCodeData",
        "()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;",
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
.field public static final $stable:I


# instance fields
.field private final qrCodeData:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pos_pay_qr_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;->qrCodeData:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;)V

    return-void
.end method


# virtual methods
.method public final getQrCodeData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;->qrCodeData:Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    return-object v0
.end method
