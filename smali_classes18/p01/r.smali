.class public final Lp01/r;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ld01/e1;

.field public final synthetic h:Lp01/d0;


# direct methods
.method public constructor <init>(Lp01/d0;Ld01/e1;)V
    .locals 2

    iput-object p1, p0, Lp01/r;->h:Lp01/d0;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lp01/r;->g:Ld01/e1;

    iget-object p1, p2, Ld01/e1;->b:Landroid/widget/TextView;

    const v0, 0x7f1602f7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v1, 0x7f060223

    invoke-static {p1, v1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    iget-object p1, p2, Ld01/e1;->a:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {p1, v1}, Lij/b0;->g(Landroid/widget/TextView;I)V

    return-void
.end method
