.class public abstract Landroidx/media3/ui/t;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/List;

.field public final synthetic j:Landroidx/media3/ui/PlayerControlView;


# direct methods
.method public constructor <init>(Landroidx/media3/ui/PlayerControlView;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/ui/t;->j:Landroidx/media3/ui/PlayerControlView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public b(Landroidx/media3/ui/p;I)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/ui/t;->j:Landroidx/media3/ui/PlayerControlView;

    iget-object v3, v0, Landroidx/media3/ui/PlayerControlView;->b1:Landroidx/media3/common/Player;

    if-nez v3, :cond_0

    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, p1}, Landroidx/media3/ui/t;->i(Landroidx/media3/ui/p;)V

    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroidx/media3/ui/r;

    iget-object p2, v5, Landroidx/media3/ui/r;->a:Lf5/v0;

    iget-object v4, p2, Lf5/v0;->b:Lf5/q0;

    move-object p2, v3

    check-cast p2, Lp5/z;

    invoke-virtual {p2}, Lp5/z;->D0()Lf5/u0;

    move-result-object p2

    iget-object p2, p2, Lf5/u0;->s:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p2, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object p2, v5, Landroidx/media3/ui/r;->a:Lf5/v0;

    iget-object p2, p2, Lf5/v0;->e:[Z

    iget v2, v5, Landroidx/media3/ui/r;->b:I

    aget-boolean p2, p2, v2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    iget-object p2, p1, Landroidx/media3/ui/p;->g:Landroid/widget/TextView;

    iget-object v2, v5, Landroidx/media3/ui/r;->c:Ljava/lang/String;

    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x4

    :goto_1
    iget-object p2, p1, Landroidx/media3/ui/p;->h:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Landroidx/media3/ui/s;

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/ui/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/media3/ui/t;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public abstract i(Landroidx/media3/ui/p;)V
.end method

.method public abstract j(Ljava/lang/String;)V
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Landroidx/media3/ui/p;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/ui/t;->b(Landroidx/media3/ui/p;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    iget-object p2, p0, Landroidx/media3/ui/t;->j:Landroidx/media3/ui/PlayerControlView;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e02ec

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Landroidx/media3/ui/p;

    invoke-direct {p2, p1}, Landroidx/media3/ui/p;-><init>(Landroid/view/View;)V

    return-object p2
.end method
