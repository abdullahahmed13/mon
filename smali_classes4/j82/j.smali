.class public final Lj82/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

.field public w:I

.field public final synthetic x:Lj82/a0;


# direct methods
.method public constructor <init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj82/j;->x:Lj82/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lj82/j;

    iget-object v0, p0, Lj82/j;->x:Lj82/a0;

    invoke-direct {p1, v0, p2}, Lj82/j;-><init>(Lj82/a0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj82/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj82/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj82/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj82/j;->w:I

    iget-object v2, p0, Lj82/j;->x:Lj82/a0;

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lj82/j;->u:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lj82/j;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iget-object v2, p0, Lj82/j;->u:Ljava/lang/Object;

    check-cast v2, Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lj82/j;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iget-object v2, p0, Lj82/j;->u:Ljava/lang/Object;

    check-cast v2, Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lj82/j;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iget-object v2, p0, Lj82/j;->u:Ljava/lang/Object;

    check-cast v2, Lj82/a0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v8, p0, Lj82/j;->w:I

    iget-object p1, v2, Lj82/a0;->l0:Lu62/b;

    check-cast p1, Lu62/g;

    invoke-virtual {p1, p0}, Lu62/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_4

    :cond_6
    :goto_0
    move-object v1, p1

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    if-eqz v1, :cond_c

    iget-object p1, v2, Lj82/a0;->d1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v2, p0, Lj82/j;->u:Ljava/lang/Object;

    iput-object v1, p0, Lj82/j;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iput v7, p0, Lj82/j;->w:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    iget-object p1, v2, Lj82/a0;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getBalances()Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_8

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_8
    iput-object v2, p0, Lj82/j;->u:Ljava/lang/Object;

    iput-object v1, p0, Lj82/j;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iput v6, p0, Lj82/j;->w:I

    invoke-interface {p1, v7, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_2
    iget-object p1, v2, Lj82/a0;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;->getDefaultTenorIndex()I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    iput-object v2, p0, Lj82/j;->u:Ljava/lang/Object;

    iput-object v1, p0, Lj82/j;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iput v5, p0, Lj82/j;->w:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v7}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne p1, v0, :cond_a

    goto :goto_4

    :cond_a
    :goto_3
    iput-object v1, p0, Lj82/j;->u:Ljava/lang/Object;

    iput-object v3, p0, Lj82/j;->v:Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserAccountResponse;

    iput v4, p0, Lj82/j;->w:I

    invoke-static {v2, p0}, Lj82/a0;->A(Lj82/a0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_4
    return-object v0

    :cond_b
    return-object v1

    :cond_c
    return-object v3
.end method
