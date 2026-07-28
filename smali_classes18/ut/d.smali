.class public final Lut/d;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationFragment;I)V
    .locals 0

    iput p2, p0, Lut/d;->a:I

    iput-object p1, p0, Lut/d;->b:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lut/d;->b:Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationFragment;

    iget v0, p0, Lut/d;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llm3/a;->a:Le81/c0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/navigation/v;

    const/4 v0, 0x0

    const v1, 0x7f0b0195

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationFragment;->l1:[Lkotlin/reflect/KProperty;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/canada/cardShipping/CaCardShippingAddressConfirmationFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lut/k;

    const-string v0, "CaCardShippingAddressConfirmationViewModel"

    invoke-virtual {p1, v0}, Lsv/d;->confirmSubmit(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
