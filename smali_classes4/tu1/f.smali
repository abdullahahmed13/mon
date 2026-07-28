.class public final Ltu1/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

.field public final synthetic v:Landroidx/compose/runtime/State;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Ltu1/f;->u:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    iput-object p1, p0, Ltu1/f;->v:Landroidx/compose/runtime/State;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Ltu1/f;

    iget-object v0, p0, Ltu1/f;->u:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    iget-object v1, p0, Ltu1/f;->v:Landroidx/compose/runtime/State;

    invoke-direct {p1, v1, v0, p2}, Ltu1/f;-><init>(Landroidx/compose/runtime/State;Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu1/f;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltu1/f;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltu1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltu1/f;->v:Landroidx/compose/runtime/State;

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->getShowOrderBook()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionOrderBookState;->getOrderBookData()Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntity;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltu1/f;->u:Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;

    iget-object v0, p1, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/ui/close_position/PredictionClosePositionFragment;->M0()Ltu1/k1;

    move-result-object p1

    iget-object p1, p1, Ltu1/k1;->m0:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v1, Lju1/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const-string p1, "App Sports Limit Close Order Book Pageview"

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p1, "App Predict Limit Close Order Book Pageview"

    :goto_0
    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p1

    invoke-interface {v0, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
