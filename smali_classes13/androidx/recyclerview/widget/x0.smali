.class public final Landroidx/recyclerview/widget/x0;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final synthetic b:Landroidx/recyclerview/widget/b1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/b1;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/x0;->b:Landroidx/recyclerview/widget/b1;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/x0;->a:Z

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    iget-boolean v0, p0, Landroidx/recyclerview/widget/x0;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/x0;->b:Landroidx/recyclerview/widget/b1;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/b1;->e(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/recyclerview/widget/b1;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Landroidx/recyclerview/widget/b1;->r:Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;

    iget-object v3, v0, Landroidx/recyclerview/widget/b1;->w:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v3, v1}, Landroidx/recyclerview/widget/w0;->hasDragFlag(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v3, v0, Landroidx/recyclerview/widget/b1;->q:I

    if-ne v2, v3, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iput v3, v0, Landroidx/recyclerview/widget/b1;->i:F

    iput p1, v0, Landroidx/recyclerview/widget/b1;->j:F

    const/4 p1, 0x0

    iput p1, v0, Landroidx/recyclerview/widget/b1;->n:F

    iput p1, v0, Landroidx/recyclerview/widget/b1;->m:F

    iget-object p1, v0, Landroidx/recyclerview/widget/b1;->r:Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;

    invoke-virtual {p1}, Lcom/braze/ui/contentcards/recycler/SimpleItemTouchHelperCallback;->isLongPressDragEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/b1;->j(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_2
    :goto_0
    return-void
.end method
