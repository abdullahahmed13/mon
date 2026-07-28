.class public final Ltu1/y0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Ltu1/k1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltu1/k1;)V
    .locals 0

    iput-object p4, p0, Ltu1/y0;->v:Ltu1/k1;

    iput-object p2, p0, Ltu1/y0;->w:Ljava/lang/String;

    iput p1, p0, Ltu1/y0;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Ltu1/y0;

    iget-object v0, p0, Ltu1/y0;->w:Ljava/lang/String;

    iget v1, p0, Ltu1/y0;->x:I

    iget-object v2, p0, Ltu1/y0;->v:Ltu1/k1;

    invoke-direct {p1, v1, v0, p2, v2}, Ltu1/y0;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltu1/k1;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ltu1/y0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ltu1/y0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ltu1/y0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v10, Ltu1/y0;->u:I

    iget v12, v10, Ltu1/y0;->x:I

    const/4 v13, 0x2

    const/4 v1, 0x1

    iget-object v14, v10, Ltu1/y0;->v:Ltu1/k1;

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v13, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v14, Ltu1/k1;->h0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "CLOSE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v14, Ltu1/k1;->d1:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/Direction;->getOppositeDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v5, v14, Ltu1/k1;->x1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getCommittedLimitPrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionCloseInputState;->getSelectedOrderType()Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    move-result-object v7

    iput v1, v10, Ltu1/y0;->u:I

    iget-object v1, v10, Ltu1/y0;->w:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v5, v6

    iget-object v6, v14, Ltu1/k1;->d1:Lco/mona/android/nadex/data/model/Direction;

    iget-boolean v9, v14, Ltu1/k1;->l1:Z

    move-object v15, v3

    move-object v3, v2

    move-object v2, v15

    invoke-virtual/range {v0 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetContractDetailUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Ltu1/x0;

    iget-object v2, v10, Ltu1/y0;->w:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v12, v2, v3, v14}, Ltu1/x0;-><init>(ILjava/lang/String;Lkotlin/coroutines/Continuation;Ltu1/k1;)V

    iput v13, v10, Ltu1/y0;->u:I

    invoke-static {v0, v1, v10}, Lkotlinx/coroutines/flow/o0;->m(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_4

    :goto_1
    return-object v11

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
