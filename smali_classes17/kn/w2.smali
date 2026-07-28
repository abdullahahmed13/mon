.class public final Lkn/w2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic b:Lkn/y2;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lkn/y2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/w2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lkn/w2;->b:Lkn/y2;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lkn/v2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkn/v2;

    iget v1, v0, Lkn/v2;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn/v2;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn/v2;

    invoke-direct {v0, p0, p2}, Lkn/v2;-><init>(Lkn/w2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lkn/v2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/v2;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lkn/v2;->y:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lkn/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lkn/v2;->z:Ljava/lang/String;

    iget-object v2, v0, Lkn/v2;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v5, v0, Lkn/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v5, Lkn/w2;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;

    const-string p2, "INVALID"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    iget-object v2, p0, Lkn/w2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    if-eqz p2, :cond_5

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    iget-object p2, p0, Lkn/w2;->b:Lkn/y2;

    iget-object p2, p2, Lkn/y2;->b:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;

    sget-object v7, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;->CACHE:Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    filled-new-array {v7}, [Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;

    move-result-object v7

    iput-object p0, v0, Lkn/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v2, v0, Lkn/v2;->y:Ljava/lang/Object;

    iput-object p1, v0, Lkn/v2;->z:Ljava/lang/String;

    iput v5, v0, Lkn/v2;->v:I

    invoke-interface {p2, v7, v0}, Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase;->invoke([Lco/mona/android/core/data/usecase/IGetAppConfigFromSourcesUseCase$Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_6
    move-object v5, p0

    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getPortfolioTrackingAppConfig()Lco/mona/android/core/data/model/portfolioTracking/PortfolioTrackingAppConfig;

    move-result-object p2

    goto :goto_2

    :cond_7
    move-object p2, v6

    :goto_2
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lco/mona/android/core/data/model/portfolioTracking/PortfolioTrackingAppConfig;->getAccountPnlChangeEnabled()Ljava/lang/Boolean;

    move-result-object p2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    goto :goto_3

    :cond_8
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_a

    iget-object p2, v5, Lkn/w2;->b:Lkn/y2;

    iget-object p2, p2, Lkn/y2;->c:Lkn/q1;

    iput-object v2, v0, Lkn/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lkn/v2;->y:Ljava/lang/Object;

    iput-object v6, v0, Lkn/v2;->z:Ljava/lang/String;

    iput v4, v0, Lkn/v2;->v:I

    iget-object v4, p2, Lkn/q1;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v5, Lkn/p1;

    invoke-direct {v5, p2, p1, v6}, Lkn/p1;-><init>(Lkn/q1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_5

    :cond_a
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iput-object v6, v0, Lkn/v2;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v0, Lkn/v2;->y:Ljava/lang/Object;

    iput-object v6, v0, Lkn/v2;->z:Ljava/lang/String;

    iput v3, v0, Lkn/v2;->v:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
