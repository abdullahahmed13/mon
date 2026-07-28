.class public final synthetic Lni2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transaction_list/TransactionListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V
    .locals 0

    iput p2, p0, Lni2/b0;->a:I

    iput-object p1, p0, Lni2/b0;->b:Lco/mona/android/transaction_list/TransactionListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v2, p0, Lni2/b0;->b:Lco/mona/android/transaction_list/TransactionListFragment;

    iget v3, p0, Lni2/b0;->a:I

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->N0()Lni2/l0;

    move-result-object v3

    invoke-virtual {v3}, Lni2/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->N0()Lni2/l0;

    move-result-object v3

    iget-object v3, v3, Lni2/l0;->f0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseFragment;->getEventTrackViewModel()Lok/c;

    move-result-object v9

    iget-object v10, v2, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v1, "SECTION_HEADER_DATE_FORMAT_KEY"

    const v4, 0x7f15188c

    invoke-virtual {v3, v1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    move-object v11, v1

    iget-object v1, v2, Lco/mona/android/transaction_list/TransactionListFragment;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_1
    move v6, v0

    new-instance v4, Lni2/e1;

    const/16 v12, 0xc0

    invoke-direct/range {v4 .. v12}, Lni2/e1;-><init>(Lco/mona/android/core/base/BaseActivity;ZLjava/lang/String;Ljava/lang/String;Lok/c;Lni2/j0;Ljava/lang/Integer;I)V

    return-object v4

    :pswitch_0
    sget-object v3, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "IS_DARK_THEME"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    return-object v1

    :pswitch_1
    sget-object v3, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "ENABLED_NESTED_SCROLLING"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3
    return-object v1

    :pswitch_2
    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    return-object v2

    :pswitch_3
    iget-object v0, v2, Lco/mona/android/transaction_list/TransactionListFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lni2/l0;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lnb/e;

    const/16 v6, 0xc

    invoke-direct {v5, v6, v2}, Lnb/e;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    if-nez v0, :cond_4

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v4, v3, v0}, Landroidx/lifecycle/u2;->b(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    :goto_0
    check-cast v0, Lni2/l0;

    return-object v0

    :pswitch_4
    sget-object v1, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object v3

    iget-object v3, v3, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object v4

    iget-object v4, v4, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, v2, Lco/mona/android/transaction_list/TransactionListFragment;->q1:I

    sub-int/2addr v1, v2

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v0

    :goto_1
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->s([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "model_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
