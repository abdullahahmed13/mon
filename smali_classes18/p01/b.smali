.class public final Lp01/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public g:F

.field public final synthetic h:Lp01/d0;


# direct methods
.method public constructor <init>(Lp01/d0;Ld01/o0;)V
    .locals 3

    iput-object p1, p0, Lp01/b;->h:Lp01/d0;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lv01/a;

    iget-object v1, p1, Lp01/d0;->i:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07079e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-direct {v0, v1}, Lv01/a;-><init>(I)V

    iget-object v1, p2, Ld01/o0;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$c;)V

    iget-object p1, p1, Lp01/d0;->k:Li01/c;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance p1, Lp01/a;

    invoke-direct {p1, p0, p2}, Lp01/a;-><init>(Lp01/b;Ld01/o0;)V

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/g2;)V

    return-void
.end method
