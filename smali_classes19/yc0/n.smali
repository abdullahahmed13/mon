.class public final Lyc0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final b:Lyc0/n;

.field public static final c:Lyc0/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc0/n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc0/n;-><init>(I)V

    sput-object v0, Lyc0/n;->b:Lyc0/n;

    new-instance v0, Lyc0/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyc0/n;-><init>(I)V

    sput-object v0, Lyc0/n;->c:Lyc0/n;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyc0/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lyc0/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayOrderResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayOrderResponse;->getOrder()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    const-string v0, "order_unavailable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCodeResponse;->getQrCodeData()Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/PosPayQrCode;

    move-result-object p1

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
