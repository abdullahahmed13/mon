.class public final synthetic Lv72/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;I)V
    .locals 0

    iput p2, p0, Lv72/f;->a:I

    iput-object p1, p0, Lv72/f;->b:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lv72/f;->b:Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;

    iget v4, p0, Lv72/f;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/home/impl/yield_home/data/model/YieldHomeBalanceCardClickAction;

    sget-object v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    sget-object v0, Lv72/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    sget-object p1, Lco/mona/android/features/yield/home/impl/weekly_summary/ui/YieldWeeklySummaryDrawerFragment;->a1:Lco/mona/android/features/yield/home/impl/weekly_summary/ui/YieldWeeklySummaryDrawerFragment$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/yield/home/impl/weekly_summary/ui/YieldWeeklySummaryDrawerFragment$Companion;->newInstance()Lco/mona/android/features/yield/home/impl/weekly_summary/ui/YieldWeeklySummaryDrawerFragment;

    move-result-object p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, v3, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr1/d;

    sget-object v0, Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;->ACCOUNTS:Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;

    invoke-virtual {p1, v0}, Llr1/d;->z1(Lco/mona/android/features/navigation_bar/api/data/NavigationMenuData;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    iget-object v0, v3, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->o1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqh/j;

    sget-object v1, Lqh/f;->LONG:Lqh/f;

    invoke-virtual {v0, p1, v1}, Lqh/j;->e(Ljava/lang/String;Lqh/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->K0()La72/b;

    move-result-object v1

    iget-object v2, v1, La72/b;->h:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    if-eqz p1, :cond_2

    iget-object p1, v1, La72/b;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {p1, v0, v0}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(ZZ)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v0, Lv72/o;

    invoke-direct {v0, v3, v2}, Lv72/o;-><init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v0, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    iget-object p1, v3, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx72/a;

    check-cast p1, Lh82/d;

    invoke-virtual {p1}, Lh82/d;->a()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lkotlin/Triple;

    sget-object v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v4, Lv72/n;

    invoke-direct {v4, p1, v3, v2}, Lv72/n;-><init>(Lkotlin/Triple;Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Lkotlin/Pair;

    sget-object v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v4

    new-instance v5, Lv72/m;

    invoke-direct {v5, v3, v0, p1, v2}, Lv72/m;-><init>(Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v2, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->p1:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->K0()La72/b;

    move-result-object p1

    iget-object p1, p1, La72/b;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->K0()La72/b;

    move-result-object p1

    iget-object p1, p1, La72/b;->b:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->K0()La72/b;

    move-result-object p1

    iget-object p1, p1, La72/b;->c:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/impl/yield_home/ui/YieldFragment;->K0()La72/b;

    move-result-object p1

    iget-object p1, p1, La72/b;->b:Landroidx/core/widget/NestedScrollView;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
