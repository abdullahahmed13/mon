.class public final Lcom/airbnb/epoxy/o0;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;
.implements Landroidx/recyclerview/widget/f2;


# instance fields
.field public final synthetic a:Lcom/airbnb/epoxy/p0;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/p0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/epoxy/o0;->a:Lcom/airbnb/epoxy/p0;

    return-void
.end method


# virtual methods
.method public final onChildViewAttachedToWindow(Landroid/view/View;)V
    .locals 5

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/airbnb/epoxy/o0;->a:Lcom/airbnb/epoxy/p0;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/airbnb/epoxy/p0;->k:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;

    invoke-static {v2, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;->access$getTracker(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/p0;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Lcom/airbnb/epoxy/p0;

    invoke-direct {v3}, Lcom/airbnb/epoxy/p0;-><init>()V

    iput-object v0, v3, Lcom/airbnb/epoxy/p0;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, v3, Lcom/airbnb/epoxy/p0;->d:Lcom/airbnb/epoxy/o0;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/f2;)V

    invoke-static {v2, v0, v3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;->access$setTracker(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$Companion;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/p0;)V

    :cond_0
    iget-object v2, v1, Lcom/airbnb/epoxy/p0;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/airbnb/epoxy/p0;->c(Landroid/view/View;Z)V

    return-void
.end method

.method public final onChildViewDetachedFromWindow(Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/airbnb/epoxy/o0;->a:Lcom/airbnb/epoxy/p0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v1, Lcom/airbnb/epoxy/p0;->h:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v1, Lcom/airbnb/epoxy/p0;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1, p1}, Lcom/airbnb/epoxy/p0;->b(Landroid/view/View;)V

    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/airbnb/epoxy/p0;->i:Z

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/airbnb/epoxy/p0;->c(Landroid/view/View;Z)V

    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/airbnb/epoxy/o0;->a:Lcom/airbnb/epoxy/p0;

    invoke-virtual {p2, p1}, Lcom/airbnb/epoxy/p0;->a(Z)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p1, 0x1

    iget-object p2, p0, Lcom/airbnb/epoxy/o0;->a:Lcom/airbnb/epoxy/p0;

    invoke-virtual {p2, p1}, Lcom/airbnb/epoxy/p0;->a(Z)V

    return-void
.end method
