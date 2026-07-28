.class public final synthetic Lab0/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;I)V
    .locals 0

    iput p2, p0, Lab0/h0;->a:I

    iput-object p1, p0, Lab0/h0;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lab0/h0;->b:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;

    iget v1, p0, Lab0/h0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Llb0/i;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;->l1:[Lkotlin/reflect/KProperty;

    instance-of v1, p1, Llb0/h;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;->L0()Lta0/p0;

    move-result-object v1

    iget-object v1, v1, Lta0/p0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    sget-object v1, Lab0/l0;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragmentDirections$Companion;

    check-cast p1, Llb0/h;

    iget-object p1, p1, Llb0/h;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragmentDirections$Companion;->actionToGhostCardCreationResult(Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;)Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Llb0/g;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;->L0()Lta0/p0;

    move-result-object p1

    iget-object p1, p1, Lta0/p0;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lab0/l0;->a:Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragmentDirections$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragmentDirections$Companion;->actionToGhostCardCreationResult$default(Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragmentDirections$Companion;Lco/mona/android/feature/pay/cryptoPay/ghostCard/data/model/domain/GhostCardDetailModel;ILjava/lang/Object;)Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;->l1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/ghostCard/ui/GhostCardPollingFragment;->L0()Lta0/p0;

    move-result-object v0

    iget-object v0, v0, Lta0/p0;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
