.class public final Lco/mona/android/transaction_list/TransactionListFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transaction_list/TransactionListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/transaction_list/TransactionListFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "transactionList_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

.field public static final synthetic s1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Laf3/n;

.field public final n1:Lij/q;

.field public o1:Lni2/j0;

.field public final p1:Laf3/n;

.field public q1:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/transaction_list/TransactionListFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/transaction_list/databinding/FragmentTransactionListBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/transaction_list/TransactionListFragment;->s1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transaction_list/TransactionListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->r1:Lco/mona/android/transaction_list/TransactionListFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lni2/b0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->b1:Laf3/n;

    new-instance v0, Lni2/b0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->d1:Laf3/n;

    new-instance v0, Lni2/b0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->g1:Laf3/n;

    new-instance v0, Lni2/b0;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->l1:Laf3/n;

    new-instance v0, Lni2/b0;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->m1:Laf3/n;

    sget-object v0, Lni2/f0;->b:Lni2/f0;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->n1:Lij/q;

    new-instance v0, Lni2/b0;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lni2/b0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->p1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e04b2

    return v0
.end method

.method public final L0()Lni2/e1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->p1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/e1;

    return-object v0
.end method

.method public final M0()Lpi2/d;
    .locals 2

    sget-object v0, Lco/mona/android/transaction_list/TransactionListFragment;->s1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->n1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpi2/d;

    return-object v0
.end method

.method public final N0()Lni2/l0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2/l0;

    return-object v0
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseFragment;->onAttach(Landroid/content/Context;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lni2/j0;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lni2/j0;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lni2/j0;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lni2/j0;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->s([Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDetach()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object p1

    iget-object p1, p1, Lni2/e1;->w:Lkotlinx/coroutines/flow/r3;

    new-instance p2, Lni2/g0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lni2/g0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v1, p1, p2}, Landroidx/lifecycle/v;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;

    if-eqz p1, :cond_0

    new-instance p1, Landroid/util/DisplayMetrics;

    invoke-direct {p1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    iget p1, p1, Landroid/graphics/Rect;->top:I

    const v1, 0x1020002

    invoke-virtual {p2, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iput p1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->q1:I

    iget-object p1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lni2/j0;->w0()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lfz1/a;

    const/16 v1, 0x1a

    invoke-direct {p2, p0, v1}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object p1

    iget-object p1, p1, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    new-instance v0, Lco/mona/android/transaction_list/TransactionListFragment$onViewCreated$2;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    goto :goto_3

    :cond_1
    iget-object p1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;

    const/4 v1, -0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lni2/j0;->w0()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-direct {v2, v1, p1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_0
    iget-object p1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lni2/j0;->w0()Landroidx/core/widget/NestedScrollView;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {p1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object v1

    iget-object v1, v1, Lpi2/d;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object p1

    iget-object p1, p1, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object p1

    iget-object p1, p1, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object p1

    iget-object p1, p1, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lco/mona/android/transaction_list/TransactionListFragment;->o1:Lni2/j0;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lni2/j0;->w0()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :goto_3
    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->M0()Lpi2/d;

    move-result-object p1

    iget-object p1, p1, Lpi2/d;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->L0()Lni2/e1;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/transaction_list/TransactionListFragment;->N0()Lni2/l0;

    move-result-object p1

    iget-object p2, p1, Lni2/l0;->d0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lni2/e0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lni2/e0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lni2/l0;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/p2;->a(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/f1;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lni2/e0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lni2/e0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lni2/l0;->f0:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lni2/e0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lni2/e0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lni2/l0;->h1()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/transaction_list/TransactionListFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transaction_list/TransactionListFragment;

    new-instance v1, Lni2/e0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lni2/e0;-><init>(Lco/mona/android/transaction_list/TransactionListFragment;I)V

    invoke-static {p2, v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->reObserve(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lni2/l0;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method
