.class public final Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "mj0/b",
        "pnl_prodRelease"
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
.field public static final synthetic d1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Lij/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/pnl/databinding/FragmentPortfolioAllocationsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->d1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lud2/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lud2/v;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltj2/m;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lud2/v;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lud2/v;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;I)V

    new-instance v2, Ltj2/m;

    const/16 v3, 0x13

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lud2/q;->b:Lud2/q;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->b1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()Lsd2/c;
    .locals 2

    sget-object v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->d1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->b1:Lij/q;

    invoke-virtual {v1, p0, v0}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsd2/c;

    return-object v0
.end method

.method public final L0()Lud2/g0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud2/g0;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    iget-object p3, p0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->A0:Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ltd2/f;

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->L0()Lud2/g0;

    move-result-object v1

    const v2, 0x7f15388a

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action$Setup;-><init>(Ltd2/d;Ljava/lang/String;ZZ)V

    invoke-virtual {p3, v0}, Ltd2/f;->z(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlTrackingState$Action;)V

    const p3, 0x7f0e046e

    invoke-virtual {p1, p3, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v3, "ACCOUNT_ID"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->L0()Lud2/g0;

    move-result-object v3

    iput-object p1, v3, Lud2/g0;->k0:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v3, Lud2/t;

    invoke-direct {v3, p0, p2}, Lud2/t;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p2, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object p1

    iget-object v3, p1, Lsd2/c;->m:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    new-instance v4, Lmj0/b;

    new-instance v5, Lud2/k;

    invoke-direct {v5}, Lud2/k;-><init>()V

    new-instance v6, Lud2/p;

    invoke-direct {v6}, Lud2/p;-><init>()V

    const/4 v7, 0x2

    new-array v7, v7, [Landroidx/fragment/app/Fragment;

    aput-object v5, v7, v1

    aput-object v6, v7, v0

    invoke-direct {v4, p0, v7}, Lmj0/b;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;[Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3, v4}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Lm9/a;)V

    iget-object v3, p1, Lsd2/c;->f:Lcom/google/android/material/tabs/TabLayout;

    iget-object v4, p1, Lsd2/c;->m:Lco/mona/android/core/ui/view/WrapContentHeightViewPager;

    invoke-virtual {v3, v4}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    new-instance v3, Lpn2/a;

    const/16 v4, 0xd

    invoke-direct {v3, p0, v4}, Lpn2/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p1, Lsd2/c;->b:Landroid/widget/ImageView;

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->L0()Lud2/g0;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const v4, 0x7f15388d

    invoke-virtual {v3, v4, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v3, Lud2/u;

    invoke-direct {v3, p1, p2}, Lud2/u;-><init>(Lsd2/c;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    invoke-direct {p1, v1, v0, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object p1

    iget-object p2, p1, Lsd2/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v0, Ltx1/a;

    invoke-direct {v0, p0, v2}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0601a4

    invoke-static {p2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    iget-object p1, p1, Lsd2/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f0601bb

    invoke-static {p2, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    invoke-virtual {p0}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->L0()Lud2/g0;

    move-result-object p1

    sget-object p2, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$Action$Refresh;->INSTANCE:Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$Action$Refresh;

    invoke-virtual {p1, p2}, Lud2/g0;->h1(Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$Action$Refresh;)V

    return-void
.end method
