.class public final Ll83/b;
.super Landroidx/recyclerview/widget/f1;
.source "SourceFile"


# instance fields
.field public c:Landroidx/recyclerview/widget/o1;

.field public d:Landroidx/recyclerview/widget/n1;

.field public e:I

.field public f:Z

.field public g:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

.field public h:Ll83/a;


# virtual methods
.method public final attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget v0, p0, Ll83/b;->e:I

    const v1, 0x800003

    if-eq v0, v1, :cond_0

    const v1, 0x800005

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Ll83/b;->f:Z

    :cond_2
    iget-object v0, p0, Ll83/b;->g:Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ll83/b;->h:Ll83/a;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :cond_3
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/v2;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$d;Landroid/view/View;)[I
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d;->canScrollHorizontally()Z

    move-result v1

    iget v2, p0, Ll83/b;->e:I

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v1, 0x800003

    if-ne v2, v1, :cond_1

    iget-object v1, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/n1;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v1, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    :cond_0
    iget-object v1, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    invoke-virtual {p0, p2, v1, v3}, Ll83/b;->f(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I

    move-result v1

    aput v1, v0, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/recyclerview/widget/n1;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v1, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    :cond_2
    iget-object v1, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    invoke-virtual {p0, p2, v1, v3}, Ll83/b;->e(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I

    move-result v1

    aput v1, v0, v3

    goto :goto_0

    :cond_3
    aput v3, v0, v3

    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d;->canScrollVertically()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_7

    const/16 v1, 0x30

    if-ne v2, v1, :cond_5

    iget-object v1, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    if-nez v1, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/o1;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v1, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    :cond_4
    iget-object p1, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0, p2, p1, v3}, Ll83/b;->f(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I

    move-result p1

    aput p1, v0, v4

    return-object v0

    :cond_5
    iget-object v1, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    if-nez v1, :cond_6

    new-instance v1, Landroidx/recyclerview/widget/o1;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v1, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    :cond_6
    iget-object p1, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0, p2, p1, v3}, Ll83/b;->e(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I

    move-result p1

    aput p1, v0, v4

    return-object v0

    :cond_7
    aput v3, v0, v4

    return-object v0
.end method

.method public final e(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I
    .locals 1

    iget-boolean v0, p0, Ll83/b;->f:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Ll83/b;->f(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/p1;->b(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/p1;->g()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public final f(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I
    .locals 1

    iget-boolean v0, p0, Ll83/b;->f:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    const/4 p3, 0x1

    invoke-virtual {p0, p1, p2, p3}, Ll83/b;->e(Landroid/view/View;Landroidx/recyclerview/widget/p1;Z)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/p1;->e(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/p1;->k()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public final findSnapView(Landroidx/recyclerview/widget/RecyclerView$d;)Landroid/view/View;
    .locals 2

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_8

    iget v0, p0, Ll83/b;->e:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_6

    const/16 v1, 0x50

    if-eq v0, v1, :cond_4

    const v1, 0x800003

    if-eq v0, v1, :cond_2

    const v1, 0x800005

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    if-nez v0, :cond_1

    new-instance v0, Landroidx/recyclerview/widget/n1;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v0, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    :cond_1
    iget-object v0, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    invoke-virtual {p0, p1, v0}, Ll83/b;->g(Landroidx/recyclerview/widget/RecyclerView$d;Landroidx/recyclerview/widget/p1;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_2
    iget-object v0, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    if-nez v0, :cond_3

    new-instance v0, Landroidx/recyclerview/widget/n1;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v0, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    :cond_3
    iget-object v0, p0, Ll83/b;->d:Landroidx/recyclerview/widget/n1;

    invoke-virtual {p0, p1, v0}, Ll83/b;->h(Landroidx/recyclerview/widget/RecyclerView$d;Landroidx/recyclerview/widget/p1;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_4
    iget-object v0, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    if-nez v0, :cond_5

    new-instance v0, Landroidx/recyclerview/widget/o1;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v0, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    :cond_5
    iget-object v0, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0, p1, v0}, Ll83/b;->g(Landroidx/recyclerview/widget/RecyclerView$d;Landroidx/recyclerview/widget/p1;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_6
    iget-object v0, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    if-nez v0, :cond_7

    new-instance v0, Landroidx/recyclerview/widget/o1;

    invoke-direct {v0, p1}, Landroidx/recyclerview/widget/p1;-><init>(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iput-object v0, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    :cond_7
    iget-object v0, p0, Ll83/b;->c:Landroidx/recyclerview/widget/o1;

    invoke-virtual {p0, p1, v0}, Ll83/b;->h(Landroidx/recyclerview/widget/RecyclerView$d;Landroidx/recyclerview/widget/p1;)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_8
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView$d;Landroidx/recyclerview/widget/p1;)Landroid/view/View;
    .locals 5

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Ll83/b;->f:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->b(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->c(Landroid/view/View;)I

    move-result p2

    :goto_0
    int-to-float p2, p2

    div-float/2addr v3, p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/p1;->l()I

    move-result v3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->e(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->c(Landroid/view/View;)I

    move-result p2

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p2

    const/4 v0, 0x1

    if-nez p2, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v3, v3, v4

    if-lez v3, :cond_3

    if-nez p2, :cond_3

    return-object v2

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView$d;Landroidx/recyclerview/widget/p1;)Landroid/view/View;
    .locals 5

    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    iget-boolean v3, p0, Ll83/b;->f:Z

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/p1;->l()I

    move-result v3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->e(Landroid/view/View;)I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->c(Landroid/view/View;)I

    move-result p2

    :goto_0
    int-to-float p2, p2

    div-float/2addr v3, p2

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->b(Landroid/view/View;)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/p1;->c(Landroid/view/View;)I

    move-result p2

    goto :goto_0

    :goto_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getItemCount()I

    move-result v0

    const/4 v4, 0x1

    sub-int/2addr v0, v4

    if-ne p2, v0, :cond_2

    move p2, v4

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    :goto_2
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    if-nez p2, :cond_3

    return-object v2

    :cond_3
    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    add-int/2addr v1, v4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_3
    const/4 p1, 0x0

    return-object p1
.end method
