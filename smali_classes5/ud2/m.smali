.class public final Lud2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lud2/p;

.field public final synthetic b:Lud2/i0;

.field public final synthetic c:Lud2/k0;


# direct methods
.method public constructor <init>(Lud2/p;Lud2/i0;Lud2/k0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud2/m;->a:Lud2/p;

    iput-object p2, p0, Lud2/m;->b:Lud2/i0;

    iput-object p3, p0, Lud2/m;->c:Lud2/k0;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const/4 p2, 0x1

    check-cast p1, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;

    invoke-virtual {p1}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlAllocationState$ViewState;->getProductAllocations()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lud2/m;->a:Lud2/p;

    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud2/n0;

    if-eqz v1, :cond_3

    if-eq v1, p2, :cond_2

    const/4 v4, 0x2

    if-eq v1, v4, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f060192

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06092a

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06092c

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06092b

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f06092d

    invoke-static {v2, v4}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v2

    :goto_1
    iput v2, v3, Lud2/n0;->g0:I

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, p2

    if-ne v1, v2, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud2/n0;

    iget-object v2, v2, Lud2/n0;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    add-int/2addr v1, p2

    goto :goto_0

    :cond_5
    sget-object p2, Lud2/p;->d1:[Lkotlin/reflect/KProperty;

    iget-object p2, v2, Lud2/p;->b1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lud2/m0;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    sget-object p2, Lud2/n0;->i0:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;->convertListForBarChartDisplay(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object p2, p0, Lud2/m;->b:Lud2/i0;

    invoke-virtual {p2, p1}, Lud2/i0;->submitList(Ljava/util/List;)V

    iget-object p2, p0, Lud2/m;->c:Lud2/k0;

    invoke-virtual {p2, p1}, Lud2/k0;->submitList(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
