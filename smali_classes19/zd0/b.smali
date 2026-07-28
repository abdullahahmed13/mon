.class public final Lzd0/b;
.super Lorg/zakariya/stickyheaders/c;
.source "SourceFile"


# instance fields
.field public final i:Lta0/y1;


# direct methods
.method public constructor <init>(Lta0/y1;)V
    .locals 1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lzd0/b;->i:Lta0/y1;

    return-void
.end method
