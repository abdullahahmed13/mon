.class public final synthetic Lsk/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V
    .locals 0

    iput p2, p0, Lsk/i0;->a:I

    iput-object p1, p0, Lsk/i0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lsk/i0;->b:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;

    iget v1, p0, Lsk/i0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationDestinationEnum;

    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->m1:I

    if-eqz p1, :cond_2

    sget-object v1, Lsk/j0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    sget-object v0, Lsk/m0;->a:Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentDirections$Companion;

    invoke-virtual {v0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragmentDirections$Companion;->actionToUsdcDepositInformationSubmittedFragment()Landroidx/navigation/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lco/mona/android/cryptofiat/usdc/addressVerification/UsdcDepositAddressVerificationActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {v1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/l0;

    iget-object v1, v1, Lsk/l0;->a:Ljava/lang/String;

    const-string v2, "ARG_APPLICATION_ID"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->m1:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/r0;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/r0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    check-cast p1, Ljava/util/List;

    sget v1, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->m1:I

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v0, v0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/r0;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/r0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_8
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
