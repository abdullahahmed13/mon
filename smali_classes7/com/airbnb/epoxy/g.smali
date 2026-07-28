.class public abstract Lcom/airbnb/epoxy/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public i:I

.field public final j:Lcom/airbnb/epoxy/f1;

.field public final k:Lcom/airbnb/epoxy/i;

.field public l:Lcom/airbnb/epoxy/ViewHolderState;

.field public final m:Lcom/airbnb/epoxy/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/airbnb/epoxy/g;->i:I

    new-instance v1, Lcom/airbnb/epoxy/f1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/g;->j:Lcom/airbnb/epoxy/f1;

    new-instance v1, Lcom/airbnb/epoxy/i;

    invoke-direct {v1}, Lcom/airbnb/epoxy/i;-><init>()V

    iput-object v1, p0, Lcom/airbnb/epoxy/g;->k:Lcom/airbnb/epoxy/i;

    new-instance v1, Lcom/airbnb/epoxy/ViewHolderState;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/airbnb/epoxy/g;->l:Lcom/airbnb/epoxy/ViewHolderState;

    new-instance v1, Lcom/airbnb/epoxy/f;

    move-object v2, p0

    check-cast v2, Lcom/airbnb/epoxy/z;

    invoke-direct {v1, v2}, Lcom/airbnb/epoxy/f;-><init>(Lcom/airbnb/epoxy/z;)V

    iput-object v1, p0, Lcom/airbnb/epoxy/g;->m:Lcom/airbnb/epoxy/f;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/q0;->setSpanIndexCacheEnabled(Z)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/airbnb/epoxy/k0;ILjava/util/List;)V
    .locals 9

    move-object v0, p0

    check-cast v0, Lcom/airbnb/epoxy/z;

    iget-object v1, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v1, v1, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p0, p2}, Lcom/airbnb/epoxy/g;->getItemId(I)J

    move-result-wide v2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/epoxy/q;

    iget-object v7, v6, Lcom/airbnb/epoxy/q;->a:Lcom/airbnb/epoxy/f0;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v7

    cmp-long v7, v7, v2

    if-nez v7, :cond_2

    iget-object v2, v6, Lcom/airbnb/epoxy/q;->a:Lcom/airbnb/epoxy/f0;

    goto :goto_0

    :cond_3
    iget-object v6, v6, Lcom/airbnb/epoxy/q;->b:Lc1/c0;

    invoke-virtual {v6, v2, v3}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/airbnb/epoxy/f0;

    if-eqz v6, :cond_2

    move-object v2, v6

    :goto_0
    iput-object p3, p1, Lcom/airbnb/epoxy/k0;->h:Ljava/util/List;

    iput-object v5, p1, Lcom/airbnb/epoxy/k0;->j:Landroid/view/ViewGroup;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3, v2}, Lcom/airbnb/epoxy/f0;->preBind(Ljava/lang/Object;Lcom/airbnb/epoxy/f0;)V

    if-eqz v2, :cond_4

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3, v2}, Lcom/airbnb/epoxy/f0;->bind(Ljava/lang/Object;Lcom/airbnb/epoxy/f0;)V

    goto :goto_1

    :cond_4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3}, Lcom/airbnb/epoxy/f0;->bind(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v3, p3}, Lcom/airbnb/epoxy/f0;->bind(Ljava/lang/Object;Ljava/util/List;)V

    :goto_1
    iput-object v1, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lcom/airbnb/epoxy/g;->l:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v3, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    invoke-virtual {v3}, Lcom/airbnb/epoxy/f0;->shouldSaveViewState()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/airbnb/epoxy/ViewHolderState$ViewState;

    const v3, 0x7f0b1b37

    const/4 v4, -0x1

    if-eqz p3, :cond_8

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v7, v4, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    :cond_7
    invoke-virtual {v5, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    goto :goto_2

    :cond_8
    iget-object p3, p1, Lcom/airbnb/epoxy/k0;->i:Lcom/airbnb/epoxy/ViewHolderState$ViewState;

    if-eqz p3, :cond_a

    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v7

    if-ne v7, v4, :cond_9

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    :cond_9
    invoke-virtual {v5, p3}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setId(I)V

    :cond_a
    :goto_2
    iget-object p3, p0, Lcom/airbnb/epoxy/g;->k:Lcom/airbnb/epoxy/i;

    iget-object p3, p3, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast p3, Lc1/c0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4, p1}, Lc1/c0;->f(JLjava/lang/Object;)V

    iget-object p3, v0, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {p3, p1, v1, p2, v2}, Lcom/airbnb/epoxy/y;->onModelBound(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;ILcom/airbnb/epoxy/f0;)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    move-object v0, p0

    check-cast v0, Lcom/airbnb/epoxy/z;

    iget-object v0, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v0, v0, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/f0;->id()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/airbnb/epoxy/z;

    iget-object v0, v0, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v0, v0, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/f0;

    iget-object v0, p0, Lcom/airbnb/epoxy/g;->j:Lcom/airbnb/epoxy/f1;

    iput-object p1, v0, Lcom/airbnb/epoxy/f1;->a:Lcom/airbnb/epoxy/f0;

    invoke-static {p1}, Lcom/airbnb/epoxy/f1;->a(Lcom/airbnb/epoxy/f0;)I

    move-result p1

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    check-cast p1, Lcom/airbnb/epoxy/k0;

    .line 2
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lcom/airbnb/epoxy/g;->b(Lcom/airbnb/epoxy/k0;ILjava/util/List;)V

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 3
    check-cast p1, Lcom/airbnb/epoxy/k0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/epoxy/g;->b(Lcom/airbnb/epoxy/k0;ILjava/util/List;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    iget-object v0, p0, Lcom/airbnb/epoxy/g;->j:Lcom/airbnb/epoxy/f1;

    iget-object v1, v0, Lcom/airbnb/epoxy/f1;->a:Lcom/airbnb/epoxy/f0;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/airbnb/epoxy/f1;->a(Lcom/airbnb/epoxy/f0;)I

    move-result v1

    if-ne v1, p2, :cond_0

    iget-object p2, v0, Lcom/airbnb/epoxy/f1;->a:Lcom/airbnb/epoxy/f0;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Last model did not match expected view type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/airbnb/epoxy/z;

    iget-object v2, v1, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {v2, v0}, Lcom/airbnb/epoxy/y;->onExceptionSwallowed(Ljava/lang/RuntimeException;)V

    iget-object v0, v1, Lcom/airbnb/epoxy/z;->o:Lcom/airbnb/epoxy/e;

    iget-object v0, v0, Lcom/airbnb/epoxy/e;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/airbnb/epoxy/f0;

    invoke-static {v1}, Lcom/airbnb/epoxy/f1;->a(Lcom/airbnb/epoxy/f0;)I

    move-result v2

    if-ne v2, p2, :cond_1

    move-object p2, v1

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/airbnb/epoxy/r0;

    invoke-direct {v0}, Lcom/airbnb/epoxy/f0;-><init>()V

    invoke-virtual {v0}, Lcom/airbnb/epoxy/f0;->getViewType()I

    move-result v1

    if-ne p2, v1, :cond_5

    move-object p2, v0

    :goto_0
    invoke-virtual {p2, p1}, Lcom/airbnb/epoxy/f0;->buildView(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/airbnb/epoxy/k0;

    invoke-virtual {p2}, Lcom/airbnb/epoxy/f0;->shouldSaveViewState()Z

    move-result p2

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, v1, Lcom/airbnb/epoxy/k0;->j:Landroid/view/ViewGroup;

    if-eqz p2, :cond_4

    new-instance p1, Lcom/airbnb/epoxy/ViewHolderState$ViewState;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, v1, Lcom/airbnb/epoxy/k0;->i:Lcom/airbnb/epoxy/ViewHolderState$ViewState;

    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_3

    const v2, 0x7f0b1b37

    invoke-virtual {p2, v2}, Landroid/view/View;->setId(I)V

    :cond_3
    invoke-virtual {p2, p1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    :cond_4
    return-object v1

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not find model for view type: "

    invoke-static {p2, v0}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object p1, p0, Lcom/airbnb/epoxy/g;->j:Lcom/airbnb/epoxy/f1;

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/airbnb/epoxy/f1;->a:Lcom/airbnb/epoxy/f0;

    return-void
.end method

.method public final onFailedToRecycleView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    check-cast p1, Lcom/airbnb/epoxy/k0;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v0, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/f0;->onFailedToRecycleView(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 3

    check-cast p1, Lcom/airbnb/epoxy/k0;

    iget-object v0, p0, Lcom/airbnb/epoxy/g;->l:Lcom/airbnb/epoxy/ViewHolderState;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/ViewHolderState;->k(Lcom/airbnb/epoxy/k0;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/g;->k:Lcom/airbnb/epoxy/i;

    iget-object v0, v0, Lcom/airbnb/epoxy/i;->b:Ljava/lang/Object;

    check-cast v0, Lc1/c0;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lc1/c0;->g(J)V

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v0, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    invoke-virtual {p1}, Lcom/airbnb/epoxy/k0;->d()V

    iget-object v1, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v2}, Lcom/airbnb/epoxy/f0;->unbind(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p1, Lcom/airbnb/epoxy/k0;->g:Lcom/airbnb/epoxy/f0;

    move-object v1, p0

    check-cast v1, Lcom/airbnb/epoxy/z;

    iget-object v1, v1, Lcom/airbnb/epoxy/z;->p:Lcom/airbnb/epoxy/y;

    invoke-virtual {v1, p1, v0}, Lcom/airbnb/epoxy/y;->onModelUnbound(Lcom/airbnb/epoxy/k0;Lcom/airbnb/epoxy/f0;)V

    return-void
.end method
