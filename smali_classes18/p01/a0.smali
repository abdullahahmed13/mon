.class public final Lp01/a0;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ld01/j1;

.field public final synthetic h:Lp01/d0;


# direct methods
.method public constructor <init>(Lp01/d0;Ld01/j1;)V
    .locals 1

    iput-object p1, p0, Lp01/a0;->h:Lp01/d0;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lp01/a0;->g:Ld01/j1;

    iget-object p1, p2, Ld01/j1;->d:Landroid/widget/TextView;

    const v0, 0x7f160148

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    iget-object p1, p2, Ld01/j1;->c:Landroid/widget/TextView;

    const p2, 0x7f16014b

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method
