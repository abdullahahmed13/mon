.class public final Lhe/d;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Lhe/a;

.field public final h:Lhe/b;

.field public final i:Lkf/t;

.field public final j:Lhe/m;


# direct methods
.method public constructor <init>(JLhe/a;Lhe/b;Lkf/t;)V
    .locals 1

    invoke-virtual {p5}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lhe/d;->g:Lhe/a;

    iput-object p4, p0, Lhe/d;->h:Lhe/b;

    iput-object p5, p0, Lhe/d;->i:Lkf/t;

    new-instance p3, Lhe/m;

    invoke-direct {p3, p1, p2, p4}, Lhe/m;-><init>(JLhe/b;)V

    iput-object p3, p0, Lhe/d;->j:Lhe/m;

    return-void
.end method
