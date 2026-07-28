.class public final Lud2/h0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartBarsAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lkf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartBarsAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartBarsAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lud2/h0;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartBarsAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lkf/d;)V
    .locals 1

    iget-object v0, p1, Lkf/d;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lud2/h0;->g:Lkf/d;

    return-void
.end method
