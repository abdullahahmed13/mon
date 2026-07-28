.class public final Lv01/a;
.super Landroidx/recyclerview/widget/RecyclerView$c;
.source "SourceFile"


# instance fields
.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/common/MarginItemDecoration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/common/MarginItemDecoration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv01/a;->f:I

    return-void
.end method


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lv01/a;->f:I

    if-nez p2, :cond_0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    :cond_0
    iput p3, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
