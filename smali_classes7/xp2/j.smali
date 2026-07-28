.class public final Lxp2/j;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

.field public final synthetic g:I

.field public final synthetic h:Landroidx/recyclerview/widget/RecyclerView$Recycler;

.field public final synthetic i:Landroidx/recyclerview/widget/RecyclerView$h;


# direct methods
.method public constructor <init>(Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$h;)V
    .locals 0

    iput-object p1, p0, Lxp2/j;->f:Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

    iput p2, p0, Lxp2/j;->g:I

    iput-object p3, p0, Lxp2/j;->h:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iput-object p4, p0, Lxp2/j;->i:Landroidx/recyclerview/widget/RecyclerView$h;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxp2/j;->h:Landroidx/recyclerview/widget/RecyclerView$Recycler;

    iget-object v1, p0, Lxp2/j;->i:Landroidx/recyclerview/widget/RecyclerView$h;

    iget-object v2, p0, Lxp2/j;->f:Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;

    iget v3, p0, Lxp2/j;->g:I

    invoke-static {v2, v3, v0, v1}, Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;->y(Lcom/airbnb/epoxy/stickyheader/StickyHeaderLinearLayoutManager;ILandroidx/recyclerview/widget/RecyclerView$Recycler;Landroidx/recyclerview/widget/RecyclerView$h;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
