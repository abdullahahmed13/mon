.class public final Ld11/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ld01/y0;

.field public final synthetic h:Ld11/c;


# direct methods
.method public constructor <init>(Ld11/c;Ld01/y0;)V
    .locals 0

    iput-object p1, p0, Ld11/a;->h:Ld11/c;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Ld11/a;->g:Ld01/y0;

    return-void
.end method
