.class public final Lcom/airbnb/epoxy/n0;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/p0;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/n0;->a:Lcom/airbnb/epoxy/p0;

    return-void
.end method

.method public static h(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p0

    instance-of p0, p0, Lcom/airbnb/epoxy/g;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/n0;->a:Lcom/airbnb/epoxy/p0;

    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/airbnb/epoxy/n0;->h(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/airbnb/epoxy/p0;->i:Z

    return-void
.end method

.method public final d(II)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/epoxy/n0;->a:Lcom/airbnb/epoxy/p0;

    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/airbnb/epoxy/n0;->h(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/epoxy/l0;

    iget v3, v2, Lcom/airbnb/epoxy/l0;->b:I

    if-lt v3, p1, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/airbnb/epoxy/p0;->i:Z

    add-int/2addr v3, p2

    iput v3, v2, Lcom/airbnb/epoxy/l0;->b:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final e(II)V
    .locals 6

    iget-object v0, p0, Lcom/airbnb/epoxy/n0;->a:Lcom/airbnb/epoxy/p0;

    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/airbnb/epoxy/n0;->h(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/airbnb/epoxy/n0;->h(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/epoxy/l0;

    iget v3, v2, Lcom/airbnb/epoxy/l0;->b:I

    const/4 v4, 0x1

    if-ne v3, p1, :cond_3

    sub-int v5, p2, p1

    add-int/2addr v5, v3

    iput v5, v2, Lcom/airbnb/epoxy/l0;->b:I

    iput-boolean v4, v0, Lcom/airbnb/epoxy/p0;->i:Z

    goto :goto_0

    :cond_3
    if-ge p1, p2, :cond_4

    add-int/lit8 v5, p1, 0x1

    if-gt v5, v3, :cond_2

    if-gt v3, p2, :cond_2

    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Lcom/airbnb/epoxy/l0;->b:I

    iput-boolean v4, v0, Lcom/airbnb/epoxy/p0;->i:Z

    goto :goto_0

    :cond_4
    if-le p1, p2, :cond_2

    if-gt p2, v3, :cond_2

    if-ge v3, p1, :cond_2

    add-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/airbnb/epoxy/l0;->b:I

    iput-boolean v4, v0, Lcom/airbnb/epoxy/p0;->i:Z

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method public final f(II)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/epoxy/n0;->a:Lcom/airbnb/epoxy/p0;

    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, Lcom/airbnb/epoxy/n0;->h(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/airbnb/epoxy/p0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/epoxy/l0;

    iget v3, v2, Lcom/airbnb/epoxy/l0;->b:I

    if-lt v3, p1, :cond_1

    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/airbnb/epoxy/p0;->i:Z

    neg-int v4, p2

    add-int/2addr v3, v4

    iput v3, v2, Lcom/airbnb/epoxy/l0;->b:I

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
