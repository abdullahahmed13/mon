.class public final Lv01/s;
.super Landroidx/recyclerview/widget/RecyclerView$c;
.source "SourceFile"


# instance fields
.field public final f:Lp01/d0;

.field public final g:Lv01/q;

.field public final h:La13/e;

.field public final i:La13/e;

.field public final j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lp01/d0;Lv01/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv01/s;->f:Lp01/d0;

    iput-object p2, p0, Lv01/s;->g:Lv01/q;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lv01/s;->h:La13/e;

    new-instance p1, La13/e;

    invoke-direct {p1}, La13/e;-><init>()V

    iput-object p1, p0, Lv01/s;->i:La13/e;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lv01/s;->j:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$c;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$h;)V

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object p3

    instance-of p3, p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p3, :cond_e

    iget-object p3, p0, Lv01/s;->f:Lp01/d0;

    if-eqz p3, :cond_e

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$d;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    :goto_0
    if-ge v2, v1, :cond_4

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp01/z0;

    instance-of v4, v3, Lp01/t0;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    instance-of v4, v3, Lp01/u0;

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    instance-of v3, v3, Lp01/w0;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_1
    iget-object v3, p0, Lv01/s;->h:La13/e;

    if-eq v1, v2, :cond_d

    invoke-virtual {p3, v1}, Lp01/d0;->getItemViewType(I)I

    move-result v2

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lv01/s;->j:Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v5, :cond_5

    invoke-virtual {p3, v1}, Lp01/d0;->getItemViewType(I)I

    move-result v5

    invoke-virtual {p3, p2, v5}, Lp01/d0;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-virtual {p3, v5, v1, v2}, Lp01/d0;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v2, v6, v6, v4, v5}, Landroid/view/View;->layout(IIII)V

    const/4 v4, 0x1

    add-int/2addr v1, v4

    :goto_2
    const/4 v5, 0x0

    if-ge v1, v0, :cond_9

    invoke-virtual {p3, v1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp01/z0;

    instance-of v8, v7, Lp01/t0;

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    instance-of v8, v7, Lp01/u0;

    if-eqz v8, :cond_7

    goto :goto_3

    :cond_7
    instance-of v7, v7, Lp01/w0;

    if-eqz v7, :cond_8

    :goto_3
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object v5, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    goto :goto_4

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    const/4 p2, 0x0

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result p3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p3, v6}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p3, p3

    goto :goto_5

    :cond_a
    move p3, p2

    :goto_5
    sget-object v0, Lv01/r;->a:[I

    iget-object v1, p0, Lv01/s;->g:Lv01/q;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    if-eq v0, v4, :cond_c

    const/4 p1, 0x2

    if-ne v0, p1, :cond_b

    new-instance p1, Lv01/n;

    invoke-direct {p1, v2}, Lv01/n;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, p1}, La13/e;->accept(Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object p2, p0, Lv01/s;->i:La13/e;

    invoke-virtual {p2, p1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_d
    sget-object p1, Lv01/o;->a:Lv01/o;

    invoke-virtual {v3, p1}, La13/e;->accept(Ljava/lang/Object;)V

    return-void

    :cond_e
    new-instance p1, Ljava/util/InputMismatchException;

    const-string p2, "This Item Decoration must be used with LinearLayoutManager and StickyHeaderAdapter"

    invoke-direct {p1, p2}, Ljava/util/InputMismatchException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
