.class public final Lud2/i0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:D


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    new-instance v0, Ltj2/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lud2/i0;->i:Landroidx/recyclerview/widget/RecyclerView;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    iput-wide v0, p0, Lud2/i0;->j:D

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 8

    check-cast p1, Lud2/h0;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud2/n0;

    iget-object v1, p1, Lud2/h0;->g:Lkf/d;

    iget-object v1, v1, Lkf/d;->c:Landroid/view/View;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    iget v3, v0, Lud2/n0;->g0:I

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x2

    iget-object v3, p0, Lud2/i0;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-ne p2, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud2/n0;

    iget v4, v4, Lud2/n0;->d0:F

    float-to-double v4, v4

    iget-wide v6, p0, Lud2/i0;->j:D

    div-double/2addr v4, v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-double v6, v6

    mul-double/2addr v4, v6

    double-to-int v4, v4

    sub-int/2addr p2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-direct {v0, p2, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    goto :goto_1

    :cond_1
    iget p2, v0, Lud2/n0;->d0:F

    float-to-double v0, p2

    iget-wide v4, p0, Lud2/i0;->j:D

    div-double/2addr v0, v4

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v0, v3

    double-to-int v0, v0

    invoke-direct {p2, v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    move-object v0, p2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lud2/h0;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartBarsAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartBarsAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lud2/h0;

    move-result-object p1

    return-object p1
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 5

    if-eqz p1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lud2/n0;

    iget v3, v3, Lud2/n0;->d0:F

    float-to-double v3, v3

    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    iput-wide v1, p0, Lud2/i0;->j:D

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void
.end method
