.class public final Lb11/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ld01/u0;

.field public final synthetic h:Lb11/c;


# direct methods
.method public constructor <init>(Lb11/c;Ld01/u0;)V
    .locals 0

    iput-object p1, p0, Lb11/b;->h:Lb11/c;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lb11/b;->g:Ld01/u0;

    return-void
.end method
