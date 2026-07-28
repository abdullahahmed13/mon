.class public final Landroidx/recyclerview/widget/j1;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/l1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/l1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    iput v1, v0, Landroidx/recyclerview/widget/l1;->e:I

    iget-object v0, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast v0, Landroidx/recyclerview/widget/p;

    iget-object v1, v0, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p;->a()V

    return-void
.end method

.method public final b(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast v1, Landroidx/recyclerview/widget/p;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/p;->b(Landroidx/recyclerview/widget/l1;)I

    move-result v0

    iget-object v1, v1, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    add-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast v1, Landroidx/recyclerview/widget/p;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/p;->b(Landroidx/recyclerview/widget/l1;)I

    move-result v0

    iget-object v1, v1, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    add-int/2addr p1, v0

    invoke-virtual {v1, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public final d(II)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    iget v1, v0, Landroidx/recyclerview/widget/l1;->e:I

    add-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/l1;->e:I

    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast v1, Landroidx/recyclerview/widget/p;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/p;->b(Landroidx/recyclerview/widget/l1;)I

    move-result v2

    iget-object v1, v1, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    iget p1, v0, Landroidx/recyclerview/widget/l1;->e:I

    if-lez p1, :cond_0

    iget-object p1, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne p1, p2, :cond_0

    iget-object p1, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast p1, Landroidx/recyclerview/widget/p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/p;->a()V

    :cond_0
    return-void
.end method

.method public final e(II)V
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast v1, Landroidx/recyclerview/widget/p;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/p;->b(Landroidx/recyclerview/widget/l1;)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p2, v0

    iget-object v0, v1, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public final f(II)V
    .locals 3

    iget-object v0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    iget v1, v0, Landroidx/recyclerview/widget/l1;->e:I

    sub-int/2addr v1, p2

    iput v1, v0, Landroidx/recyclerview/widget/l1;->e:I

    iget-object v1, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast v1, Landroidx/recyclerview/widget/p;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/p;->b(Landroidx/recyclerview/widget/l1;)I

    move-result v2

    iget-object v1, v1, Landroidx/recyclerview/widget/p;->a:Landroidx/recyclerview/widget/o;

    add-int/2addr p1, v2

    invoke-virtual {v1, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    iget p1, v0, Landroidx/recyclerview/widget/l1;->e:I

    const/4 p2, 0x1

    if-ge p1, p2, :cond_0

    iget-object p1, v0, Landroidx/recyclerview/widget/l1;->c:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getStateRestorationPolicy()Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    move-result-object p1

    sget-object p2, Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;->PREVENT_WHEN_EMPTY:Landroidx/recyclerview/widget/RecyclerView$Adapter$StateRestorationPolicy;

    if-ne p1, p2, :cond_0

    iget-object p1, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast p1, Landroidx/recyclerview/widget/p;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/p;->a()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/j1;->a:Landroidx/recyclerview/widget/l1;

    iget-object v0, v0, Landroidx/recyclerview/widget/l1;->d:Landroidx/recyclerview/widget/k1;

    check-cast v0, Landroidx/recyclerview/widget/p;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/p;->a()V

    return-void
.end method
