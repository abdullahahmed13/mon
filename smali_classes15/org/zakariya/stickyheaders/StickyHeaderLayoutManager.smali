.class public Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;
.super Landroidx/recyclerview/widget/RecyclerView$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;
    }
.end annotation


# instance fields
.field public a:Lorg/zakariya/stickyheaders/f;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/HashMap;

.field public d:I

.field public e:I

.field public f:I

.field public g:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$d;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->b:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f:I

    return-void
.end method

.method public static e(Landroid/view/View;)I
    .locals 1

    const v0, 0x7f0b144c

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/zakariya/stickyheaders/e;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final c(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;
    .locals 6

    iget-object v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v0, p2}, Lorg/zakariya/stickyheaders/f;->j(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v5, v4}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v5, v4}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v4

    if-ne v4, p2, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v0, p2}, Lorg/zakariya/stickyheaders/f;->j(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lorg/zakariya/stickyheaders/f;->i()V

    :cond_2
    const-string v2, "sectionIndex "

    if-ltz p2, :cond_4

    iget-object v3, v0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge p2, v3, :cond_3

    iget-object v0, v0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/zakariya/stickyheaders/d;

    iget p2, p2, Lorg/zakariya/stickyheaders/d;->a:I

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, " >= sections.size ("

    invoke-static {p2, v2, v1}, LQfgSZK/a;->r(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v0, v0, Lorg/zakariya/stickyheaders/f;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, " < 0"

    invoke-static {p2, v2, v0}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 p2, -0x1

    :goto_1
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->b:Ljava/util/HashSet;

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1, v1, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->measureChildWithMargins(Landroid/view/View;II)V

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "createSectionHeaderIfNeeded should not be called for a section which does not have a header"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d()Landroid/view/View;
    .locals 7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v5

    iget-object v6, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v6, v5}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v5

    if-ge v5, v2, :cond_3

    move-object v1, v4

    move v2, v5

    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final f()V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingTop()I

    move-result v0

    iput v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e:I

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v1

    iput v1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingTop()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e:I

    :cond_1
    return-void
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 13

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v4

    iget-object v5, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v5, v4}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v5, v4}, Lorg/zakariya/stickyheaders/f;->j(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, p1, v4}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingRight()I

    move-result v0

    sub-int v8, p1, v0

    iget-object p1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-static {v5}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v0

    iget-object v1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v1, v0}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    move v7, v2

    move-object v4, v3

    :goto_2
    if-ge v7, v1, :cond_7

    invoke-virtual {p0, v7}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v9}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v10

    iget-object v11, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v11, v10}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v9}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v11

    iget-object v12, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v12, v11}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v11

    if-ne v11, v0, :cond_5

    const/4 v11, 0x1

    if-ne v10, v11, :cond_6

    move-object v3, v9

    goto :goto_3

    :cond_5
    add-int/lit8 v10, v0, 0x1

    if-ne v11, v10, :cond_6

    if-nez v4, :cond_6

    move-object v4, v9

    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingTop()I

    move-result v7

    sget-object v9, Lorg/zakariya/stickyheaders/g;->STICKY:Lorg/zakariya/stickyheaders/g;

    if-eqz v3, :cond_8

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v3

    if-lt v3, v7, :cond_8

    sget-object v9, Lorg/zakariya/stickyheaders/g;->NATURAL:Lorg/zakariya/stickyheaders/g;

    move v7, v3

    :cond_8
    if-eqz v4, :cond_9

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v3, v7, :cond_9

    sget-object v9, Lorg/zakariya/stickyheaders/g;->TRAILING:Lorg/zakariya/stickyheaders/g;

    move v7, v3

    :cond_9
    move-object v3, v9

    invoke-virtual {v5}, Landroid/view/View;->bringToFront()V

    add-int v9, v7, v1

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    iget-object v1, v4, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/zakariya/stickyheaders/g;

    if-eq v5, v3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    move-object v4, p0

    return-void
.end method

.method public final generateDefaultLayoutParams()Landroidx/recyclerview/widget/RecyclerView$LayoutParams;
    .locals 3

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public final onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$d;->onAdapterChanged(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :try_start_0
    check-cast p2, Lorg/zakariya/stickyheaders/f;

    iput-object p2, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->removeAllViews()V

    iget-object p1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->b:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    return-void

    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    const-string p2, "StickyHeaderLayoutManager must be used with a RecyclerView where the adapter is a kind of SectioningAdapter"

    invoke-direct {p1, p2}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    check-cast p1, Lorg/zakariya/stickyheaders/f;

    iput-object p1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/ClassCastException;

    const-string v0, "StickyHeaderLayoutManager must be used with a RecyclerView where the adapter is a kind of SectioningAdapter"

    invoke-direct {p1, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->onDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f()V

    return-void
.end method

.method public final onLayoutChildren(Landroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lorg/zakariya/stickyheaders/f;->getItemCount()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-ltz v1, :cond_1

    iput v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    iput v8, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e:I

    const/4 v1, -0x1

    iput v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f:I

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    if-eqz v1, :cond_2

    iget v2, v1, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;->a:I

    if-ltz v2, :cond_2

    iput v2, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    iget v1, v1, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;->b:I

    iput v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e:I

    iput-object v7, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f()V

    :goto_0
    iget v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e:I

    iget-object v9, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->b:Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/HashSet;->clear()V

    iget-object v2, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    invoke-virtual/range {p0 .. p1}, Landroidx/recyclerview/widget/RecyclerView$d;->detachAndScrapAttachedViews(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingRight()I

    move-result v4

    sub-int v4, v3, v4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingBottom()I

    move-result v5

    sub-int v10, v3, v5

    iget v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$h;->b()I

    move-result v5

    const/4 v11, 0x1

    if-lt v3, v5, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$h;->b()I

    move-result v3

    sub-int/2addr v3, v11

    iput v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    :cond_3
    iget v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    move v12, v3

    move v13, v8

    move v3, v1

    :goto_1
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView$h;->b()I

    move-result v1

    if-ge v12, v1, :cond_7

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1, v8, v8}, Landroidx/recyclerview/widget/RecyclerView$d;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-static {v1}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v5

    iget-object v14, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v14, v5}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v14

    add-int v5, v3, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    move-object v15, v1

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v6, v12}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;)V

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    move-object v1, v15

    goto :goto_2

    :cond_4
    move-object v15, v1

    if-ne v5, v11, :cond_5

    add-int/lit8 v1, v12, -0x1

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1, v8, v8}, Landroidx/recyclerview/widget/RecyclerView$d;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v14

    add-int v5, v3, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    move-object v1, v15

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    goto :goto_2

    :cond_5
    move-object v1, v15

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v14

    add-int v5, v3, v14

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    :goto_2
    add-int/2addr v3, v14

    add-int/2addr v13, v14

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    if-lt v1, v10, :cond_6

    goto :goto_3

    :cond_6
    add-int/2addr v12, v11

    goto :goto_1

    :cond_7
    :goto_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    sub-int/2addr v1, v3

    if-ge v13, v1, :cond_8

    sub-int/2addr v13, v1

    invoke-virtual {v0, v13, v6, v7}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$h;)I

    return-void

    :cond_8
    invoke-virtual/range {p0 .. p1}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    iput-object p1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->requestLayout()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRestoreInstanceState: invalid saved state class, expected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " got: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "StickyHeaderLayoutManager"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    iget-object v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f()V

    :cond_1
    new-instance v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    iput v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;->a:I

    iget v1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e:I

    iput v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;->b:I

    return-object v0
.end method

.method public final scrollToPosition(I)V
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getItemCount()I

    move-result v0

    if-gt p1, v0, :cond_0

    iput p1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->requestLayout()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "adapter position out of range"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final scrollVerticallyBy(ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$h;)I
    .locals 17

    move-object/from16 v0, p0

    move/from16 v6, p1

    move-object/from16 v7, p2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingRight()I

    move-result v3

    sub-int v4, v1, v3

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-gez v6, :cond_6

    invoke-virtual {v0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_7

    :cond_1
    move v3, v8

    :goto_0
    if-le v3, v6, :cond_10

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v5

    neg-int v5, v5

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int v11, v3, v6

    invoke-static {v11, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int v11, v3, v5

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$d;->offsetChildrenVertical(I)V

    iget v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    if-lez v3, :cond_5

    if-le v11, v6, :cond_5

    add-int/lit8 v3, v3, -0x1

    iput v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    iget-object v5, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v5, v3}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v3

    if-nez v3, :cond_3

    iget v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    sub-int/2addr v3, v10

    iput v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v5, v3}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget v5, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v0, v5, v8}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    if-ne v3, v10, :cond_4

    iget-object v3, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    iget v12, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d:I

    invoke-virtual {v3, v12}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v3

    invoke-virtual {v0, v7, v3}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    :goto_1
    sub-int v3, v1, v3

    move-object/from16 v16, v5

    move v5, v1

    move-object/from16 v1, v16

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v5, v8, v8}, Landroidx/recyclerview/widget/RecyclerView$d;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    goto :goto_1

    :goto_2
    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    move v3, v11

    goto :goto_0

    :cond_5
    :goto_3
    move v3, v11

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v11

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v1

    const/high16 v5, -0x80000000

    move v12, v8

    :goto_4
    if-ge v12, v1, :cond_b

    invoke-virtual {v0, v12}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v14

    if-ne v14, v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-static {v13}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v14

    iget-object v15, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v15, v14}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v14

    if-nez v14, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedBottom(Landroid/view/View;)I

    move-result v14

    if-le v14, v5, :cond_a

    move-object v3, v13

    move v5, v14

    :cond_a
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_b
    :goto_6
    if-nez v3, :cond_c

    :goto_7
    return v8

    :cond_c
    move-object v1, v3

    move v3, v8

    :goto_8
    if-ge v3, v6, :cond_10

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedBottom(Landroid/view/View;)I

    move-result v5

    sub-int/2addr v5, v11

    invoke-static {v5, v8}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int v12, v6, v3

    invoke-static {v12, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    neg-int v5, v5

    sub-int v12, v3, v5

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView$d;->offsetChildrenVertical(I)V

    invoke-static {v1}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v13

    add-int/lit8 v14, v13, 0x1

    if-ge v12, v6, :cond_f

    invoke-virtual/range {p3 .. p3}, Landroidx/recyclerview/widget/RecyclerView$h;->b()I

    move-result v3

    if-ge v14, v3, :cond_f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedBottom(Landroid/view/View;)I

    move-result v15

    iget-object v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v1, v14}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v1, v14}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    add-int/lit8 v13, v13, 0x2

    invoke-virtual {v7, v13}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;)V

    add-int/2addr v5, v15

    move v3, v15

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    goto :goto_9

    :cond_d
    move v13, v15

    if-ne v1, v10, :cond_e

    iget-object v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v1, v14}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c(Landroidx/recyclerview/widget/RecyclerView$Recycler;I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;)V

    add-int/2addr v5, v13

    move v3, v13

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    goto :goto_9

    :cond_e
    move v3, v13

    invoke-virtual {v7, v14}, Landroidx/recyclerview/widget/RecyclerView$Recycler;->f(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v1, v8, v8}, Landroidx/recyclerview/widget/RecyclerView$d;->measureChildWithMargins(Landroid/view/View;II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v5

    add-int/2addr v5, v3

    invoke-virtual/range {v0 .. v5}, Landroidx/recyclerview/widget/RecyclerView$d;->layoutDecorated(Landroid/view/View;IIII)V

    :goto_9
    move v3, v12

    goto/16 :goto_8

    :cond_f
    move v3, v12

    :cond_10
    :goto_a
    invoke-virtual {v0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->d()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v1

    iput v1, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e:I

    :cond_11
    invoke-virtual {v0, v7}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g(Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildCount()I

    move-result v2

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    move v6, v8

    :goto_b
    if-ge v6, v2, :cond_16

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v11

    if-ne v11, v9, :cond_12

    goto :goto_d

    :cond_12
    invoke-static {v10}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v11

    iget-object v12, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v12, v11}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v11

    if-eqz v11, :cond_15

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedBottom(Landroid/view/View;)I

    move-result v11

    if-ltz v11, :cond_14

    invoke-virtual {v0, v10}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v11

    if-le v11, v1, :cond_13

    goto :goto_c

    :cond_13
    invoke-static {v10}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v10

    iget-object v11, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v11, v10}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    :goto_c
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_16
    :goto_e
    if-ge v8, v2, :cond_1a

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v10

    if-ne v10, v9, :cond_17

    goto :goto_f

    :cond_17
    invoke-static {v6}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v10

    iget-object v11, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v11, v10}, Lorg/zakariya/stickyheaders/f;->n(I)I

    move-result v10

    invoke-static {v6}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->e(Landroid/view/View;)I

    move-result v11

    iget-object v12, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->a:Lorg/zakariya/stickyheaders/f;

    invoke-virtual {v12, v11}, Lorg/zakariya/stickyheaders/f;->k(I)I

    move-result v11

    if-nez v11, :cond_19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v11

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedBottom(Landroid/view/View;)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v11

    const/4 v13, 0x0

    cmpg-float v12, v12, v13

    if-ltz v12, :cond_18

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v11

    int-to-float v11, v1

    cmpl-float v11, v12, v11

    if-lez v11, :cond_19

    :cond_18
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->b:Ljava/util/HashSet;

    invoke-virtual {v11, v6}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v6, v0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->c:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_f
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_1a
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2, v7}, Landroidx/recyclerview/widget/RecyclerView$d;->removeAndRecycleView(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V

    goto :goto_10

    :cond_1b
    invoke-virtual {v0}, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->f()V

    return v3
.end method

.method public final smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;I)V
    .locals 4

    if-ltz p3, :cond_2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$d;->getItemCount()I

    move-result p2

    if-gt p3, p2, :cond_2

    const/4 p2, 0x0

    iput-object p2, p0, Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;->g:Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager$SavedState;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    move v2, p2

    :goto_0
    if-ge p2, v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p2, p3

    mul-int/2addr p2, v2

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-int p2, p2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lorg/zakariya/stickyheaders/i;

    invoke-direct {v0, p0, p1, p2}, Lorg/zakariya/stickyheaders/i;-><init>(Lorg/zakariya/stickyheaders/StickyHeaderLayoutManager;Landroid/content/Context;I)V

    iput p3, v0, Landroidx/recyclerview/widget/RecyclerView$g;->a:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$d;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "adapter position out of range"

    invoke-direct {p1, p2}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
