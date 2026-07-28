.class public final Lyu1/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyu1/b1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu1/b1;->u:Ljava/lang/String;

    iput-object p2, v0, Lyu1/b1;->v:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iput-object p3, v0, Lyu1/b1;->w:Ljava/lang/String;

    iput-object p4, v0, Lyu1/b1;->x:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lyu1/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lyu1/b1;->u:Ljava/lang/String;

    iget-object v0, p0, Lyu1/b1;->v:Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;

    iget-object v1, p0, Lyu1/b1;->w:Ljava/lang/String;

    iget-object v2, p0, Lyu1/b1;->x:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost;

    instance-of v2, v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/PredictionDisplayState$ShowBoost$Applying;

    new-instance v3, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;

    invoke-direct {v3, p1, v0, v1, v2}, Lco/mona/android/features/prediction_market/impl/data/model/uio/ContractDetailTrigger;-><init>(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/ExecuteOrderType;Ljava/lang/String;Z)V

    return-object v3
.end method
