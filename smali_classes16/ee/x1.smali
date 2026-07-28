.class public Lee/x1;
.super Landroidx/recyclerview/widget/h1;
.source "SourceFile"


# instance fields
.field public final i:Landroidx/lifecycle/LifecycleOwner;

.field public final j:Lha/l;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    new-instance v0, Laj2/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Laj2/a;-><init>(I)V

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/h1;-><init>(Landroidx/recyclerview/widget/f0;)V

    iput-object p1, p0, Lee/x1;->i:Landroidx/lifecycle/LifecycleOwner;

    new-instance p1, Lha/l;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Lha/l;-><init>(I)V

    iput-object p1, p0, Lee/x1;->j:Lha/l;

    return-void
.end method


# virtual methods
.method public b(Lee/x0;I)V
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/z0;

    invoke-virtual {p1, p2}, Lee/x0;->bind(Lee/z0;)V

    return-void
.end method

.method public final getItemId(I)J
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->hasStableIds()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    int-to-long v0, p1

    return-wide v0

    :cond_0
    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemId(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getItemViewType(I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h1;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lee/z0;

    iget-object v0, p0, Lee/x1;->j:Lha/l;

    invoke-virtual {v0, p1}, Lha/l;->t(Lee/z0;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lee/x0;

    invoke-virtual {p0, p1, p2}, Lee/x1;->b(Lee/x0;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    iget-object v0, p0, Lee/x1;->j:Lha/l;

    iget-object v0, v0, Lha/l;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lee/y0;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lee/x1;->i:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p2, p1, v0}, Lee/y0;->createViewHolder(Landroid/view/ViewGroup;Landroidx/lifecycle/LifecycleOwner;)Lee/x0;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/Throwable;

    const-string p2, "GeneralListAdapter onCreateViewHolder cannot get the view holder factory"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw p1
.end method
