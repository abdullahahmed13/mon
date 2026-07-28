.class public final Lmj1/a;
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

    iput-object p1, p0, Lmj1/a;->g:Ld01/l0;

    return-void
.end method
