.class public final Lfv1/c3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lfv1/d3;


# direct methods
.method public constructor <init>(Lfv1/d3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lfv1/c3;->v:Lfv1/d3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lfv1/c3;

    iget-object v0, p0, Lfv1/c3;->v:Lfv1/d3;

    invoke-direct {p1, v0, p2}, Lfv1/c3;-><init>(Lfv1/d3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lfv1/c3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lfv1/c3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lfv1/c3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lfv1/c3;->u:I

    iget-object v2, p0, Lfv1/c3;->v:Lfv1/d3;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lfv1/d3;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_2
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lfv1/b3;

    iget-object v4, v4, Lfv1/b3;->b:Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lfv1/b3;

    invoke-direct {v5, v4, v3}, Lfv1/b3;-><init>(Lkotlinx/coroutines/flow/Flow;Z)V

    invoke-virtual {p1, v1, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iput v3, p0, Lfv1/c3;->u:I

    iget-object p1, v2, Lfv1/d3;->c0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;

    iget-object v1, v2, Lfv1/d3;->b0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    invoke-virtual {p1, v1, p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetPositionHistoryPagingDataUseCase;->invoke(Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    iget-object v4, v2, Lfv1/d3;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfv1/b3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfv1/b3;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lfv1/b3;-><init>(Lkotlinx/coroutines/flow/Flow;Z)V

    invoke-virtual {v4, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
