.class public final Lp20/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/compose/i;

.field public final synthetic b:F

.field public final synthetic c:I

.field public final synthetic d:Ltf3/b;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/compose/i;FILtf3/b;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp20/i;->a:Landroidx/constraintlayout/compose/i;

    iput p2, p0, Lp20/i;->b:F

    iput p3, p0, Lp20/i;->c:I

    iput-object p4, p0, Lp20/i;->d:Ltf3/b;

    iput-boolean p5, p0, Lp20/i;->e:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v1, p0, Lp20/i;->a:Landroidx/constraintlayout/compose/i;

    iget-object v2, v1, Landroidx/constraintlayout/compose/i;->f:Landroidx/constraintlayout/compose/j;

    iget v3, p0, Lp20/i;->b:F

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-object v0, p0, Lp20/i;->d:Ltf3/b;

    invoke-static {v0}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    const/4 v2, 0x6

    const/4 v3, 0x0

    iget-object v4, v1, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    iget-object v5, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    iget-boolean v6, p0, Lp20/i;->e:Z

    iget v7, p0, Lp20/i;->c:I

    if-nez v7, :cond_0

    if-eqz v6, :cond_0

    invoke-static {v5, v4, v3, v2}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, Lkotlin/ranges/IntProgression;->b:I

    iget-object v1, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    if-ne v7, v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {p1, v1, v3, v2}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    goto :goto_0

    :cond_1
    invoke-static {v5, v4, v3, v2}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    invoke-static {p1, v1, v3, v2}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
