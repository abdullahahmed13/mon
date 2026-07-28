.class public final Lwu1/j7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lwu1/q8;

.field public final synthetic w:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public constructor <init>(Lwu1/q8;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lwu1/j7;->v:Lwu1/q8;

    iput-object p2, p0, Lwu1/j7;->w:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lwu1/j7;

    iget-object v1, p0, Lwu1/j7;->v:Lwu1/q8;

    iget-object v2, p0, Lwu1/j7;->w:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v2, p2}, Lwu1/j7;-><init>(Lwu1/q8;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lwu1/j7;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lwu1/j7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lwu1/j7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lwu1/j7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lwu1/j7;->u:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iget-object v3, v0, Lwu1/j7;->v:Lwu1/q8;

    if-eqz v2, :cond_0

    sget v2, Lwu1/q8;->R1:I

    iget-object v2, v3, Lwu1/q8;->C1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeFailure()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Throwable;

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget-object v4, v3, Lwu1/q8;->t1:Lco/mona/android/core/data/ErrorHandler;

    iget-object v5, v0, Lwu1/j7;->w:Lkotlinx/coroutines/CoroutineScope;

    const-string v7, "fetchOpenPositionsData failure"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v1, Lwl2/s;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lwl2/s;-><init>(I)V

    invoke-virtual {v3, v1}, Lwu1/q8;->s1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;->getData()Ljava/util/List;

    move-result-object v2

    iput-object v2, v3, Lwu1/q8;->B1:Ljava/util/List;

    new-instance v2, Lvl2/f1;

    const/16 v4, 0x16

    invoke-direct {v2, v3, v1, v4}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lwu1/q8;->s1(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
