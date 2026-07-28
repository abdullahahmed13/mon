.class public final Lsl2/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsl2/v;

.field public final synthetic w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;


# direct methods
.method public constructor <init>(Lsl2/v;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsl2/m;->v:Lsl2/v;

    iput-object p2, p0, Lsl2/m;->w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lsl2/m;

    iget-object v0, p0, Lsl2/m;->v:Lsl2/v;

    iget-object v1, p0, Lsl2/m;->w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-direct {p1, v0, v1, p2}, Lsl2/m;-><init>(Lsl2/v;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsl2/m;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsl2/m;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsl2/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsl2/m;->u:I

    iget-object v2, p0, Lsl2/m;->v:Lsl2/v;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lsl2/v;->d0:Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;

    iget-boolean v1, v2, Lsl2/v;->m0:Z

    iput v4, p0, Lsl2/m;->u:I

    iget-object v4, p0, Lsl2/m;->w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {p1, v4, v1, p0}, Lco/mona/android/updowns/domain/usecase/GetHomeWidgetOpenPositionsUseCase;->invoke(Lco/mona/android/nadex/data/model/PredictionMarketProduct;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lsl2/l;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lsl2/l;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lsl2/m;->u:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
