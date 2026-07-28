.class public final Lrk/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lgb/e4;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iget-object v0, p1, Lgb/e4;->b:Landroid/widget/TextView;

    iput-object v0, p0, Lrk/a;->g:Landroid/widget/TextView;

    iget-object p1, p1, Lgb/e4;->a:Landroid/widget/ImageView;

    iput-object p1, p0, Lrk/a;->h:Landroid/widget/ImageView;

    return-void
.end method
