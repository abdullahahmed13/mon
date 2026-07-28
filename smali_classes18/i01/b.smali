.class public final Li01/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Ld01/i0;

.field public final synthetic h:Li01/c;


# direct methods
.method public constructor <init>(Li01/c;Ld01/i0;)V
    .locals 0

    iput-object p1, p0, Li01/b;->h:Li01/c;

    invoke-virtual {p2}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Li01/b;->g:Ld01/i0;

    return-void
.end method
