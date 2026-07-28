.class public abstract Lee/a1;
.super Landroidx/paging/n3;
.source "SourceFile"


# virtual methods
.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lee/c1;

    invoke-virtual {p0, p2}, Landroidx/paging/n3;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Lee/c1;->a(Ljava/lang/Object;)V

    iget-object p1, p1, Lee/c1;->g:Ll9/a;

    check-cast p1, Landroidx/databinding/a0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->executePendingBindings()V

    return-void
.end method
