.class public final Lil1/c;
.super Lee/y0;
.source "SourceFile"


# virtual methods
.method public final createViewHolder(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lee/x0;
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lhj1/p1;->j:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v3, 0x7f0e0b58

    invoke-static {v0, v3, p1, v2, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/p1;

    iget-object v0, p1, Lhj1/p1;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lee/x1;

    invoke-direct {v1, p2}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v0, Ldk2/o1;

    const/16 v1, 0x13

    invoke-direct {v0, p1, p2, v1}, Ldk2/o1;-><init>(Ll9/a;Landroidx/lifecycle/LifecycleOwner;I)V

    return-object v0
.end method
