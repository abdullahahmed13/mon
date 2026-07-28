.class public final Luu/c;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;I)V
    .locals 0

    iput p2, p0, Luu/c;->a:I

    iput-object p1, p0, Luu/c;->b:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Luu/c;->b:Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;

    iget v0, p0, Luu/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const/4 v0, 0x0

    const v1, 0x7f0b0194

    invoke-virtual {p1, v1, v0, v0}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->g1:[Lkotlin/reflect/KProperty;

    iget-object p1, p1, Lco/mona/android/feature/card_legacy/eushipping/ui/EuCardShippingAddressConfirmationFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;

    const-string v0, "EuCardShippingAddressConfirmationViewModel"

    invoke-virtual {p1, v0}, Lco/mona/android/feature/card_legacy/eushipping/model/EuCardShippingAddressConfirmationViewModel;->confirmSubmit(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
