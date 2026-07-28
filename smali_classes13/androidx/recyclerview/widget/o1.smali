.class public final Landroidx/recyclerview/widget/o1;
.super Landroidx/recyclerview/widget/p1;
.source "SourceFile"


# virtual methods
.method public final b(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final d(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    move-result p1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr p1, v1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final e(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final f()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v0

    return v0
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final h()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final i()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeightMode()I

    move-result v0

    return v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getWidthMode()I

    move-result v0

    return v0
.end method

.method public final k()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v0

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    return v0
.end method

.method public final n(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/p1;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$d;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/p1;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    return p1
.end method

.method public final o(Landroid/view/View;)I
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/recyclerview/widget/p1;->c:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$d;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/p1;->c:Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    return p1
.end method

.method public final p(I)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/p1;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->offsetChildrenVertical(I)V

    return-void
.end method
