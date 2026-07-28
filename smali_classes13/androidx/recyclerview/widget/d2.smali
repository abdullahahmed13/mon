.class public final Landroidx/recyclerview/widget/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/h3;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView$d;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/d2;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/d2;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, Landroidx/recyclerview/widget/d2;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getHeight()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$d;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final c(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/d2;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedTop(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr p1, v0

    return p1
.end method

.method public final d(Landroid/view/View;)I
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    iget-object v1, p0, Landroidx/recyclerview/widget/d2;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getDecoratedBottom(Landroid/view/View;)I

    move-result p1

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr p1, v0

    return p1
.end method

.method public final getChildAt(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/d2;->a:Landroidx/recyclerview/widget/RecyclerView$d;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$d;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
