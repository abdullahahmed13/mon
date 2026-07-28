.class public final Lcom/airbnb/epoxy/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;

.field public static final l:I


# instance fields
.field public final a:Lcom/airbnb/epoxy/m0;

.field public final b:Landroid/util/SparseArray;

.field public final c:Ljava/util/ArrayList;

.field public final d:Lcom/airbnb/epoxy/o0;

.field public final e:Lcom/airbnb/epoxy/n0;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public final h:Ljava/util/HashMap;

.field public i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/airbnb/epoxy/p0;->k:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;

    const v0, 0x7f0b0876

    sput v0, Lcom/airbnb/epoxy/p0;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/epoxy/m0;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/m0;-><init>(Lcom/airbnb/epoxy/p0;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/p0;->a:Lcom/airbnb/epoxy/m0;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/p0;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/p0;->c:Ljava/util/ArrayList;

    new-instance v0, Lcom/airbnb/epoxy/o0;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/o0;-><init>(Lcom/airbnb/epoxy/p0;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/p0;->d:Lcom/airbnb/epoxy/o0;

    new-instance v0, Lcom/airbnb/epoxy/n0;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/n0;-><init>(Lcom/airbnb/epoxy/p0;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/p0;->e:Lcom/airbnb/epoxy/n0;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/p0;->h:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/epoxy/p0;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$b;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/airbnb/epoxy/p0;->a:Lcom/airbnb/epoxy/m0;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$b;->isRunning(Landroidx/recyclerview/widget/z1;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, v1}, Lcom/airbnb/epoxy/p0;->b(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0, v1}, Lcom/airbnb/epoxy/p0;->b(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/airbnb/epoxy/p0;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/airbnb/epoxy/p0;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    iget-object v3, p0, Lcom/airbnb/epoxy/p0;->e:Lcom/airbnb/epoxy/n0;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_1
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v1, p0, Lcom/airbnb/epoxy/p0;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_2
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/airbnb/epoxy/p0;->c(Landroid/view/View;Z)V

    :cond_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_4

    if-eq v4, p1, :cond_4

    invoke-virtual {p0, v4, v2}, Lcom/airbnb/epoxy/p0;->c(Landroid/view/View;Z)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Landroid/view/View;Z)V
    .locals 13

    iget-object v0, p0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    :goto_1
    instance-of v3, v1, Lcom/airbnb/epoxy/k0;

    if-eqz v3, :cond_17

    check-cast v1, Lcom/airbnb/epoxy/k0;

    invoke-virtual {v1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Lcom/airbnb/epoxy/p0;->b:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    new-instance v6, Lcom/airbnb/epoxy/l0;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v6, v2}, Lcom/airbnb/epoxy/l0;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v5, v4, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v2, p0, Lcom/airbnb/epoxy/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    move-object v4, v6

    check-cast v4, Lcom/airbnb/epoxy/l0;

    iget v5, v4, Lcom/airbnb/epoxy/l0;->b:I

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v7

    if-eq v5, v7, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v5

    const/4 v7, 0x0

    iput-boolean v7, v4, Lcom/airbnb/epoxy/l0;->i:Z

    iput-boolean v7, v4, Lcom/airbnb/epoxy/l0;->j:Z

    iput-boolean v7, v4, Lcom/airbnb/epoxy/l0;->k:Z

    iput v5, v4, Lcom/airbnb/epoxy/l0;->b:I

    iput-object v2, v4, Lcom/airbnb/epoxy/l0;->m:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/airbnb/epoxy/l0;->n:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/airbnb/epoxy/l0;->o:Ljava/lang/Integer;

    :cond_4
    :goto_2
    check-cast v6, Lcom/airbnb/epoxy/l0;

    iget-object v2, v6, Lcom/airbnb/epoxy/l0;->a:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    invoke-virtual {v3, v2}, Landroid/view/View;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-nez p2, :cond_5

    move v4, v5

    goto :goto_3

    :cond_5
    move v4, v10

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v7

    iput v7, v6, Lcom/airbnb/epoxy/l0;->c:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    iput v7, v6, Lcom/airbnb/epoxy/l0;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    iput v7, v6, Lcom/airbnb/epoxy/l0;->g:I

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iput v0, v6, Lcom/airbnb/epoxy/l0;->h:I

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_4

    :cond_6
    move v0, v10

    :goto_4
    iput v0, v6, Lcom/airbnb/epoxy/l0;->e:I

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    goto :goto_5

    :cond_7
    move v0, v10

    :goto_5
    iput v0, v6, Lcom/airbnb/epoxy/l0;->f:I

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v6, Lcom/airbnb/epoxy/l0;->l:I

    iget v2, v6, Lcom/airbnb/epoxy/l0;->c:I

    if-lez v2, :cond_17

    iget v2, v6, Lcom/airbnb/epoxy/l0;->d:I

    if-lez v2, :cond_17

    iget-boolean v2, v6, Lcom/airbnb/epoxy/l0;->j:Z

    if-nez p2, :cond_8

    if-nez v0, :cond_8

    iget v0, v6, Lcom/airbnb/epoxy/l0;->e:I

    if-lez v0, :cond_8

    iget v0, v6, Lcom/airbnb/epoxy/l0;->f:I

    if-lez v0, :cond_8

    move v0, v5

    goto :goto_6

    :cond_8
    move v0, v10

    :goto_6
    iput-boolean v0, v6, Lcom/airbnb/epoxy/l0;->j:Z

    if-eq v0, v2, :cond_a

    if-eqz v0, :cond_9

    invoke-virtual {v1, v10}, Lcom/airbnb/epoxy/k0;->e(I)V

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v5}, Lcom/airbnb/epoxy/k0;->e(I)V

    :cond_a
    :goto_7
    iget-boolean v0, v6, Lcom/airbnb/epoxy/l0;->k:Z

    const/4 v2, 0x2

    if-nez p2, :cond_c

    iget v3, v6, Lcom/airbnb/epoxy/l0;->g:I

    iget v4, v6, Lcom/airbnb/epoxy/l0;->h:I

    mul-int/2addr v3, v4

    div-int/2addr v3, v2

    iget v4, v6, Lcom/airbnb/epoxy/l0;->c:I

    iget v7, v6, Lcom/airbnb/epoxy/l0;->d:I

    mul-int/2addr v4, v7

    iget v7, v6, Lcom/airbnb/epoxy/l0;->e:I

    iget v8, v6, Lcom/airbnb/epoxy/l0;->f:I

    mul-int/2addr v7, v8

    iget v8, v6, Lcom/airbnb/epoxy/l0;->l:I

    if-nez v8, :cond_c

    if-lt v4, v3, :cond_b

    if-lt v7, v3, :cond_c

    goto :goto_8

    :cond_b
    if-ne v4, v7, :cond_c

    :goto_8
    move v3, v5

    goto :goto_9

    :cond_c
    move v3, v10

    :goto_9
    iput-boolean v3, v6, Lcom/airbnb/epoxy/l0;->k:Z

    if-eq v3, v0, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v1, v2}, Lcom/airbnb/epoxy/k0;->e(I)V

    goto :goto_a

    :cond_d
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Lcom/airbnb/epoxy/k0;->e(I)V

    :cond_e
    :goto_a
    iget-boolean v0, v6, Lcom/airbnb/epoxy/l0;->i:Z

    if-nez p2, :cond_f

    iget p2, v6, Lcom/airbnb/epoxy/l0;->l:I

    if-nez p2, :cond_f

    iget p2, v6, Lcom/airbnb/epoxy/l0;->e:I

    iget v2, v6, Lcom/airbnb/epoxy/l0;->c:I

    if-ne p2, v2, :cond_f

    iget p2, v6, Lcom/airbnb/epoxy/l0;->f:I

    iget v2, v6, Lcom/airbnb/epoxy/l0;->d:I

    if-ne p2, v2, :cond_f

    move p2, v5

    goto :goto_b

    :cond_f
    move p2, v10

    :goto_b
    iput-boolean p2, v6, Lcom/airbnb/epoxy/l0;->i:Z

    if-eq p2, v0, :cond_10

    if-eqz p2, :cond_10

    const/4 p2, 0x4

    invoke-virtual {v1, p2}, Lcom/airbnb/epoxy/k0;->e(I)V

    :cond_10
    iget p2, v6, Lcom/airbnb/epoxy/l0;->e:I

    iget-object v0, v6, Lcom/airbnb/epoxy/l0;->m:Ljava/lang/Integer;

    if-nez v0, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_14

    iget p2, v6, Lcom/airbnb/epoxy/l0;->f:I

    iget-object v0, v6, Lcom/airbnb/epoxy/l0;->n:Ljava/lang/Integer;

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne p2, v0, :cond_14

    iget p2, v6, Lcom/airbnb/epoxy/l0;->l:I

    iget-object v0, v6, Lcom/airbnb/epoxy/l0;->o:Ljava/lang/Integer;

    if-nez v0, :cond_13

    goto :goto_c

    :cond_13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p2, v0, :cond_17

    :cond_14
    :goto_c
    iget-boolean p2, p0, Lcom/airbnb/epoxy/p0;->j:Z

    if-eqz p2, :cond_16

    iget p2, v6, Lcom/airbnb/epoxy/l0;->l:I

    const/16 v0, 0x8

    if-ne p2, v0, :cond_15

    invoke-virtual {v1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v7, v1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v8, 0x0

    move v9, v8

    move v11, v10

    invoke-virtual/range {v7 .. v12}, Lcom/airbnb/epoxy/f0;->onVisibilityChanged(FFIILjava/lang/Object;)V

    goto :goto_d

    :cond_15
    iget p2, v6, Lcom/airbnb/epoxy/l0;->c:I

    int-to-float p2, p2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float p2, v0, p2

    iget v10, v6, Lcom/airbnb/epoxy/l0;->e:I

    int-to-float v2, v10

    mul-float v8, p2, v2

    iget p2, v6, Lcom/airbnb/epoxy/l0;->d:I

    int-to-float p2, p2

    div-float/2addr v0, p2

    iget v11, v6, Lcom/airbnb/epoxy/l0;->f:I

    int-to-float p2, v11

    mul-float v9, v0, p2

    invoke-virtual {v1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v7, v1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object v12, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual/range {v7 .. v12}, Lcom/airbnb/epoxy/f0;->onVisibilityChanged(FFIILjava/lang/Object;)V

    :cond_16
    :goto_d
    iget p2, v6, Lcom/airbnb/epoxy/l0;->e:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v6, Lcom/airbnb/epoxy/l0;->m:Ljava/lang/Integer;

    iget p2, v6, Lcom/airbnb/epoxy/l0;->f:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v6, Lcom/airbnb/epoxy/l0;->n:Ljava/lang/Integer;

    iget p2, v6, Lcom/airbnb/epoxy/l0;->l:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, v6, Lcom/airbnb/epoxy/l0;->o:Ljava/lang/Integer;

    instance-of p2, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_17

    iget-object p2, p0, Lcom/airbnb/epoxy/p0;->h:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/p0;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v5}, Lcom/airbnb/epoxy/p0;->a(Z)V

    :cond_17
    :goto_e
    return-void
.end method
