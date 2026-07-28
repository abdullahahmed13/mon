.class public final Landroidx/recyclerview/widget/t0;
.super Landroidx/recyclerview/widget/z0;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic p:Landroidx/recyclerview/widget/b1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/b1;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/t0;->p:Landroidx/recyclerview/widget/b1;

    iput p8, p0, Landroidx/recyclerview/widget/t0;->n:I

    iput-object p9, p0, Landroidx/recyclerview/widget/t0;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-object p1, p0

    invoke-direct/range {p1 .. p7}, Landroidx/recyclerview/widget/z0;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFFFF)V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/z0;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/z0;->k:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/t0;->n:I

    iget-object v0, p0, Landroidx/recyclerview/widget/t0;->o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, p0, Landroidx/recyclerview/widget/t0;->p:Landroidx/recyclerview/widget/b1;

    if-gtz p1, :cond_1

    iget-object p1, v1, Landroidx/recyclerview/widget/b1;->r:Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;

    iget-object v2, v1, Landroidx/recyclerview/widget/b1;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2, v0}, Landroidx/recyclerview/widget/w0;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, Landroidx/recyclerview/widget/b1;->f:Ljava/util/ArrayList;

    iget-object v3, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Landroidx/recyclerview/widget/z0;->h:Z

    if-lez p1, :cond_2

    iget-object v2, v1, Landroidx/recyclerview/widget/b1;->w:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/u0;

    invoke-direct {v3, v1, p0, p1}, Landroidx/recyclerview/widget/u0;-><init>(Landroidx/recyclerview/widget/b1;Landroidx/recyclerview/widget/t0;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iget-object p1, v1, Landroidx/recyclerview/widget/b1;->B:Landroid/view/View;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne p1, v0, :cond_3

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/b1;->i(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
