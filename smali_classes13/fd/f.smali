.class public final synthetic Lfd/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/componentFragment/CreditCardListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/componentFragment/CreditCardListFragment;I)V
    .locals 0

    iput p2, p0, Lfd/f;->a:I

    iput-object p1, p0, Lfd/f;->b:Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    const/16 v0, 0xc

    const/4 v1, 0x0

    iget-object v2, p0, Lfd/f;->b:Lco/mona/android/componentFragment/CreditCardListFragment;

    iget v3, p0, Lfd/f;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v1, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    iget-object v3, p0, Lfd/f;->b:Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v3}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    invoke-virtual {v1}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/ArrayList;

    new-instance v5, Ljy/p;

    invoke-direct {v5, v3, v0}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lp9/t;

    invoke-direct {v6, v3, v0}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    iget-object v9, v0, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    invoke-virtual {v3}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    iget-object v10, v0, Lvn2/c1;->L1:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    iget-object v0, v0, Lpk2/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroidx/lifecycle/LiveData;

    invoke-virtual {v3}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    iget-object v0, v0, Lpk2/a;->b0:Lgt/v;

    iget-object v0, v0, Lgt/v;->a:Lco/mona/android/core/data/model/NonNullLiveData;

    new-instance v1, Lvk/u;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lvk/u;-><init>(I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v8

    new-instance v2, Lli2/g;

    invoke-direct/range {v2 .. v10}, Lli2/g;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/ArrayList;Ljy/p;Lp9/t;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/f1;Lco/mona/android/core/data/model/CreditCard$Usage;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lco/mona/android/componentFragment/CreditCardListFragment;->s1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "paypal_fragment_args"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lco/mona/android/features/paypal/api/common/navigation/PayPalPaymentMethodFragmentArgs;->a:Ljava/lang/String;

    :cond_2
    invoke-static {v2, v1}, Lfp1/k;->w(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ltt1/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lc21/r;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lek2/c2;

    const/16 v5, 0x13

    invoke-direct {v4, v5, v1}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lc21/r;

    return-object v0

    :pswitch_3
    iget-object v0, v2, Lco/mona/android/componentFragment/CreditCardListFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lpk2/a;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lek2/c2;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v2}, Lek2/c2;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v0, :cond_3

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_1
    check-cast v0, Lvn2/c1;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    iget-object v1, v1, Lvn2/c1;->A0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    iget-object v0, v0, Lll/a2;->n:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v0

    invoke-virtual {v0}, Lvn2/c1;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v3

    invoke-virtual {v3}, Lvn2/c1;->B1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :goto_2
    iget-boolean v6, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v6, :cond_5

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v6

    invoke-virtual {v2}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v7

    iget-object v7, v7, Lll/a2;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v6

    instance-of v7, v6, Lli2/b;

    if-eqz v7, :cond_4

    check-cast v6, Lli2/b;

    goto :goto_3

    :cond_4
    move-object v6, v1

    :goto_3
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lli2/b;

    if-eqz v3, :cond_7

    if-eqz v1, :cond_6

    iget-object v1, v1, Lli2/b;->k:Lcom/daimajia/swipe/SwipeLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto :goto_4

    :cond_7
    if-eqz v1, :cond_6

    iget-object v1, v1, Lli2/b;->k:Lcom/daimajia/swipe/SwipeLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnSwipeLayout;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnSwipeLayout;-><init>(Z)V

    invoke-virtual {v0, v1}, Ltt1/a;->p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lco/mona/android/componentFragment/CreditCardListFragment;->N0()Ltt1/a;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnSwipeLayout;

    invoke-direct {v1, v4}, Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction$OnSwipeLayout;-><init>(Z)V

    invoke-virtual {v0, v1}, Ltt1/a;->p1(Lco/mona/android/features/paypal/api/data/model/uio/PayPalPaymentMethodAction;)V

    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
