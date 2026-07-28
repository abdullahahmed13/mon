.class public final Lbn2/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# static fields
.field public static final h:Lco/mona/android/viban/deposit/DepositOptionAdapter$ViewHolder$Companion;


# instance fields
.field public final g:Lll/ub;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/viban/deposit/DepositOptionAdapter$ViewHolder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/viban/deposit/DepositOptionAdapter$ViewHolder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbn2/a;->h:Lco/mona/android/viban/deposit/DepositOptionAdapter$ViewHolder$Companion;

    return-void
.end method

.method public constructor <init>(Lll/ub;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lbn2/a;->g:Lll/ub;

    return-void
.end method
