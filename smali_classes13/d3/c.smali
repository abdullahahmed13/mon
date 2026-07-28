.class public final Ld3/c;
.super Landroidx/core/view/WindowInsetsAnimationCompat$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ld3/c;->a:I

    iput-object p1, p0, Ld3/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld3/c;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ld3/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld3/c;->a:I

    .line 2
    iput-object p1, p0, Ld3/c;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ld3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz63/j;Ly63/j0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ld3/c;->a:I

    iput-object p1, p0, Ld3/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ld3/c;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final onEnd(Landroidx/core/view/q1;)V
    .locals 5

    iget v0, p0, Ld3/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onEnd(Landroidx/core/view/q1;)V

    iget-object p1, p0, Ld3/c;->c:Ljava/lang/Object;

    check-cast p1, Ly63/j0;

    iget-object p1, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p1}, Ly63/u;->e()V

    return-void

    :pswitch_0
    iget-object p1, p0, Ld3/c;->b:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    iget-object p1, p0, Ld3/c;->c:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v0, p1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v0}, Landroidx/core/view/p1;->d()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Ld3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Ld3/c;->c:Ljava/lang/Object;

    check-cast p1, Ld3/d;

    iget-object v0, p1, Ld3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_1
    if-ltz v0, :cond_4

    iget-object v2, p1, Ld3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3/a;

    iget v3, v2, Ld3/a;->c:I

    if-lez v3, :cond_1

    move v4, v1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    add-int/lit8 v3, v3, -0x1

    iput v3, v2, Ld3/a;->c:I

    if-eqz v4, :cond_3

    if-nez v3, :cond_3

    iget-object v2, v2, Ld3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-gez v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v3, v2}, LQfgSZK/a;->e(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_3
    :goto_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPrepare(Landroidx/core/view/q1;)V
    .locals 3

    iget v0, p0, Ld3/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onPrepare(Landroidx/core/view/q1;)V

    return-void

    :pswitch_0
    iget-object p1, p1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {p1}, Landroidx/core/view/p1;->d()I

    move-result p1

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld3/c;->c:Ljava/lang/Object;

    check-cast p1, Ld3/d;

    iget-object v0, p1, Ld3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p1, Ld3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld3/a;

    iget v2, v1, Ld3/a;->c:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Ld3/a;->c:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onProgress(Landroidx/core/view/WindowInsetsCompat;Ljava/util/List;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    iget v0, p0, Ld3/c;->a:I

    packed-switch v0, :pswitch_data_0

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Ld3/c;->b:Ljava/lang/Object;

    check-cast p2, Lz63/j;

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    iget v0, v0, Lp2/d;->d:I

    iput v0, p2, Lz63/j;->f:I

    iget-boolean v0, p2, Lz63/j;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lz63/j;->f(F)V

    :cond_0
    :pswitch_0
    return-object p1

    :pswitch_1
    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_5

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/core/view/q1;

    iget-object v3, p0, Ld3/c;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v2}, Landroidx/core/view/p1;->a()F

    move-result v2

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_1

    iput v2, v0, Landroid/graphics/RectF;->left:F

    :cond_1
    and-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    :cond_2
    and-int/lit8 v4, v3, 0x4

    if-eqz v4, :cond_3

    iput v2, v0, Landroid/graphics/RectF;->right:F

    :cond_3
    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_4

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_5
    iget-object p2, p0, Ld3/c;->c:Ljava/lang/Object;

    check-cast p2, Ld3/d;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/y1;->k()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v1

    invoke-static {v0, v1}, Lp2/d;->b(Lp2/d;Lp2/d;)Lp2/d;

    iget-object p2, p2, Ld3/d;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_1
    if-ltz v0, :cond_7

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld3/a;

    iget-object v1, v1, Ld3/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_6

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_6
    invoke-static {v2, v1}, LQfgSZK/a;->e(ILjava/util/ArrayList;)Ljava/lang/ClassCastException;

    move-result-object p1

    throw p1

    :cond_7
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;
    .locals 5

    iget v0, p0, Ld3/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroidx/core/view/WindowInsetsAnimationCompat$Callback;->onStart(Landroidx/core/view/q1;Landroidx/core/view/i1;)Landroidx/core/view/i1;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p1, Landroidx/core/view/q1;->a:Landroidx/core/view/p1;

    invoke-virtual {v0}, Landroidx/core/view/p1;->d()I

    move-result v0

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    iget-object v0, p2, Landroidx/core/view/i1;->b:Lp2/d;

    iget v1, v0, Lp2/d;->a:I

    iget-object v2, p2, Landroidx/core/view/i1;->a:Lp2/d;

    iget v3, v2, Lp2/d;->a:I

    if-eq v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget v3, v0, Lp2/d;->b:I

    iget v4, v2, Lp2/d;->b:I

    if-eq v3, v4, :cond_1

    or-int/lit8 v1, v1, 0x2

    :cond_1
    iget v3, v0, Lp2/d;->c:I

    iget v4, v2, Lp2/d;->c:I

    if-eq v3, v4, :cond_2

    or-int/lit8 v1, v1, 0x4

    :cond_2
    iget v0, v0, Lp2/d;->d:I

    iget v2, v2, Lp2/d;->d:I

    if-eq v0, v2, :cond_3

    or-int/lit8 v1, v1, 0x8

    :cond_3
    iget-object v0, p0, Ld3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
