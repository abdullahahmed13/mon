.class public final Lud2/k0;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    new-instance v0, Ltj2/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ltj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lud2/k0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$b;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/s2;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$b;->setAddDuration(J)V

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$b;->setChangeDuration(J)V

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$b;->setMoveDuration(J)V

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$b;->setRemoveDuration(J)V

    return-void
.end method


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    check-cast p1, Lud2/j0;

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lud2/n0;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v1

    iget-object p1, p1, Lud2/j0;->g:Ld01/l0;

    iget-object v2, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast v2, Landroid/widget/LinearLayout;

    iget v3, v0, Lud2/n0;->h0:F

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    if-nez p2, :cond_0

    const p2, 0x800003

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_1

    const p2, 0x800005

    goto :goto_0

    :cond_1
    const/16 p2, 0x11

    :goto_0
    iget-object v1, p1, Ld01/l0;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object p2, v0, Lud2/n0;->f0:Ljava/lang/String;

    iget-object v1, p1, Ld01/l0;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p2, v0, Lud2/n0;->g0:I

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p2, v0, Lud2/n0;->c0:Ljava/lang/String;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    sget-object p2, Lud2/j0;->h:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartLabelsAdapter$ViewHolder$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationBarChartLabelsAdapter$ViewHolder$Companion;->from(Landroid/view/ViewGroup;)Lud2/j0;

    move-result-object p1

    return-object p1
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 8

    iget-object v0, p0, Lud2/k0;->i:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_0

    div-int/lit8 v1, v0, 0x5

    goto :goto_0

    :cond_0
    div-int/lit8 v1, v0, 0x2

    :goto_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/h1;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/high16 v3, 0x42c80000    # 100.0f

    :goto_1
    const/4 v4, -0x1

    if-ge v4, v2, :cond_3

    if-eqz p1, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lud2/n0;

    if-eqz v4, :cond_2

    int-to-float v5, v0

    iget v6, v4, Lud2/n0;->d0:F

    mul-float/2addr v5, v6

    div-float/2addr v5, v3

    float-to-int v5, v5

    if-ge v5, v1, :cond_1

    move v5, v1

    :cond_1
    int-to-float v7, v5

    iput v7, v4, Lud2/n0;->h0:F

    sub-int/2addr v0, v5

    sub-float/2addr v3, v6

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/h1;->submitList(Ljava/util/List;)V

    return-void
.end method
