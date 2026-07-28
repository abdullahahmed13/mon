.class public final Lp01/g;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ld01/l0;


# direct methods
.method public constructor <init>(Ld01/l0;)V
    .locals 1

    iget-object v0, p1, Ld01/l0;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lp01/g;->g:Ld01/l0;

    iget-object p1, p1, Ld01/l0;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f1602c8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method
