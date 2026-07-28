.class public final Lfd/y;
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

    new-instance v0, Lak/n0;

    const/16 v1, 0x1a

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfd/y;->g:Laf3/n;

    new-instance v0, Lak/n0;

    const/16 v1, 0x1b

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfd/y;->h:Laf3/n;

    new-instance v0, Lak/n0;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lfd/y;->i:Laf3/n;

    new-instance v0, Lak/n0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lfd/y;->j:Laf3/n;

    return-void
.end method
