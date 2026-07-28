.class public final synthetic Lbp2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet_list/view/WalletListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V
    .locals 0

    iput p2, p0, Lbp2/f;->a:I

    iput-object p1, p0, Lbp2/f;->b:Lco/mona/android/wallet_list/view/WalletListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, Lbp2/f;->b:Lco/mona/android/wallet_list/view/WalletListFragment;

    iget v3, p0, Lbp2/f;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->l:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->j:Landroid/widget/EditText;

    invoke-static {v2, p1, v3}, Lih3/a;->x(Landroidx/fragment/app/Fragment;Landroid/widget/EditText;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->j:Landroid/widget/EditText;

    invoke-static {v2, p1, v3}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->l:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object p1

    iget-object p1, p1, Lcp2/l;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v3

    iget-object v3, v3, Lzo2/a;->h:Landroid/widget/ImageView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v2

    iget-object v2, v2, Lzo2/a;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_1
    sget-object v0, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v0

    iget-object v0, v0, Lzo2/a;->g:Landroid/widget/TextView;

    const v1, 0x7f15170c

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v0

    iget-object v0, v0, Lzo2/a;->g:Landroid/widget/TextView;

    const v1, 0x7f151709

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->L0()Lbp2/d;

    move-result-object v0

    invoke-virtual {v0}, Lbp2/d;->i()V

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hide_small"

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :pswitch_2
    sget-object v3, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->e:Lkf/d;

    iget-object p1, p1, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->e:Lkf/d;

    iget-object p1, p1, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object p1

    iget-object p1, p1, Lzo2/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    return-void

    :pswitch_3
    sget-object v0, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v0

    iget-object v0, v0, Lzo2/a;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
