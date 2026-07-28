.class public final Lud2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lud2/k;


# direct methods
.method public constructor <init>(Lud2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2/f;->a:Lud2/k;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTopCoinAllocationsViewModel()Lud2/c;

    move-result-object p2

    iget-object v0, p0, Lud2/f;->a:Lud2/k;

    if-eqz p2, :cond_0

    sget-object v1, Lud2/k;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v1

    iget-object v1, v1, Lsd2/a;->k:Landroid/widget/TextView;

    iget-object v2, p2, Lud2/c;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v1

    iget-object v1, v1, Lsd2/a;->l:Landroid/widget/TextView;

    iget-object p2, p2, Lud2/c;->k:Ljava/lang/String;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getOtherCoinsAllocationsProportion()F

    move-result p2

    const/4 v1, 0x0

    cmpl-float p2, p2, v1

    const/4 v2, 0x0

    if-lez p2, :cond_1

    move p2, v2

    goto :goto_0

    :cond_1
    const/4 p2, 0x4

    :goto_0
    sget-object v3, Lud2/k;->d1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v3

    iget-object v3, v3, Lsd2/a;->e:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v3

    iget-object v3, v3, Lsd2/a;->f:Landroid/widget/TextView;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getOtherCoinsAllocationsProportionString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v3

    iget-object v3, v3, Lsd2/a;->f:Landroid/widget/TextView;

    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getSecondCoinAllocationsViewModel()Lud2/c;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v3

    iget-object v3, v3, Lsd2/a;->g:Landroid/widget/TextView;

    iget-object v4, p2, Lud2/c;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v3

    iget-object v3, v3, Lsd2/a;->h:Landroid/widget/TextView;

    iget-object p2, p2, Lud2/c;->k:Ljava/lang/String;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getThirdCoinAllocationsViewModel()Lud2/c;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v3

    iget-object v3, v3, Lsd2/a;->i:Landroid/widget/TextView;

    iget-object v4, p2, Lud2/c;->i:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object v3

    iget-object v3, v3, Lsd2/a;->j:Landroid/widget/TextView;

    iget-object p2, p2, Lud2/c;->k:Ljava/lang/String;

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTvViewBreakdownText()Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lud2/d;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lud2/d;-><init>(Lud2/k;I)V

    new-instance v5, Lqj2/y1;

    const/16 v6, 0x19

    invoke-direct {v5, v4, v6}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getCoinAllocations()Ljava/util/ArrayList;

    move-result-object p2

    iget-object v3, v0, Lud2/k;->b1:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud2/b;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getSecondCoinAllocationsViewModel()Lud2/c;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v5, Lcom/github/mikephil/charting/data/PieEntry;

    iget-wide v6, v4, Lud2/c;->l:D

    double-to-float v4, v6

    invoke-direct {v5, v4}, Lcom/github/mikephil/charting/data/PieEntry;-><init>(F)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v5, 0x7f060927

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getThirdCoinAllocationsViewModel()Lud2/c;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v5, Lcom/github/mikephil/charting/data/PieEntry;

    iget-wide v6, v4, Lud2/c;->l:D

    double-to-float v4, v6

    invoke-direct {v5, v4}, Lcom/github/mikephil/charting/data/PieEntry;-><init>(F)V

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const v5, 0x7f060928

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getOtherCoinsAllocationsProportion()F

    move-result v4

    cmpl-float v1, v4, v1

    if-lez v1, :cond_6

    new-instance v1, Lcom/github/mikephil/charting/data/PieEntry;

    invoke-direct {v1, v4}, Lcom/github/mikephil/charting/data/PieEntry;-><init>(F)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v4, 0x7f060926

    invoke-static {v1, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v1

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getTopCoinAllocationsViewModel()Lud2/c;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v1, Lcom/github/mikephil/charting/data/PieEntry;

    iget-wide v4, p1, Lud2/c;->l:D

    double-to-float p1, v4

    invoke-direct {v1, p1}, Lcom/github/mikephil/charting/data/PieEntry;-><init>(F)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v1, 0x7f060929

    invoke-static {p1, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance p1, Lcom/github/mikephil/charting/data/PieDataSet;

    const-string v1, ""

    invoke-direct {p1, p2, v1}, Lcom/github/mikephil/charting/data/PieDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/data/BaseDataSet;->setColors(Ljava/util/List;)V

    new-instance p2, Lcom/github/mikephil/charting/data/PieData;

    invoke-direct {p2, p1}, Lcom/github/mikephil/charting/data/PieData;-><init>(Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;)V

    invoke-virtual {p2, v2}, Lcom/github/mikephil/charting/data/ChartData;->setValueTextColor(I)V

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object p1

    iget-object p1, p1, Lsd2/a;->b:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {v0}, Lud2/k;->K0()Lsd2/a;

    move-result-object p1

    iget-object p1, p1, Lsd2/a;->b:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 p2, 0x3e8

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/Chart;->animateY(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
