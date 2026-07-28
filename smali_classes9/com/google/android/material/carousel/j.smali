.class public final Lcom/google/android/material/carousel/j;
.super Landroidx/recyclerview/widget/e1;
.source "SourceFile"


# instance fields
.field public final synthetic q:Landroidx/recyclerview/widget/RecyclerView$d;

.field public final synthetic r:Lcom/google/android/material/carousel/CarouselSnapHelper;


# direct methods
.method public constructor <init>(Lcom/google/android/material/carousel/CarouselSnapHelper;Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/carousel/j;->r:Lcom/google/android/material/carousel/CarouselSnapHelper;

    iput-object p3, p0, Lcom/google/android/material/carousel/j;->q:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/e1;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Landroidx/recyclerview/widget/l2;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/carousel/j;->r:Lcom/google/android/material/carousel/CarouselSnapHelper;

    invoke-static {v0}, Lcom/google/android/material/carousel/CarouselSnapHelper;->access$000(Lcom/google/android/material/carousel/CarouselSnapHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/material/carousel/CarouselSnapHelper;->access$000(Lcom/google/android/material/carousel/CarouselSnapHelper;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, p1, v2}, Lcom/google/android/material/carousel/CarouselSnapHelper;->access$100(Lcom/google/android/material/carousel/CarouselSnapHelper;Landroidx/recyclerview/widget/RecyclerView$d;Landroid/view/View;Z)[I

    move-result-object p1

    const/4 v0, 0x0

    aget v0, p1, v0

    aget p1, p1, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/e1;->k(I)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v2, p0, Landroidx/recyclerview/widget/e1;->j:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {p2, v0, p1, v1, v2}, Landroidx/recyclerview/widget/l2;->b(IIILandroid/view/animation/BaseInterpolator;)V

    :cond_0
    return-void
.end method

.method public final j(Landroid/util/DisplayMetrics;)F
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/carousel/j;->q:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42480000    # 50.0f

    :goto_0
    div-float/2addr v0, p1

    return v0

    :cond_0
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0
.end method
