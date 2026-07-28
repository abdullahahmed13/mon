.class public final Lul2/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lul2/j1;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lul2/j1;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lul2/b1;->w:Lul2/j1;

    iput p2, p0, Lul2/b1;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lul2/b1;

    iget-object v1, p0, Lul2/b1;->w:Lul2/j1;

    iget v2, p0, Lul2/b1;->x:I

    invoke-direct {v0, v1, v2, p2}, Lul2/b1;-><init>(Lul2/j1;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lul2/b1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lul2/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lul2/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lul2/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lul2/b1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lul2/b1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lul2/b1;->w:Lul2/j1;

    iget-object v1, v3, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2/n0;

    iget-wide v5, v1, Lul2/n0;->i:D

    iget-object v1, v3, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2/n0;

    iget-wide v7, v1, Lul2/n0;->j:D

    iget v4, p0, Lul2/b1;->x:I

    invoke-static/range {v3 .. v8}, Lul2/j1;->z(Lul2/j1;IDD)V

    iget-object v1, v3, Lul2/j1;->A0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lul2/n0;

    iget v1, v1, Lul2/n0;->h:I

    iget v4, p0, Lul2/b1;->x:I

    if-eq v4, v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    new-instance v5, Lrb2/z;

    invoke-direct {v5, v4}, Lrb2/z;-><init>(I)V

    iget-object v6, v3, Lul2/j1;->d0:Lrb2/b0;

    check-cast v6, Lqa2/t1;

    invoke-virtual {v6, v5}, Lqa2/t1;->a(Lrb2/a0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lul2/v0;

    const/4 v7, 0x1

    invoke-direct {v6, v3, p1, v7}, Lul2/v0;-><init>(Lul2/j1;Lkotlinx/coroutines/CoroutineScope;I)V

    invoke-static {v5, v6}, Lak/b0;->d(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Landroidx/paging/z3;

    move-result-object v5

    new-instance v6, Lul2/z0;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v4, v7}, Lul2/z0;-><init>(Lul2/j1;ILkotlin/coroutines/Continuation;)V

    new-instance v7, Landroidx/paging/z3;

    invoke-direct {v7, v5, v6}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    new-instance v5, Lul2/a1;

    invoke-direct {v5, v3, v1, v4, p1}, Lul2/a1;-><init>(Lul2/j1;ZILkotlinx/coroutines/CoroutineScope;)V

    iput v2, p0, Lul2/b1;->u:I

    invoke-virtual {v7, v5, p0}, Landroidx/paging/z3;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
