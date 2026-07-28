.class public final Lru2/b;
.super Landroidx/customview/widget/g;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Lcom/daimajia/swipe/SwipeLayout;


# direct methods
.method public constructor <init>(Lcom/daimajia/swipe/SwipeLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lru2/b;->a:Z

    return-void
.end method


# virtual methods
.method public final a(ILandroid/view/View;)I
    .locals 6

    iget-object v0, p0, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {v0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p2, v1, :cond_5

    sget-object p2, Lru2/d;->a:[I

    iget-object v1, v0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    if-eq p2, v5, :cond_4

    if-eq p2, v4, :cond_4

    if-eq p2, v3, :cond_2

    if-eq p2, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    if-le p1, p2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget v1, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p2, v1

    if-ge p1, p2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p1, p2

    return p1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    if-ge p1, p2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    iget v1, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr p2, v1

    if-le p1, p2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr p1, p2

    return p1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    return p1

    :cond_5
    invoke-virtual {v0}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v1

    if-ne v1, p2, :cond_9

    sget-object p2, Lru2/d;->a:[I

    iget-object v1, v0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p2, p2, v1

    if-eq p2, v5, :cond_8

    if-eq p2, v4, :cond_8

    if-eq p2, v3, :cond_7

    if-eq p2, v2, :cond_6

    goto :goto_0

    :cond_6
    iget-object p2, v0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    sget-object v1, Lru2/g;->PullOut:Lru2/g;

    if-ne p2, v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    iget v1, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p2, v1

    if-ge p1, p2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p1, p2

    return p1

    :cond_7
    iget-object p2, v0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    sget-object v1, Lru2/g;->PullOut:Lru2/g;

    if-ne p2, v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    if-le p1, p2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    return p1

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result p1

    :cond_9
    :goto_0
    return p1
.end method

.method public final b(ILandroid/view/View;I)I
    .locals 7

    iget-object v0, p0, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {v0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne p2, v1, :cond_5

    sget-object p2, Lru2/d;->a:[I

    iget-object p3, v0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p2, p2, p3

    if-eq p2, v5, :cond_3

    if-eq p2, v4, :cond_1

    if-eq p2, v3, :cond_0

    if-eq p2, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    return p1

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget p3, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p2, p3

    if-ge p1, p2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p1, p2

    return p1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    if-le p1, p2, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    return p1

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    if-ge p1, p2, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    return p1

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget p3, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr p2, p3

    if-le p1, p2, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr p1, p2

    return p1

    :cond_5
    invoke-virtual {v0}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_6

    const/4 p2, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    :goto_0
    sget-object v1, Lru2/d;->a:[I

    iget-object v6, v0, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    if-eq v1, v5, :cond_b

    if-eq v1, v4, :cond_8

    if-eq v1, v3, :cond_7

    if-eq v1, v2, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    return p1

    :cond_8
    iget-object v1, v0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    sget-object v2, Lru2/g;->PullOut:Lru2/g;

    if-ne v1, v2, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget p3, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p2, p3

    if-ge p1, p2, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p1, p2

    return p1

    :cond_9
    add-int/2addr p2, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    if-lt p2, p3, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    return p1

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget v1, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p3, v1

    if-gt p2, p3, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr p1, p2

    return p1

    :cond_b
    iget-object v1, v0, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    sget-object v2, Lru2/g;->PullOut:Lru2/g;

    if-ne v1, v2, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    if-le p1, p2, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    return p1

    :cond_c
    add-int/2addr p2, p3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    if-ge p2, p3, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    return p1

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p3

    iget v1, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr p3, v1

    if-le p2, p3, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iget p2, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr p1, p2

    :cond_e
    :goto_1
    return p1
.end method

.method public final c(Landroid/view/View;)I
    .locals 0

    iget-object p1, p0, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    iget p1, p1, Lcom/daimajia/swipe/SwipeLayout;->d:I

    return p1
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    iget v0, v0, Lcom/daimajia/swipe/SwipeLayout;->d:I

    return v0
.end method

.method public final i(Landroid/view/View;IIII)V
    .locals 18

    move-object/from16 v0, p1

    move/from16 v1, p4

    move-object/from16 v2, p0

    move/from16 v3, p5

    iget-object v4, v2, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v10

    if-ne v0, v5, :cond_3

    iget-object v0, v4, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    sget-object v5, Lru2/g;->PullOut:Lru2/g;

    if-ne v0, v5, :cond_e

    if-eqz v6, :cond_e

    iget-object v0, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v5, Lru2/f;->Left:Lru2/f;

    if-eq v0, v5, :cond_2

    sget-object v5, Lru2/f;->Right:Lru2/f;

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getBottomViews()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/daimajia/swipe/SwipeLayout;->f:Lru2/g;

    sget-object v11, Lru2/g;->PullOut:Lru2/g;

    if-ne v0, v11, :cond_4

    invoke-virtual {v5, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    invoke-virtual {v5, v3}, Landroid/view/View;->offsetTopAndBottom(I)V

    goto/16 :goto_5

    :cond_4
    iget-object v0, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    sget-object v13, Lru2/f;->Right:Lru2/f;

    if-ne v0, v13, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    iget v14, v4, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr v11, v14

    goto :goto_1

    :cond_5
    sget-object v14, Lru2/f;->Bottom:Lru2/f;

    if-ne v0, v14, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    iget v14, v4, Lcom/daimajia/swipe/SwipeLayout;->d:I

    sub-int/2addr v12, v14

    :cond_6
    :goto_1
    sget-object v14, Lru2/f;->Left:Lru2/f;

    if-eq v0, v14, :cond_8

    if-ne v0, v13, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v11

    iget v15, v4, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr v15, v12

    goto :goto_3

    :cond_8
    :goto_2
    iget v0, v4, Lcom/daimajia/swipe/SwipeLayout;->d:I

    add-int/2addr v0, v11

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v12

    :goto_3
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v11, v12, v0, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz v6, :cond_9

    iget v0, v1, Landroid/graphics/Rect;->left:I

    iget v11, v1, Landroid/graphics/Rect;->top:I

    iget v12, v1, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v0, v11, v12, v1}, Landroid/view/View;->layout(IIII)V

    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int v0, v0, p4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v6, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    if-ne v6, v14, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    if-ge v0, v6, :cond_a

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_4

    :cond_a
    iget-object v6, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    if-ne v6, v13, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    if-le v0, v6, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_4

    :cond_b
    iget-object v6, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v11, Lru2/f;->Top:Lru2/f;

    if-ne v6, v11, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    if-ge v1, v6, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    goto :goto_4

    :cond_c
    iget-object v6, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v11, Lru2/f;->Bottom:Lru2/f;

    if-ne v6, v11, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    if-le v1, v6, :cond_d

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    :cond_d
    :goto_4
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int/2addr v11, v1

    invoke-virtual {v5, v0, v1, v6, v11}, Landroid/view/View;->layout(IIII)V

    :cond_e
    :goto_5
    iget-object v0, v4, Lcom/daimajia/swipe/SwipeLayout;->j:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/16 p1, 0x0

    goto/16 :goto_10

    :cond_10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    new-instance v13, Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-direct {v13, v14, v15, v11, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v14, v12

    :goto_7
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v15

    if-eqz v15, :cond_12

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v15

    if-eq v14, v15, :cond_12

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    if-ne v14, v4, :cond_11

    goto :goto_8

    :cond_11
    iget v15, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v16

    add-int v15, v16, v15

    iput v15, v13, Landroid/graphics/Rect;->left:I

    iget v15, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v16

    add-int v15, v16, v15

    iput v15, v13, Landroid/graphics/Rect;->top:I

    goto :goto_7

    :cond_12
    :goto_8
    iget v14, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    add-int/2addr v15, v14

    iput v15, v13, Landroid/graphics/Rect;->right:I

    iget v14, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    add-int/2addr v15, v14

    iput v15, v13, Landroid/graphics/Rect;->bottom:I

    iget-object v14, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    const/16 p1, 0x0

    iget v6, v13, Landroid/graphics/Rect;->left:I

    iget v11, v13, Landroid/graphics/Rect;->right:I

    iget v5, v13, Landroid/graphics/Rect;->top:I

    move-object/from16 v16, v0

    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getShowMode()Lru2/g;

    move-result-object v0

    move-object/from16 v17, v1

    sget-object v1, Lru2/g;->LayDown:Lru2/g;

    iget-object v2, v4, Lcom/daimajia/swipe/SwipeLayout;->k:Ljava/util/HashMap;

    const/4 v3, 0x4

    if-ne v0, v1, :cond_17

    sget-object v0, Lru2/d;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v0, v0, v14

    const/4 v14, 0x1

    if-eq v0, v14, :cond_16

    const/4 v14, 0x2

    if-eq v0, v14, :cond_15

    const/4 v14, 0x3

    if-eq v0, v14, :cond_14

    if-eq v0, v3, :cond_13

    goto/16 :goto_c

    :cond_13
    if-le v8, v6, :cond_28

    if-gt v8, v11, :cond_28

    goto/16 :goto_9

    :cond_14
    if-ge v7, v11, :cond_28

    if-lt v7, v6, :cond_28

    goto :goto_9

    :cond_15
    if-le v10, v5, :cond_28

    if-gt v10, v15, :cond_28

    goto :goto_9

    :cond_16
    if-lt v9, v5, :cond_28

    if-ge v9, v15, :cond_28

    goto :goto_9

    :cond_17
    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getShowMode()Lru2/g;

    move-result-object v0

    sget-object v3, Lru2/g;->PullOut:Lru2/g;

    if-ne v0, v3, :cond_28

    sget-object v0, Lru2/d;->a:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v0, v0, v3

    const/4 v14, 0x1

    if-eq v0, v14, :cond_1b

    const/4 v14, 0x2

    if-eq v0, v14, :cond_1a

    const/4 v14, 0x3

    if-eq v0, v14, :cond_19

    const/4 v3, 0x4

    if-eq v0, v3, :cond_18

    goto/16 :goto_c

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v6, v0, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v11, v0, :cond_28

    goto :goto_9

    :cond_19
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-lt v11, v0, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ge v6, v0, :cond_28

    goto :goto_9

    :cond_1a
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v5, v0, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v5, v0, :cond_28

    goto :goto_9

    :cond_1b
    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ge v5, v0, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-lt v15, v0, :cond_28

    :goto_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getShowMode()Lru2/g;

    move-result-object v0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_20

    sget-object v0, Lru2/d;->a:[I

    iget-object v5, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v14, 0x1

    if-eq v0, v14, :cond_1f

    const/4 v14, 0x2

    if-eq v0, v14, :cond_1e

    const/4 v14, 0x3

    if-eq v0, v14, :cond_1d

    const/4 v5, 0x4

    if-eq v0, v5, :cond_1c

    goto/16 :goto_b

    :cond_1c
    iget v0, v13, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_a

    :cond_1d
    iget v0, v13, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v7

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_a

    :cond_1e
    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v10

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_a

    :cond_1f
    iget v0, v13, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v9

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_a

    :cond_20
    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getShowMode()Lru2/g;

    move-result-object v0

    sget-object v5, Lru2/g;->PullOut:Lru2/g;

    if-ne v0, v5, :cond_25

    sget-object v0, Lru2/d;->a:[I

    iget-object v5, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    const/4 v14, 0x1

    if-eq v0, v14, :cond_24

    const/4 v14, 0x2

    if-eq v0, v14, :cond_23

    const/4 v14, 0x3

    if-eq v0, v14, :cond_22

    const/4 v5, 0x4

    if-eq v0, v5, :cond_21

    goto :goto_b

    :cond_21
    iget v0, v13, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_a
    int-to-float v3, v3

    div-float v3, v0, v3

    goto :goto_b

    :cond_22
    iget v0, v13, Landroid/graphics/Rect;->right:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_a

    :cond_23
    iget v0, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_a

    :cond_24
    iget v0, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    goto :goto_a

    :cond_25
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_26

    goto :goto_c

    :cond_26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_27

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    throw p1

    :cond_27
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_28
    :goto_c
    iget-object v0, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    goto/16 :goto_f

    :cond_29
    iget v3, v13, Landroid/graphics/Rect;->left:I

    iget v5, v13, Landroid/graphics/Rect;->right:I

    iget v6, v13, Landroid/graphics/Rect;->top:I

    iget v11, v13, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getShowMode()Lru2/g;

    move-result-object v13

    if-ne v13, v1, :cond_2d

    sget-object v1, Lru2/f;->Right:Lru2/f;

    if-ne v0, v1, :cond_2a

    if-le v8, v3, :cond_31

    :cond_2a
    sget-object v1, Lru2/f;->Left:Lru2/f;

    if-ne v0, v1, :cond_2b

    if-ge v7, v5, :cond_31

    :cond_2b
    sget-object v1, Lru2/f;->Top:Lru2/f;

    if-ne v0, v1, :cond_2c

    if-ge v9, v11, :cond_31

    :cond_2c
    sget-object v1, Lru2/f;->Bottom:Lru2/f;

    if-ne v0, v1, :cond_35

    if-gt v10, v6, :cond_35

    goto :goto_d

    :cond_2d
    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getShowMode()Lru2/g;

    move-result-object v1

    sget-object v13, Lru2/g;->PullOut:Lru2/g;

    if-ne v1, v13, :cond_35

    sget-object v1, Lru2/f;->Right:Lru2/f;

    if-ne v0, v1, :cond_2e

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    if-le v5, v1, :cond_31

    :cond_2e
    sget-object v1, Lru2/f;->Left:Lru2/f;

    if-ne v0, v1, :cond_2f

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    if-ge v3, v1, :cond_31

    :cond_2f
    sget-object v1, Lru2/f;->Top:Lru2/f;

    if-ne v0, v1, :cond_30

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    if-ge v6, v1, :cond_31

    :cond_30
    sget-object v1, Lru2/f;->Bottom:Lru2/f;

    if-ne v0, v1, :cond_35

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-gt v11, v0, :cond_35

    :cond_31
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_34

    iget-object v0, v4, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    sget-object v1, Lru2/f;->Left:Lru2/f;

    if-eq v0, v1, :cond_33

    sget-object v1, Lru2/f;->Right:Lru2/f;

    if-ne v0, v1, :cond_32

    goto :goto_e

    :cond_32
    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    throw p1

    :cond_33
    :goto_e
    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    throw p1

    :cond_34
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_35
    :goto_f
    move-object/from16 v2, p0

    move/from16 v3, p5

    move-object/from16 v0, v16

    const/4 v11, 0x0

    goto/16 :goto_6

    :goto_10
    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getDragEdge()Lru2/f;

    move-result-object v0

    sget-object v1, Lru2/f;->Left:Lru2/f;

    if-ne v0, v1, :cond_36

    if-gez p4, :cond_39

    :goto_11
    const/4 v0, 0x0

    goto :goto_12

    :cond_36
    sget-object v1, Lru2/f;->Right:Lru2/f;

    if-ne v0, v1, :cond_37

    if-lez p4, :cond_39

    goto :goto_11

    :cond_37
    sget-object v1, Lru2/f;->Top:Lru2/f;

    if-ne v0, v1, :cond_38

    if-gez p5, :cond_39

    goto :goto_11

    :cond_38
    sget-object v1, Lru2/f;->Bottom:Lru2/f;

    if-ne v0, v1, :cond_39

    if-lez p5, :cond_39

    goto :goto_11

    :cond_39
    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->i()V

    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object v1

    iget-object v2, v4, Lcom/daimajia/swipe/SwipeLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_42

    iget v3, v4, Lcom/daimajia/swipe/SwipeLayout;->o:I

    const/4 v14, 0x1

    add-int/2addr v3, v14

    iput v3, v4, Lcom/daimajia/swipe/SwipeLayout;->o:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3c

    iget v1, v4, Lcom/daimajia/swipe/SwipeLayout;->o:I

    if-ne v1, v14, :cond_3b

    if-eqz v0, :cond_3a

    throw p1

    :cond_3a
    throw p1

    :cond_3b
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    throw p1

    :cond_3c
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_3d
    sget-object v0, Lru2/h;->Close:Lru2/h;

    if-ne v1, v0, :cond_3f

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3e

    const/4 v3, 0x0

    iput v3, v4, Lcom/daimajia/swipe/SwipeLayout;->o:I

    goto :goto_13

    :cond_3e
    invoke-static {v0}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_3f
    :goto_13
    sget-object v0, Lru2/h;->Open:Lru2/h;

    if-ne v1, v0, :cond_42

    invoke-virtual {v4}, Lcom/daimajia/swipe/SwipeLayout;->getCurrentBottomView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_40

    const/4 v14, 0x1

    invoke-virtual {v0, v14}, Landroid/view/View;->setEnabled(Z)V

    :cond_40
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_41

    const/4 v3, 0x0

    iput v3, v4, Lcom/daimajia/swipe/SwipeLayout;->o:I

    goto :goto_14

    :cond_41
    invoke-static {v0}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object v0

    throw v0

    :cond_42
    :goto_14
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final j(FFLandroid/view/View;)V
    .locals 5

    iget-object p3, p0, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    iget-object v0, p3, Lcom/daimajia/swipe/SwipeLayout;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_12

    iget-boolean v0, p0, Lru2/b;->a:Z

    iget-object v1, p3, Lcom/daimajia/swipe/SwipeLayout;->c:Landroidx/customview/widget/h;

    iget v1, v1, Landroidx/customview/widget/h;->n:F

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p3, Lcom/daimajia/swipe/SwipeLayout;->b:Lru2/f;

    if-eqz v3, :cond_11

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_1

    const/high16 v0, 0x3e800000    # 0.25f

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f400000    # 0.75f

    :goto_0
    sget-object v2, Lru2/f;->Left:Lru2/f;

    const/high16 v4, 0x3f800000    # 1.0f

    if-ne v3, v2, :cond_5

    cmpl-float p2, p1, v1

    if-lez p2, :cond_2

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto/16 :goto_1

    :cond_2
    neg-float p2, v1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    iget p2, p3, Lcom/daimajia/swipe/SwipeLayout;->d:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_4

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto/16 :goto_1

    :cond_5
    sget-object v2, Lru2/f;->Right:Lru2/f;

    if-ne v3, v2, :cond_9

    cmpl-float p2, p1, v1

    if-lez p2, :cond_6

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto/16 :goto_1

    :cond_6
    neg-float p2, v1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_7

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    iget p2, p3, Lcom/daimajia/swipe/SwipeLayout;->d:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_8

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto :goto_1

    :cond_8
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto :goto_1

    :cond_9
    sget-object p1, Lru2/f;->Top:Lru2/f;

    if-ne v3, p1, :cond_d

    cmpl-float p1, p2, v1

    if-lez p1, :cond_a

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto :goto_1

    :cond_a
    neg-float p1, v1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_b

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto :goto_1

    :cond_b
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    iget p2, p3, Lcom/daimajia/swipe/SwipeLayout;->d:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_c

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto :goto_1

    :cond_c
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto :goto_1

    :cond_d
    sget-object p1, Lru2/f;->Bottom:Lru2/f;

    if-ne v3, p1, :cond_11

    cmpl-float p1, p2, v1

    if-lez p1, :cond_e

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    goto :goto_1

    :cond_e
    neg-float p1, v1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_f

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto :goto_1

    :cond_f
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    neg-int p1, p1

    int-to-float p1, p1

    mul-float/2addr p1, v4

    iget p2, p3, Lcom/daimajia/swipe/SwipeLayout;->d:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    cmpl-float p1, p1, v0

    if-lez p1, :cond_10

    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->h()V

    goto :goto_1

    :cond_10
    invoke-virtual {p3}, Lcom/daimajia/swipe/SwipeLayout;->c()V

    :cond_11
    :goto_1
    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    return-void

    :cond_12
    invoke-static {v0}, Lmh/k;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1
.end method

.method public final k(ILandroid/view/View;)Z
    .locals 3

    iget-object p1, p0, Lru2/b;->b:Lcom/daimajia/swipe/SwipeLayout;

    invoke-virtual {p1}, Lcom/daimajia/swipe/SwipeLayout;->getSurfaceView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_1

    invoke-virtual {p1}, Lcom/daimajia/swipe/SwipeLayout;->getBottomViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p2, v1

    :goto_1
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/daimajia/swipe/SwipeLayout;->getOpenStatus()Lru2/h;

    move-result-object p1

    sget-object v0, Lru2/h;->Close:Lru2/h;

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput-boolean v1, p0, Lru2/b;->a:Z

    :cond_3
    return p2
.end method
