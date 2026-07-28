.class public final synthetic Lbp2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet_list/view/WalletListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V
    .locals 0

    iput p2, p0, Lbp2/g;->a:I

    iput-object p1, p0, Lbp2/g;->b:Lco/mona/android/wallet_list/view/WalletListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    const/4 p1, 0x0

    const/4 v0, 0x2

    iget-object v1, p0, Lbp2/g;->b:Lco/mona/android/wallet_list/view/WalletListFragment;

    iget v2, p0, Lbp2/g;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v2

    iget-object v2, v2, Lcp2/l;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const v2, 0x7f152295

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    const v2, 0x7f152296

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v1, v2, p1, v0, p1}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object p1

    iget-object p1, p1, Lcp2/l;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v0

    iget-object v0, v0, Lcp2/l;->a1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    iget-object p1, v1, Lco/mona/android/wallet_list/view/WalletListFragment;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object p1

    iget-object p1, p1, Lcp2/l;->A0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/wallet_list/view/WalletListFragment;->L0()Lbp2/d;

    move-result-object p1

    invoke-virtual {p1}, Lbp2/d;->i()V

    :cond_2
    return-void

    :pswitch_1
    sget-object v2, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v2

    iget-object v2, v2, Lcp2/l;->A0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v2

    iget-object v2, v2, Lzo2/a;->j:Landroid/widget/EditText;

    const-string v3, ""

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f152297

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p1, v0, p1}, Lco/mona/android/core/base/BaseFragment;->trackEvent$default(Lco/mona/android/core/base/BaseFragment;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
