.class public final Lzi2/b;
.super Lorg/zakariya/stickyheaders/b;
.source "SourceFile"


# instance fields
.field public final h:Laf3/n;

.field public final i:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Ls11/o;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p1}, Ls11/o;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lzi2/b;->h:Laf3/n;

    new-instance v0, Ls11/o;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p1}, Ls11/o;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzi2/b;->i:Laf3/n;

    return-void
.end method
