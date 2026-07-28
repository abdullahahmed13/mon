.class public final Le61/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Laf3/n;

.field public final h:Laf3/n;

.field public final i:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lak/n0;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    new-instance v0, Lak/n0;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Le61/a;->g:Laf3/n;

    new-instance v0, Lak/n0;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Le61/a;->h:Laf3/n;

    new-instance v0, Lak/n0;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p1}, Lak/n0;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Le61/a;->i:Laf3/n;

    return-void
.end method


# virtual methods
.method public final d()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Le61/a;->i:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final e()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Le61/a;->h:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method
