.class public final Lra0/b;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;

.field public final j:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lhm2/a;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lhm2/a;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lra0/b;->g:Laf3/n;

    new-instance v0, Lra0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lra0/a;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lra0/b;->h:Laf3/n;

    new-instance v0, Lra0/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lra0/a;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lra0/b;->i:Laf3/n;

    new-instance v0, Lra0/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p1}, Lra0/a;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lra0/b;->j:Laf3/n;

    return-void
.end method
