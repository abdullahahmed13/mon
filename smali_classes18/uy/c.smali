.class public final Luy/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/List;

.field public j:I


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Luy/c;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    check-cast p1, Luy/a;

    iget v0, p0, Luy/c;->j:I

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Luy/c;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Luy/a;->a(Lco/mona/android/core/data/model/db/Wallet;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Luy/c;->i:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/db/Wallet;

    sget v0, Luy/a;->g:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Luy/a;->a(Lco/mona/android/core/data/model/db/Wallet;Z)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0a6b

    const/4 v1, 0x0

    invoke-static {p1, p2, v1, v0}, Landroidx/databinding/h;->c(Landroid/view/ViewGroup;Landroid/view/LayoutInflater;ZI)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lny/y;

    new-instance p2, Luy/b;

    invoke-direct {p2, p1}, Luy/b;-><init>(Lny/y;)V

    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Lfd2/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p2, v1}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p2
.end method
