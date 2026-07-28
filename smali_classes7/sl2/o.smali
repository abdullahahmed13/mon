.class public final Lsl2/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lsl2/v;

.field public final synthetic w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

.field public final synthetic x:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lsl2/v;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsl2/o;->v:Lsl2/v;

    iput-object p2, p0, Lsl2/o;->w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    iput-object p3, p0, Lsl2/o;->x:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lsl2/o;

    iget-object v0, p0, Lsl2/o;->w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    iget-object v1, p0, Lsl2/o;->x:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lsl2/o;->v:Lsl2/v;

    invoke-direct {p1, v2, v0, v1, p2}, Lsl2/o;-><init>(Lsl2/v;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsl2/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsl2/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsl2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsl2/o;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lsl2/o;->v:Lsl2/v;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lsl2/v;->f0:Lrb2/c;

    iput v2, p0, Lsl2/o;->u:I

    check-cast p1, Lqa2/i;

    iget-object p1, p1, Lqa2/i;->a:Lco/mona/android/nadex/impl/data/repository/NadexRepository;

    invoke-virtual {p1, p0}, Lco/mona/android/nadex/impl/data/repository/NadexRepository;->getContractAvailable(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    const/4 v0, -0x1

    iget-object v1, p0, Lsl2/o;->w:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    if-nez v1, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    sget-object v4, Lsl2/n;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v4, v2, :cond_e

    if-eq v4, v7, :cond_b

    if-eq v4, v6, :cond_8

    const/4 v8, 0x4

    if-eq v4, v8, :cond_5

    :cond_4
    move-object p1, v5

    goto/16 :goto_6

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isSports()Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_2

    :cond_7
    move-object v4, v5

    :goto_2
    check-cast v4, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object p1

    goto/16 :goto_6

    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isPredicts()Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_3

    :cond_a
    move-object v4, v5

    :goto_3
    check-cast v4, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object p1

    goto :goto_6

    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isCryptoStrike()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_4

    :cond_d
    move-object v4, v5

    :goto_4
    check-cast v4, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object p1

    goto :goto_6

    :cond_e
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    invoke-virtual {v8}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->isUpdowns()Z

    move-result v8

    if-eqz v8, :cond_f

    goto :goto_5

    :cond_10
    move-object v4, v5

    :goto_5
    check-cast v4, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/ContractAvailabilityEntity;->getStatus()Lco/mona/android/nadex/data/model/entity/ContractStatusEnum;

    move-result-object p1

    :goto_6
    if-nez p1, :cond_11

    goto :goto_7

    :cond_11
    sget-object v0, Lsl2/n;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget v0, v0, p1

    :goto_7
    iget-object p1, p0, Lsl2/o;->x:Lkotlinx/coroutines/CoroutineScope;

    if-eq v0, v2, :cond_14

    if-eq v0, v7, :cond_13

    if-eq v0, v6, :cond_12

    iget-object p1, v3, Lsl2/v;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/updowns/api/usecase/b;->b:Lco/mona/android/updowns/api/usecase/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    iget-object v0, v3, Lsl2/v;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/updowns/api/usecase/b;->c:Lco/mona/android/updowns/api/usecase/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lsl2/v;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance v2, Lsl2/m;

    invoke-direct {v2, v3, v1, v5}, Lsl2/m;-><init>(Lsl2/v;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    sget-object p1, Lzk2/k;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v3, Lsl2/v;->i0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lsl2/g;

    invoke-direct {v0, v3, v5}, Lsl2/g;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_8

    :cond_13
    iget-object p1, v3, Lsl2/v;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Lco/mona/android/updowns/api/usecase/b;->d:Lco/mona/android/updowns/api/usecase/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v5, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lzk2/k;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v0, v3, Lsl2/v;->i0:Lmd/a;

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance v0, Lsl2/g;

    invoke-direct {v0, v3, v5}, Lsl2/g;-><init>(Lsl2/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v0, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_8

    :cond_14
    iget-object v0, v3, Lsl2/v;->d1:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Lco/mona/android/updowns/api/usecase/b;->a:Lco/mona/android/updowns/api/usecase/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v3, Lsl2/v;->r1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    new-instance v2, Lsl2/m;

    invoke-direct {v2, v3, v1, v5}, Lsl2/m;-><init>(Lsl2/v;Lco/mona/android/nadex/data/model/PredictionMarketProduct;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v2, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
