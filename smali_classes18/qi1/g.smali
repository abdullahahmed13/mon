.class public final Lqi1/g;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqi1/i;

.field public final synthetic c:Lqi1/t;


# direct methods
.method public synthetic constructor <init>(Lqi1/i;Lqi1/t;I)V
    .locals 0

    iput p3, p0, Lqi1/g;->a:I

    iput-object p1, p0, Lqi1/g;->b:Lqi1/i;

    iput-object p2, p0, Lqi1/g;->c:Lqi1/t;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 13

    const-string p1, "ARG_CURRENCY"

    const/4 v0, 0x0

    iget-object v1, p0, Lqi1/g;->c:Lqi1/t;

    iget-object v2, p0, Lqi1/g;->b:Lqi1/i;

    iget v3, p0, Lqi1/g;->a:I

    packed-switch v3, :pswitch_data_0

    sget p1, Lqi1/i;->g1:I

    iget-object p1, v2, Lqi1/i;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leh1/p;

    iget-object v1, v1, Lqi1/t;->h0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Leh1/p;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lqi1/i;->K0()Lqi1/t;

    move-result-object p1

    iget-object p1, p1, Lqi1/t;->j0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lqi1/i;->K0()Lqi1/t;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lco/mona/android/core/base/BaseActivity;

    iget-object p1, v3, Lqi1/t;->k0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    if-nez v9, :cond_0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, v3, Lqi1/t;->g0:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    new-instance v6, Lqh2/a;

    invoke-direct {v6, v3}, Lqh2/a;-><init>(Lqi1/t;)V

    new-instance v7, Lqi1/k;

    invoke-direct {v7, v3, v0}, Lqi1/k;-><init>(Lqi1/t;I)V

    new-instance v8, Lqi1/k;

    const/4 p1, 0x1

    invoke-direct {v8, v3, p1}, Lqi1/k;-><init>(Lqi1/t;I)V

    invoke-virtual {v3}, Lqi1/t;->g1()Landroidx/lifecycle/f1;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, Lqi1/t;->h0:Ljava/lang/String;

    iget-object v12, v3, Lqi1/t;->i0:Ljava/lang/String;

    iget-object v4, v3, Lqi1/t;->e0:Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;

    invoke-virtual/range {v4 .. v12}, Lco/mona/android/features/fiat_wallet/impl/withdrawal/data/repository/FiatWalletWithdrawRepository;->createWithdrawRequest(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/fiat_wallet/api/model/BankAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lqi1/r;->a:Lqi1/r;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lob0/x;

    const/4 v1, 0x7

    invoke-direct {v0, v5, v1}, Lob0/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqi1/s;

    invoke-direct {v0, v5, v3}, Lqi1/s;-><init>(Lco/mona/android/core/base/BaseActivity;Lqi1/t;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lqa0/k;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v1}, Lqa0/k;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    new-instance v0, Lnl2/j;

    const/16 v1, 0x18

    invoke-direct {v0, v2, v1}, Lnl2/j;-><init>(Lyk3/a;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "EurFiatWalletWithdrawRequestFragment startWithdrawal"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_fee"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lqi1/i;->K0()Lqi1/t;

    move-result-object p1

    iget-object p1, p1, Lqi1/t;->h0:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v3, "currency"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v2}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    const/4 v1, 0x0

    const v2, 0x7f0b0141

    invoke-virtual {v0, v2, p1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :goto_1
    return-void

    :pswitch_0
    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lco/mona/android/features/fiat_wallet/impl/withdrawal/ui/FiatWalletWithdrawActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "ARG_SHOW_WITHDRAW_BUTTON"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, v1, Lqi1/t;->h0:Ljava/lang/String;

    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v1, Lqi1/t;->i0:Ljava/lang/String;

    const-string v0, "ARG_VIBAN_TYPE"

    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_1
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/setup/ui/FiatWalletAddBankAccountActivity;

    invoke-direct {v0, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v1, Lqi1/t;->h0:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, v1, Lqi1/t;->i0:Ljava/lang/String;

    const-string v1, "ARG_PAYMENT_NETWORK"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
