.class public final synthetic Lvl2/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvl2/i2;

.field public final synthetic c:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;


# direct methods
.method public synthetic constructor <init>(Lvl2/i2;Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;I)V
    .locals 0

    iput p3, p0, Lvl2/w2;->a:I

    iput-object p1, p0, Lvl2/w2;->b:Lvl2/i2;

    iput-object p2, p0, Lvl2/w2;->c:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvl2/w2;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lvl2/w2;->c:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v1

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked()Z

    move-result v0

    iget-object v2, p0, Lvl2/w2;->b:Lvl2/i2;

    invoke-virtual {v2, v1, v0, p1}, Lvl2/i2;->b(ZZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lvl2/w2;->c:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFiatPaymentSelected()Z

    move-result v1

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result v0

    iget-object v2, p0, Lvl2/w2;->b:Lvl2/i2;

    invoke-virtual {v2, v1, p1, v0}, Lvl2/i2;->b(ZZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lvl2/w2;->c:Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithCryptoChecked()Z

    move-result v1

    invoke-virtual {v0}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getPaymentMethodState()Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;->isFundWithFiatChecked()Z

    move-result v0

    iget-object v2, p0, Lvl2/w2;->b:Lvl2/i2;

    invoke-virtual {v2, p1, v1, v0}, Lvl2/i2;->b(ZZZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
