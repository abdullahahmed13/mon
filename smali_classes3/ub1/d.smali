.class public final Lub1/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lub1/k;


# direct methods
.method public constructor <init>(Lub1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lub1/d;->w:Lub1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lub1/d;

    iget-object v1, p0, Lub1/d;->w:Lub1/k;

    invoke-direct {v0, v1, p2}, Lub1/d;-><init>(Lub1/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lub1/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/Set;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lub1/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lub1/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lub1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lub1/d;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lub1/d;->w:Lub1/k;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lub1/d;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/ChartSettings;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lub1/d;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lub1/d;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    iget-object v7, v4, Lub1/k;->p:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    iget-object p1, v4, Lub1/k;->e:Lx91/b;

    iput-object v1, p0, Lub1/d;->v:Ljava/lang/Object;

    iput v3, p0, Lub1/d;->u:I

    invoke-interface {p1, p0}, Lx91/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    :goto_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v5, v4, Lub1/k;->d:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    iput-object p1, p0, Lub1/d;->v:Ljava/lang/Object;

    iput v2, p0, Lub1/d;->u:I

    const/16 v11, 0xe

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v10, p0

    invoke-static/range {v5 .. v12}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    move-object v0, p1

    move-object p1, v1

    :goto_3
    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    instance-of v1, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Error;

    if-eqz v1, :cond_8

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_4

    :cond_8
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    if-eqz v1, :cond_f

    check-cast p1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;->getEquityHistoryEntity()Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;->getHistories()Ljava/util/Map;

    move-result-object p1

    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;->getPriceChange()Ljava/lang/Double;

    move-result-object v3

    if-nez v3, :cond_9

    sget-object v3, Lsf/b;->PriceNeutralColor:Lsf/b;

    goto :goto_6

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v5, v5, v7

    if-lez v5, :cond_a

    sget-object v3, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    cmpg-double v3, v5, v7

    if-gez v3, :cond_b

    sget-object v3, Lsf/b;->PriceDownColor:Lsf/b;

    goto :goto_6

    :cond_b
    sget-object v3, Lsf/b;->PriceNeutralColor:Lsf/b;

    :goto_6
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;->getTickers()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3, v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt;->toChartData(Ljava/util/List;Lsf/b;Lco/mona/android/features/equity/api/data/model/ChartSettings;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    iget-object p1, v4, Lub1/k;->p:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v1}, Lkotlin/collections/y;->k(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    goto :goto_7

    :cond_e
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3, v1}, Lkotlin/collections/y;->h(Ljava/util/Map;Ljava/lang/Iterable;)V

    move-object v2, v3

    :goto_7
    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
