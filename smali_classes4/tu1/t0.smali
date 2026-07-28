.class public final Ltu1/t0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ltu1/k1;


# direct methods
.method public constructor <init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltu1/t0;->v:Ltu1/k1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Ltu1/t0;

    iget-object v1, p0, Ltu1/t0;->v:Ltu1/k1;

    invoke-direct {v0, v1, p2}, Ltu1/t0;-><init>(Ltu1/k1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltu1/t0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu1/t0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltu1/t0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltu1/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ltu1/t0;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;

    iget-object v0, p0, Ltu1/t0;->v:Ltu1/k1;

    :cond_0
    iget-object v1, v0, Ltu1/k1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;->getPendingContracts()J

    move-result-wide v4

    const-wide/32 v6, -0x80000000

    cmp-long v8, v6, v4

    const/4 v9, 0x0

    const-wide/32 v10, 0x7fffffff

    if-gtz v8, :cond_1

    cmp-long v8, v4, v10

    if-gtz v8, :cond_1

    long-to-int v4, v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_1
    move-object v5, v9

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;->getPendingOrders()J

    move-result-wide v12

    cmp-long v4, v6, v12

    if-gtz v4, :cond_2

    cmp-long v4, v12, v10

    if-gtz v4, :cond_2

    long-to-int v4, v12

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    :cond_2
    move-object v8, v9

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/16 v10, 0x27

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILjava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/nadex/data/model/UserDetail;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
