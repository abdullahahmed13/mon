.class public final Landroidx/lifecycle/m;
.super Landroidx/lifecycle/f1;
.source "SourceFile"


# instance fields
.field public b:Landroidx/lifecycle/f;


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/Unit;
    .locals 4

    instance-of v0, p1, Landroidx/lifecycle/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/lifecycle/l;

    iget v1, v0, Landroidx/lifecycle/l;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/lifecycle/l;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/lifecycle/l;

    invoke-direct {v0, p0, p1}, Landroidx/lifecycle/l;-><init>(Landroidx/lifecycle/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Landroidx/lifecycle/l;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Landroidx/lifecycle/l;->w:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final onActive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/f1;->onActive()V

    iget-object v0, p0, Landroidx/lifecycle/m;->b:Landroidx/lifecycle/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/f;->f()V

    :cond_0
    return-void
.end method

.method public final onInactive()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/f1;->onInactive()V

    iget-object v0, p0, Landroidx/lifecycle/m;->b:Landroidx/lifecycle/f;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/f;->e()V

    :cond_0
    return-void
.end method
