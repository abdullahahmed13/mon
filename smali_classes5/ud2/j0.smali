.class public final Lud2/j0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartLabelsAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Ld01/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartLabelsAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartLabelsAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lud2/j0;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartLabelsAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Ld01/l0;)V
    .locals 1

    iget-object v0, p1, Ld01/l0;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lud2/j0;->g:Ld01/l0;

    return-void
.end method
