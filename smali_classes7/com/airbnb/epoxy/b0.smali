.class public final Lcom/airbnb/epoxy/b0;
.super Landroidx/recyclerview/widget/RecyclerView$c;
.source "SourceFile"


# instance fields
.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z


# virtual methods
.method public final getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 p4, -0x1

    if-ne p2, p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object p4

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/airbnb/epoxy/b0;->i:Z

    sub-int/2addr p3, v0

    if-ne p2, p3, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/airbnb/epoxy/b0;->j:Z

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$d;->canScrollHorizontally()Z

    move-result v2

    iput-boolean v2, p0, Lcom/airbnb/epoxy/b0;->h:Z

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$d;->canScrollVertically()Z

    move-result v2

    iput-boolean v2, p0, Lcom/airbnb/epoxy/b0;->g:Z

    instance-of v2, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    iput-boolean v2, p0, Lcom/airbnb/epoxy/b0;->k:Z

    if-eqz v2, :cond_a

    move-object v2, p4

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->v:Landroidx/recyclerview/widget/q0;

    invoke-virtual {v3, p2}, Landroidx/recyclerview/widget/q0;->getSpanSize(I)I

    move-result v4

    iget v2, v2, Landroidx/recyclerview/widget/GridLayoutManager;->q:I

    invoke-virtual {v3, p2, v2}, Landroidx/recyclerview/widget/q0;->getSpanIndex(II)I

    move-result v5

    if-nez v5, :cond_3

    move v6, v0

    goto :goto_2

    :cond_3
    move v6, v1

    :goto_2
    iput-boolean v6, p0, Lcom/airbnb/epoxy/b0;->l:Z

    add-int/2addr v5, v4

    if-ne v5, v2, :cond_4

    move v4, v0

    goto :goto_3

    :cond_4
    move v4, v1

    :goto_3
    iput-boolean v4, p0, Lcom/airbnb/epoxy/b0;->m:Z

    move v4, v1

    move v5, v4

    :goto_4
    if-gt v4, p2, :cond_6

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/q0;->getSpanSize(I)I

    move-result v6

    add-int/2addr v5, v6

    if-le v5, v2, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    move v4, v0

    :goto_5
    iput-boolean v4, p0, Lcom/airbnb/epoxy/b0;->n:Z

    if-nez v4, :cond_9

    move v4, v1

    :goto_6
    if-lt p3, p2, :cond_8

    invoke-virtual {v3, p3}, Landroidx/recyclerview/widget/q0;->getSpanSize(I)I

    move-result v5

    add-int/2addr v4, v5

    if-le v4, v2, :cond_7

    goto :goto_7

    :cond_7
    add-int/lit8 p3, p3, -0x1

    goto :goto_6

    :cond_8
    move p2, v0

    goto :goto_8

    :cond_9
    :goto_7
    move p2, v1

    :goto_8
    iput-boolean p2, p0, Lcom/airbnb/epoxy/b0;->o:Z

    :cond_a
    iget-boolean p2, p0, Lcom/airbnb/epoxy/b0;->k:Z

    if-eqz p2, :cond_e

    iget-boolean p3, p0, Lcom/airbnb/epoxy/b0;->h:Z

    if-eqz p3, :cond_b

    iget-boolean p3, p0, Lcom/airbnb/epoxy/b0;->n:Z

    if-eqz p3, :cond_c

    :cond_b
    iget-boolean p3, p0, Lcom/airbnb/epoxy/b0;->g:Z

    if-eqz p3, :cond_d

    iget-boolean p3, p0, Lcom/airbnb/epoxy/b0;->l:Z

    if-nez p3, :cond_d

    :cond_c
    :goto_9
    move p3, v0

    goto :goto_a

    :cond_d
    move p3, v1

    goto :goto_a

    :cond_e
    iget-boolean p3, p0, Lcom/airbnb/epoxy/b0;->h:Z

    if-eqz p3, :cond_d

    iget-boolean p3, p0, Lcom/airbnb/epoxy/b0;->i:Z

    if-nez p3, :cond_d

    goto :goto_9

    :goto_a
    if-eqz p2, :cond_12

    iget-boolean v2, p0, Lcom/airbnb/epoxy/b0;->h:Z

    if-eqz v2, :cond_f

    iget-boolean v2, p0, Lcom/airbnb/epoxy/b0;->o:Z

    if-eqz v2, :cond_10

    :cond_f
    iget-boolean v2, p0, Lcom/airbnb/epoxy/b0;->g:Z

    if-eqz v2, :cond_11

    iget-boolean v2, p0, Lcom/airbnb/epoxy/b0;->m:Z

    if-nez v2, :cond_11

    :cond_10
    :goto_b
    move v2, v0

    goto :goto_c

    :cond_11
    move v2, v1

    goto :goto_c

    :cond_12
    iget-boolean v2, p0, Lcom/airbnb/epoxy/b0;->h:Z

    if-eqz v2, :cond_11

    iget-boolean v2, p0, Lcom/airbnb/epoxy/b0;->j:Z

    if-nez v2, :cond_11

    goto :goto_b

    :goto_c
    if-eqz p2, :cond_16

    iget-boolean v3, p0, Lcom/airbnb/epoxy/b0;->h:Z

    if-eqz v3, :cond_13

    iget-boolean v3, p0, Lcom/airbnb/epoxy/b0;->l:Z

    if-eqz v3, :cond_14

    :cond_13
    iget-boolean v3, p0, Lcom/airbnb/epoxy/b0;->g:Z

    if-eqz v3, :cond_15

    iget-boolean v3, p0, Lcom/airbnb/epoxy/b0;->n:Z

    if-nez v3, :cond_15

    :cond_14
    :goto_d
    move v3, v0

    goto :goto_e

    :cond_15
    move v3, v1

    goto :goto_e

    :cond_16
    iget-boolean v3, p0, Lcom/airbnb/epoxy/b0;->g:Z

    if-eqz v3, :cond_15

    iget-boolean v3, p0, Lcom/airbnb/epoxy/b0;->i:Z

    if-nez v3, :cond_15

    goto :goto_d

    :goto_e
    if-eqz p2, :cond_1a

    iget-boolean p2, p0, Lcom/airbnb/epoxy/b0;->h:Z

    if-eqz p2, :cond_17

    iget-boolean p2, p0, Lcom/airbnb/epoxy/b0;->m:Z

    if-eqz p2, :cond_18

    :cond_17
    iget-boolean p2, p0, Lcom/airbnb/epoxy/b0;->g:Z

    if-eqz p2, :cond_19

    iget-boolean p2, p0, Lcom/airbnb/epoxy/b0;->o:Z

    if-nez p2, :cond_19

    :cond_18
    :goto_f
    move p2, v0

    goto :goto_10

    :cond_19
    move p2, v1

    goto :goto_10

    :cond_1a
    iget-boolean p2, p0, Lcom/airbnb/epoxy/b0;->g:Z

    if-eqz p2, :cond_19

    iget-boolean p2, p0, Lcom/airbnb/epoxy/b0;->j:Z

    if-nez p2, :cond_19

    goto :goto_f

    :goto_10
    iget-boolean v4, p0, Lcom/airbnb/epoxy/b0;->h:Z

    instance-of v5, p4, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_1b

    move-object v5, p4

    check-cast v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-boolean v5, v5, Landroidx/recyclerview/widget/LinearLayoutManager;->e:Z

    if-eqz v5, :cond_1b

    move v5, v0

    goto :goto_11

    :cond_1b
    move v5, v1

    :goto_11
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$d;->getLayoutDirection()I

    move-result p4

    if-ne p4, v0, :cond_1c

    goto :goto_12

    :cond_1c
    move v0, v1

    :goto_12
    if-eqz v4, :cond_1d

    if-eqz v0, :cond_1d

    xor-int/lit8 v5, v5, 0x1

    :cond_1d
    if-eqz v5, :cond_1f

    iget-boolean p4, p0, Lcom/airbnb/epoxy/b0;->h:Z

    if-eqz p4, :cond_1e

    goto :goto_13

    :cond_1e
    move v7, v3

    move v3, p2

    move p2, v7

    :cond_1f
    move v7, v2

    move v2, p3

    move p3, v7

    :goto_13
    iget p4, p0, Lcom/airbnb/epoxy/b0;->f:I

    div-int/lit8 p4, p4, 0x2

    if-eqz p3, :cond_20

    move p3, p4

    goto :goto_14

    :cond_20
    move p3, v1

    :goto_14
    iput p3, p1, Landroid/graphics/Rect;->right:I

    if-eqz v2, :cond_21

    move p3, p4

    goto :goto_15

    :cond_21
    move p3, v1

    :goto_15
    iput p3, p1, Landroid/graphics/Rect;->left:I

    if-eqz v3, :cond_22

    move p3, p4

    goto :goto_16

    :cond_22
    move p3, v1

    :goto_16
    iput p3, p1, Landroid/graphics/Rect;->top:I

    if-eqz p2, :cond_23

    move v1, p4

    :cond_23
    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
