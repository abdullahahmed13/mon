.class public final Lyu1/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lyu1/v;

.field public v:I

.field public final synthetic w:Lyu1/v;

.field public final synthetic x:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyu1/v;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/u;->w:Lyu1/v;

    iput-object p2, p0, Lyu1/u;->x:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iput-object p3, p0, Lyu1/u;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lyu1/u;

    iget-object v0, p0, Lyu1/u;->x:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-object v1, p0, Lyu1/u;->y:Ljava/lang/String;

    iget-object v2, p0, Lyu1/u;->w:Lyu1/v;

    invoke-direct {p1, v2, v0, v1, p2}, Lyu1/u;-><init>(Lyu1/v;Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/u;->v:I

    const/4 v2, 0x1

    iget-object v3, p0, Lyu1/u;->w:Lyu1/v;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lyu1/u;->u:Lyu1/v;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lyu1/v;->A0:Ljava/lang/Boolean;

    if-nez p1, :cond_3

    sget-object p1, Loe/r4;->PREDICT_LIMIT_ORDER:Loe/r4;

    iput-object v3, p0, Lyu1/u;->u:Lyu1/v;

    iput v2, p0, Lyu1/u;->v:I

    iget-object v1, v3, Lyu1/v;->g0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v1, p1, p0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v3

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, v0, Lyu1/v;->A0:Ljava/lang/Boolean;

    :cond_3
    iget-object p1, v3, Lyu1/v;->A0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-boolean v2, v3, Lyu1/v;->a1:Z

    iget-object p1, p0, Lyu1/u;->x:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iput-object p1, v3, Lyu1/v;->b1:Lco/mona/android/features/prediction_market/api/data/model/PredictionContractRange;

    iget-object p1, v3, Lyu1/v;->l1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, v3, Lyu1/v;->j0:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lyu1/t;

    iget-object v5, p0, Lyu1/u;->y:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v5, v6}, Lyu1/t;-><init>(Lyu1/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    invoke-static {v0, v2, v6, v4, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object p1, v3, Lyu1/v;->g1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lyu1/r;

    invoke-direct {v2, v3, v5, v6}, Lyu1/r;-><init>(Lyu1/v;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v6, v2, v7}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto :goto_1

    :cond_4
    iget-object p1, v3, Lyu1/v;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    sget-object v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$NoData;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult$NoData;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x7

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;ZZLco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/QuotePriceResult;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
