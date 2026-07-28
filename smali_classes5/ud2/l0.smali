.class public final Lud2/l0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationListAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lq31/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationListAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationListAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lud2/l0;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationListAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lq31/m;)V
    .locals 1

    iget-object v0, p1, Lq31/m;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lud2/l0;->g:Lq31/m;

    return-void
.end method
