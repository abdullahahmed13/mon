.class public final Leg3/n;
.super Leg3/m;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILcg3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lcg3/c;->SUSPEND:Lcg3/c;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Leg3/m;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    return-void
.end method


# virtual methods
.method public final f(Lkotlin/coroutines/CoroutineContext;ILcg3/c;)Leg3/g;
    .locals 2

    new-instance v0, Leg3/n;

    iget-object v1, p0, Leg3/m;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0, v1, p1, p2, p3}, Leg3/m;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    return-object v0
.end method

.method public final g()Lkotlinx/coroutines/flow/Flow;
    .locals 1

    iget-object v0, p0, Leg3/m;->d:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final l(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Leg3/m;->d:Lkotlinx/coroutines/flow/Flow;

    invoke-interface {v0, p1, p2}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
