.class public final Landroidx/recyclerview/widget/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/t0;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/recyclerview/widget/b1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/b1;Landroidx/recyclerview/widget/t0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/u0;->c:Landroidx/recyclerview/widget/b1;

    iput-object p2, p0, Landroidx/recyclerview/widget/u0;->a:Landroidx/recyclerview/widget/t0;

    iput p3, p0, Landroidx/recyclerview/widget/u0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/u0;->c:Landroidx/recyclerview/widget/b1;

    iget-object v1, v0, Landroidx/recyclerview/widget/b1;->w:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/recyclerview/widget/u0;->a:Landroidx/recyclerview/widget/t0;

    iget-boolean v2, v1, Landroidx/recyclerview/widget/z0;->k:Z

    if-nez v2, :cond_4

    iget-object v1, v1, Landroidx/recyclerview/widget/z0;->e:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v0, Landroidx/recyclerview/widget/b1;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$b;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$b;->isRunning(Landroidx/recyclerview/widget/z1;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v0, Landroidx/recyclerview/widget/b1;->u:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/z0;

    iget-boolean v5, v5, Landroidx/recyclerview/widget/z0;->l:Z

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/b1;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, v0, Landroidx/recyclerview/widget/b1;->r:Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;

    iget v2, p0, Landroidx/recyclerview/widget/u0;->b:I

    invoke-virtual {v0, v1, v2}, Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;->onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_4
    return-void
.end method
