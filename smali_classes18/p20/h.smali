.class public final Lp20/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Ltf3/b;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ZILtf3/b;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lp20/h;->a:Z

    iput p2, p0, Lp20/h;->b:I

    iput-object p3, p0, Lp20/h;->c:Ltf3/b;

    iput-object p4, p0, Lp20/h;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Landroidx/constraintlayout/compose/h;

    iget-object v0, p1, Landroidx/constraintlayout/compose/h;->e:Li11/a0;

    iget-object v1, p1, Landroidx/constraintlayout/compose/h;->c:Landroidx/constraintlayout/compose/i;

    iget-object v2, v1, Landroidx/constraintlayout/compose/i;->d:Landroidx/constraintlayout/compose/j;

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v4}, Li11/a0;->l(Li11/a0;Landroidx/constraintlayout/compose/j;FI)V

    iget-boolean v0, p0, Lp20/h;->a:Z

    iget-object v2, v1, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    iget-object v1, v1, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    iget-object v5, p1, Landroidx/constraintlayout/compose/h;->f:Lie1/j;

    iget-object p1, p1, Landroidx/constraintlayout/compose/h;->d:Lie1/j;

    if-nez v0, :cond_0

    invoke-static {p1, v1, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    invoke-static {v5, v2, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp20/h;->c:Ltf3/b;

    invoke-static {v0}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    iget-object v6, p0, Lp20/h;->d:Ljava/util/ArrayList;

    iget v7, p0, Lp20/h;->b:I

    if-nez v7, :cond_1

    invoke-static {p1, v1, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/compose/i;

    iget-object p1, p1, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    invoke-static {v5, p1, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/k;->i(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v0, v0, Lkotlin/ranges/IntProgression;->b:I

    if-ne v7, v0, :cond_2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    invoke-static {p1, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    invoke-static {v5, v2, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v7, -0x1

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/compose/i;

    iget-object v0, v0, Landroidx/constraintlayout/compose/i;->e:Landroidx/constraintlayout/compose/k;

    invoke-static {p1, v0, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/compose/i;

    iget-object p1, p1, Landroidx/constraintlayout/compose/i;->c:Landroidx/constraintlayout/compose/k;

    invoke-static {v5, p1, v3, v4}, Lie1/j;->e(Lie1/j;Landroidx/constraintlayout/compose/k;FI)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
