.class public final Lyi2/a;
.super Landroidx/recyclerview/widget/RecyclerView$c;
.source "SourceFile"


# instance fields
.field public final f:Lni2/e1;

.field public g:Landroid/view/View;

.field public h:I


# direct methods
.method public constructor <init>(Lni2/e1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyi2/a;->f:Lni2/e1;

    const/4 p1, -0x1

    iput p1, p0, Lyi2/a;->h:I

    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$c;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lyi2/a;->f:Lni2/e1;

    :goto_1
    if-ge v1, v0, :cond_3

    iget-object v3, v2, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lni2/x0;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_2
    iget-object v3, p0, Lyi2/a;->g:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v3, :cond_7

    iget v5, p0, Lyi2/a;->h:I

    if-eq v5, v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v5, v2, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Lni2/x0;

    if-eqz v5, :cond_5

    check-cast v0, Lni2/x0;

    goto :goto_3

    :cond_5
    move-object v0, v4

    :goto_3
    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    new-instance v5, Lni2/t0;

    invoke-direct {v5, v3}, Lni2/t0;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v5, v0}, Lni2/e1;->b(Lni2/t0;Lni2/x0;)V

    goto :goto_7

    :cond_7
    :goto_4
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v5, 0x7f0e0b07

    invoke-virtual {v3, v5, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lyi2/a;->g:Landroid/view/View;

    iget-object v5, v2, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lni2/x0;

    if-eqz v6, :cond_8

    check-cast v5, Lni2/x0;

    goto :goto_5

    :cond_8
    move-object v5, v4

    :goto_5
    if-nez v5, :cond_9

    goto :goto_6

    :cond_9
    new-instance v6, Lni2/t0;

    invoke-direct {v6, v3}, Lni2/t0;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v6, v5}, Lni2/e1;->b(Lni2/t0;Lni2/x0;)V

    :goto_6
    iput v0, p0, Lyi2/a;->h:I

    :goto_7
    iget-object v0, p0, Lyi2/a;->g:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5, p3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v3, v7, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v7, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    invoke-virtual {v0, v3, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v0, p3, p3, v3, v5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    :goto_8
    if-ge p3, v5, :cond_b

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v7

    if-le v7, v3, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v7

    if-gt v7, v3, :cond_a

    move-object v4, v6

    goto :goto_9

    :cond_a
    add-int/lit8 p3, p3, 0x1

    goto :goto_8

    :cond_b
    :goto_9
    const/4 p3, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-eq p2, v1, :cond_c

    iget-object v1, v2, Lni2/e1;->J:Ljava/util/ArrayList;

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lni2/x0;

    if-eqz p2, :cond_c

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
