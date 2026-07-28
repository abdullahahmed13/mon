.class public final synthetic Lev0/e;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lev0/m;

    iget-object v1, v0, Lev0/m;->i:Lkotlinx/coroutines/flow/r3;

    const-wide/16 v2, 0x1f4

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lev0/f;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lev0/f;-><init>(Lev0/m;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v1, Lev0/g;

    invoke-direct {v1, v0, p2, v3}, Lev0/g;-><init>(Lev0/m;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p2, v4, v0, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
