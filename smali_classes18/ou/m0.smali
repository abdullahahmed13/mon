.class public final Lou/m0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Lgu/p0;


# direct methods
.method public constructor <init>(Lgu/p0;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lou/m0;->g:Lgu/p0;

    return-void
.end method
