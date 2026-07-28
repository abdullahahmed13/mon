.class public final synthetic Lpa0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpa0/a0;


# direct methods
.method public synthetic constructor <init>(Lpa0/a0;I)V
    .locals 0

    iput p2, p0, Lpa0/z;->a:I

    iput-object p1, p0, Lpa0/z;->b:Lpa0/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lpa0/z;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/Order;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lpa0/z;->b:Lpa0/a0;

    iget-object p1, p1, Lpa0/a0;->a:Lcg3/l;

    sget-object v0, Lpa0/v;->a:Lpa0/v;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lpa0/z;->b:Lpa0/a0;

    iget-object v0, v0, Lpa0/a0;->a:Lcg3/l;

    new-instance v1, Lpa0/x;

    invoke-direct {v1, p1}, Lpa0/x;-><init>(Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/SubscriptionData;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/CryptoPaymentDetails;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lpa0/z;->b:Lpa0/a0;

    iget-object p1, p1, Lpa0/a0;->a:Lcg3/l;

    sget-object v0, Lpa0/v;->b:Lpa0/v;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
