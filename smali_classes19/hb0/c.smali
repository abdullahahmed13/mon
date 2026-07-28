.class public final synthetic Lhb0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;I)V
    .locals 0

    iput p2, p0, Lhb0/c;->a:I

    iput-object p1, p0, Lhb0/c;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lhb0/c;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;

    iget v0, p0, Lhb0/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->l1:[Lkotlin/reflect/KProperty;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lhb0/h;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragmentDirections$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragmentDirections$Companion;->actionToGhostCardAmountInput()Landroidx/navigation/i0;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    iget-object p1, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->g1:Landroidx/lifecycle/q2;

    invoke-virtual {p1}, Landroidx/lifecycle/q2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lid0/y;

    const-string v0, "card_intro_page"

    invoke-virtual {p1, v0}, Lid0/y;->D(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/intro/GhostCardIntroFragment;->l1:[Lkotlin/reflect/KProperty;

    :goto_0
    if-eqz p1, :cond_1

    instance-of v0, p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_1
    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPopUpDrawerFragment;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
