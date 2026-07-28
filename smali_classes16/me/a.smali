.class public final Lme/a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final g:Laf3/n;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lhm2/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p1}, Lhm2/a;-><init>(ILandroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lme/a;->g:Laf3/n;

    return-void
.end method


# virtual methods
.method public final d()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lme/a;->g:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method
