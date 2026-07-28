.class public final Ltm1/j;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltm1/l;

.field public final synthetic c:Ltm1/s;


# direct methods
.method public synthetic constructor <init>(Ltm1/l;Ltm1/s;I)V
    .locals 0

    iput p3, p0, Ltm1/j;->a:I

    iput-object p1, p0, Ltm1/j;->b:Ltm1/l;

    iput-object p2, p0, Ltm1/j;->c:Ltm1/s;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 8

    const-string p1, "ARG_CURRENCY"

    iget-object v0, p0, Ltm1/j;->c:Ltm1/s;

    iget-object v1, p0, Ltm1/j;->b:Ltm1/l;

    iget v2, p0, Ltm1/j;->a:I

    packed-switch v2, :pswitch_data_0

    sget p1, Ltm1/l;->g1:I

    iget-object p1, v1, Ltm1/l;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh1/p;

    iget-object v0, v0, Ltm1/s;->h0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Leh1/p;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Ltm1/l;->K0()Ltm1/s;

    move-result-object p1

    iget-object p1, p1, Ltm1/s;->j0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ltm1/l;->K0()Ltm1/s;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2, p1}, Ltm1/s;->h1(Lco/mona/android/core/base/BaseActivity;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Ltc0/e;

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "DefaultFiatWalletWithdrawRequestFragment startWithdrawal"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v2, "withdrawal_fee"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ltm1/l;->K0()Ltm1/s;

    move-result-object p1

    iget-object p1, p1, Ltm1/s;->h0:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "currency"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0b0141

    invoke-virtual {v0, v2, p1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_0
    return-void

    :pswitch_0
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "ARG_SHOW_WITHDRAW_BUTTON"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v3, v0, Ltm1/s;->h0:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v0, Ltm1/s;->i0:Ljava/lang/String;

    const-string v0, "ARG_VIBAN_TYPE"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletAddBankAccountActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v0, Ltm1/s;->h0:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v0, Ltm1/s;->i0:Ljava/lang/String;

    const-string v0, "ARG_PAYMENT_NETWORK"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
