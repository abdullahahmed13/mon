.class public final Lcu1/j;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;I)V
    .locals 0

    iput p2, p0, Lcu1/j;->a:I

    iput-object p1, p0, Lcu1/j;->b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcu1/j;->b:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;

    iget v0, p0, Lcu1/j;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnDeleteClicked;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnDeleteClicked;

    invoke-virtual {p1, v0}, Ltt1/a;->p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->o1:Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/paypal/impl/ui/PayPalPaymentMethodFragment;->N0()Ltt1/a;

    move-result-object p1

    sget-object v0, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnRowClicked;->INSTANCE:Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnRowClicked;

    invoke-virtual {p1, v0}, Ltt1/a;->p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
