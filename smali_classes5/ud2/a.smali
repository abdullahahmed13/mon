.class public final Lud2/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationListAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lcom/onetrust/otpublishers/headless/databinding/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationListAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationListAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lud2/a;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/CoinAllocationListAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/databinding/f;)V
    .locals 1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/databinding/f;->e:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lud2/a;->g:Lcom/onetrust/otpublishers/headless/databinding/f;

    return-void
.end method
