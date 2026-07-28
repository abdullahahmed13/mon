.class public final synthetic Lbp2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/wallet_list/view/WalletListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/wallet_list/view/WalletListFragment;I)V
    .locals 0

    iput p2, p0, Lbp2/e;->a:I

    iput-object p1, p0, Lbp2/e;->b:Lco/mona/android/wallet_list/view/WalletListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lbp2/e;->b:Lco/mona/android/wallet_list/view/WalletListFragment;

    iget v1, p0, Lbp2/e;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->L0()Lbp2/d;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lbp2/d;->s:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/h1;->getCurrentList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcp2/e;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lbp2/d;->k(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->L0()Lbp2/d;

    move-result-object v0

    iput-object p1, v0, Lbp2/d;->t:Ljava/lang/Object;

    iget-object p1, v0, Lbp2/d;->i:Lcp2/l;

    iget-object p1, p1, Lcp2/l;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lbp2/d;->j()V

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lbp2/d;->i()V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v0

    iget-object v0, v0, Lzo2/a;->d:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v0

    iget-object v0, v0, Lzo2/a;->j:Landroid/widget/EditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->N0()Lcp2/l;

    move-result-object v1

    iget-object v1, v1, Lcp2/l;->b1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, p1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->L0()Lbp2/d;

    move-result-object p1

    invoke-virtual {p1}, Lbp2/d;->j()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/wallet_list/view/WalletListFragment;->p1:Lco/mona/android/wallet_list/view/WalletListFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/wallet_list/view/WalletListFragment;->M0()Lzo2/a;

    move-result-object v0

    iget-object v0, v0, Lzo2/a;->b:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
