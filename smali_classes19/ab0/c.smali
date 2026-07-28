.class public final synthetic Lab0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;I)V
    .locals 0

    iput p2, p0, Lab0/c;->a:I

    iput-object p1, p0, Lab0/c;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lab0/c;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;

    iget v1, p0, Lab0/c;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->M0()Lab0/m;

    move-result-object v1

    sget-object v2, Lbb0/c;->a:Lbb0/c;

    invoke-virtual {v1, v2}, Lab0/m;->A(Ls90/b0;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->M0()Lab0/m;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->M0()Lab0/m;

    move-result-object v2

    iget-object v2, v2, Lab0/m;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Lab0/m;->z(Ljava/math/BigDecimal;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const v1, 0x7f0b0100

    invoke-virtual {v0, v1, p1, p1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->n1:[Lkotlin/reflect/KProperty;

    invoke-static {v0}, Lij/t;->b(Landroidx/fragment/app/Fragment;)V

    return-void

    :pswitch_1
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardAmountInputFragment;->n1:[Lkotlin/reflect/KProperty;

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment;

    if-eqz v1, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment;->onBackPressed()Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
