.class public abstract Landroidx/paging/y0;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public i:Landroidx/paging/x0;


# virtual methods
.method public final getItemCount()I
    .locals 2

    iget-object v0, p0, Landroidx/paging/y0;->i:Landroidx/paging/x0;

    instance-of v1, v0, Landroidx/paging/v0;

    if-nez v1, :cond_1

    instance-of v0, v0, Landroidx/paging/u0;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    iget-object p2, p0, Landroidx/paging/y0;->i:Landroidx/paging/x0;

    check-cast p1, Lhe/d;

    iget-object v0, p1, Lhe/d;->i:Lkf/t;

    iget-object v1, p1, Lhe/d;->j:Lhe/m;

    invoke-virtual {v0, v1}, Lkf/t;->e(Lhe/m;)V

    iget-object v1, v1, Lhe/m;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, p2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lhe/d;->g:Lhe/a;

    iget p2, p2, Lhe/a;->a:I

    iget-object v1, v0, Lkf/t;->b:Landroid/widget/ProgressBar;

    invoke-static {v1, p2}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    iget-object p2, p1, Lhe/d;->h:Lhe/b;

    iget p2, p2, Lhe/b;->b:I

    iget-object v0, v0, Lkf/t;->a:Landroid/widget/Button;

    invoke-static {v0, p2}, Lij/b0;->g(Landroid/widget/TextView;I)V

    new-instance p2, Lek2/a;

    const/16 v1, 0x11

    invoke-direct {p2, p1, v1}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    move-object p2, p0

    check-cast p2, Lhe/c;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lkf/t;->f:I

    sget-object v1, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const v1, 0x7f0e07f8

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, p1, v3, v2}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lkf/t;

    iget-object p1, p2, Lhe/c;->j:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v5, p1}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lhe/d;

    iget-wide v1, p2, Lhe/c;->k:J

    iget-object v3, p2, Lhe/c;->l:Lhe/a;

    iget-object v4, p2, Lhe/c;->m:Lhe/b;

    invoke-direct/range {v0 .. v5}, Lhe/d;-><init>(JLhe/a;Lhe/b;Lkf/t;)V

    return-object v0
.end method
