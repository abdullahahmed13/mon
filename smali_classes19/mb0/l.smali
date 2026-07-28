.class public final Lmb0/l;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmb0/o;

.field public final synthetic c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;


# direct methods
.method public synthetic constructor <init>(Lmb0/o;Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;I)V
    .locals 0

    iput p3, p0, Lmb0/l;->a:I

    iput-object p1, p0, Lmb0/l;->b:Lmb0/o;

    iput-object p2, p0, Lmb0/l;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmb0/l;->a:I

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f151404

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmb0/l;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getRedemption()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;->getPin()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const v2, 0x7f151413

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lmb0/l;->b:Lmb0/o;

    invoke-static {v3, p1, v1, v2, v0}, Lmb0/o;->b(Lmb0/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const p1, 0x7f15140e

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmb0/l;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getRedemption()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const v2, 0x7f15140d

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lmb0/l;->b:Lmb0/o;

    invoke-static {v3, p1, v1, v2, v0}, Lmb0/o;->b(Lmb0/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const p1, 0x7f151403

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lmb0/l;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getRedemption()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;->getClaimCode()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    const v2, 0x7f15140c

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lmb0/l;->b:Lmb0/o;

    invoke-static {v3, p1, v1, v2, v0}, Lmb0/o;->b(Lmb0/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lmb0/l;->b:Lmb0/o;

    iget-object p1, p1, Lmb0/o;->i:Lfe0/u;

    iget-object p1, p1, Lfe0/u;->f0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/base/BaseLiveData;

    iget-object v0, p0, Lmb0/l;->c:Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderDetails;->getRedemption()Lco/mona/android/feature/pay/cryptoPay/models/GiftCardOrderRedemption;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
