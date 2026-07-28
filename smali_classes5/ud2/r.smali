.class public final Lud2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2/r;->a:Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    sget-object p2, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->d1:[Lkotlin/reflect/KProperty;

    iget-object p2, p0, Lud2/r;->a:Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->isLoading()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->isShowBalanceIcon()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->l:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->getTotalValueSign()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->getTotalValueCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive()Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x43340000    # 180.0f

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive()Z

    move-result v1

    const v4, 0x7f080da5

    const v5, 0x7f080dae

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->getPercentChangeString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->g:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive()Z

    move-result v6

    const v7, 0x7f06019f

    const v8, 0x7f060930

    if-eqz v6, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-static {v1, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive()Z

    move-result v1

    if-eqz v1, :cond_3

    move v2, v3

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->d:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive()Z

    move-result v1

    if-eqz v1, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->getPercentChangeString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->K0()Lsd2/c;

    move-result-object v0

    iget-object v0, v0, Lsd2/c;->h:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTotalValueViewModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlAllocationTotalValueInfo;->isPercentChangePositive()Z

    move-result v2

    if-eqz v2, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v1, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p2}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/PortfolioAllocationsFragment;->L0()Lud2/g0;

    move-result-object v0

    iget-object v0, v0, Ltd2/d;->d0:Landroidx/lifecycle/f1;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Ltx/c0;

    const/4 v3, 0x7

    invoke-direct {v2, p2, p1, v3}, Ltx/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lsn1/d;

    const/16 p2, 0x12

    invoke-direct {p1, v2, p2}, Lsn1/d;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
