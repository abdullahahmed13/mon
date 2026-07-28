.class public final Lp01/o;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ld01/q0;

.field public final synthetic h:Lp01/d0;


# direct methods
.method public constructor <init>(Lp01/d0;Ld01/q0;)V
    .locals 0

    iput-object p1, p0, Lp01/o;->h:Lp01/d0;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lp01/o;->g:Ld01/q0;

    iget-object p1, p2, Ld01/q0;->b:Landroid/widget/TextView;

    const p2, 0x7f1602f9

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method
