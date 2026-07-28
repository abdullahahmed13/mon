.class public final Lvs/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;I)V
    .locals 0

    iput p2, p0, Lvs/c;->a:I

    iput-object p1, p0, Lvs/c;->b:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lvs/c;->b:Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;

    iget v0, p0, Lvs/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    const/4 v0, 0x0

    const v1, 0x7f0b0195

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->l1:[Lkotlin/reflect/KProperty;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/australia/cardShipping/AuCardShippingAddressConfirmationFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvs/e;

    const-string v0, "AuCardShippingAddressConfirmationViewModel"

    invoke-virtual {p1, v0}, Lsv/d;->confirmSubmit(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
