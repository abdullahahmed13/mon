.class public final Lw42/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:I

.field public final synthetic x:Lw42/o1;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw42/o1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/f0;->x:Lw42/o1;

    iput-object p2, p0, Lw42/f0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lw42/f0;

    iget-object v0, p0, Lw42/f0;->x:Lw42/o1;

    iget-object v1, p0, Lw42/f0;->y:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lw42/f0;-><init>(Lw42/o1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw42/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lw42/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lw42/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lw42/f0;->w:I

    iget-object v2, p0, Lw42/f0;->x:Lw42/o1;

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v5, :cond_0

    iget-object v0, p0, Lw42/f0;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lw42/f0;->u:Ljava/lang/Object;

    check-cast v1, Lt42/r;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lw42/f0;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lw42/f0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v6, p0, Lw42/f0;->u:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lw42/f0;->u:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v2, Lw42/o1;->y1:Lkotlinx/coroutines/flow/e4;

    iput-object v1, p0, Lw42/f0;->u:Ljava/lang/Object;

    iput v7, p0, Lw42/f0;->w:I

    const/4 p1, 0x0

    iget-object v8, v2, Lw42/o1;->b1:Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;

    invoke-static {v8, p1, p0, v7, v4}, Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/yield/home/api/data/usecase/YieldGetUserUsageUseCase;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_0
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lw42/o1;->m0:Lco/mona/android/core/config/product/api/repository/e;

    check-cast p1, Lte/g;

    invoke-virtual {p1, v7}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object v1, v2, Lw42/o1;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lw42/f0;->u:Ljava/lang/Object;

    iput-object v1, p0, Lw42/f0;->v:Ljava/lang/Object;

    iput v6, p0, Lw42/f0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v9, v6

    move-object v6, p1

    move-object p1, v9

    :goto_1
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, p1, Lkotlin/Result$Failure;

    if-eqz v7, :cond_7

    move-object p1, v4

    :cond_7
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDualInvest()Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object p1

    goto :goto_2

    :cond_8
    move-object p1, v4

    :goto_2
    iput-object v6, p0, Lw42/f0;->u:Ljava/lang/Object;

    iput-object v4, p0, Lw42/f0;->v:Ljava/lang/Object;

    iput v3, p0, Lw42/f0;->w:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, v2, Lw42/o1;->m1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v2, Lw42/o1;->B1:Lt42/r;

    iput-object v1, p0, Lw42/f0;->u:Ljava/lang/Object;

    iget-object v2, p0, Lw42/f0;->y:Ljava/lang/String;

    iput-object v2, p0, Lw42/f0;->v:Ljava/lang/Object;

    iput v5, p0, Lw42/f0;->w:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    :goto_4
    return-object v0

    :cond_a
    move-object v0, v2

    :goto_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lt42/p;

    invoke-direct {v2, v1, v0, p1, v4}, Lt42/p;-><init>(Lt42/r;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    iget-object p1, v1, Lt42/r;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, v4, v4, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
