.class public final Lxp2/g;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

.field public final synthetic g:Landroid/view/View;

.field public final synthetic h:I

.field public final synthetic i:Landroidx/recyclerview/widget/RecyclerView$Recycler;

.field public final synthetic j:Landroidx/recyclerview/widget/RecyclerView$h;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 0

    iput-object p1, p0, Lxp2/g;->f:Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

    iput-object p2, p0, Lxp2/g;->g:Landroid/view/View;

    iput p3, p0, Lxp2/g;->h:I

    iput-object p4, p0, Lxp2/g;->i:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iput-object p5, p0, Lxp2/g;->j:Landroidx/recyclerview/widget/RecyclerView$h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxp2/g;->f:Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

    iget-object v1, p0, Lxp2/g;->i:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iget-object v2, p0, Lxp2/g;->j:Landroidx/recyclerview/widget/RecyclerView$h;

    iget-object v3, p0, Lxp2/g;->g:Landroid/view/View;

    iget v4, p0, Lxp2/g;->h:I

    invoke-static {v0, v3, v4, v1, v2}, Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;->v(Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$h;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
