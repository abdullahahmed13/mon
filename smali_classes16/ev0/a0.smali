.class public final synthetic Lev0/a0;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Landroidx/activity/result/ActivityResultLauncher;

    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v0, Lev0/e0;

    iget-object v0, v0, Lev0/e0;->g:Lkotlinx/coroutines/flow/r3;

    const-wide/16 v1, 0x1f4

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/o0;->t(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lev0/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2}, Lev0/d0;-><init>(Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Landroidx/paging/b4;

    const/4 v2, 0x1

    invoke-direct {p2, v0, v2, v1}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
