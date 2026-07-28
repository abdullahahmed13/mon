.class public final Lyu1/r2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ljava/math/BigDecimal;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lyu1/v2;

.field public final synthetic x:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lyu1/r2;->w:Lyu1/v2;

    iput-object p2, p0, Lyu1/r2;->x:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iput-object p3, p0, Lyu1/r2;->y:Ljava/lang/String;

    iput-boolean p4, p0, Lyu1/r2;->z:Z

    iput-object p5, p0, Lyu1/r2;->A:Ljava/util/List;

    iput-object p6, p0, Lyu1/r2;->B:Ljava/util/List;

    iput-object p7, p0, Lyu1/r2;->C:Ljava/math/BigDecimal;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lyu1/r2;

    iget-boolean v4, p0, Lyu1/r2;->z:Z

    iget-object v5, p0, Lyu1/r2;->A:Ljava/util/List;

    iget-object v1, p0, Lyu1/r2;->w:Lyu1/v2;

    iget-object v2, p0, Lyu1/r2;->x:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v3, p0, Lyu1/r2;->y:Ljava/lang/String;

    iget-object v6, p0, Lyu1/r2;->B:Ljava/util/List;

    iget-object v7, p0, Lyu1/r2;->C:Ljava/math/BigDecimal;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lyu1/r2;-><init>(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyu1/r2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyu1/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lyu1/r2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lyu1/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lyu1/r2;->u:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lyu1/r2;->v:Ljava/lang/Object;

    move-object v10, p1

    check-cast v10, Ljava/lang/String;

    iget-object v8, p0, Lyu1/r2;->B:Ljava/util/List;

    iget-object v9, p0, Lyu1/r2;->C:Ljava/math/BigDecimal;

    iget-object v3, p0, Lyu1/r2;->w:Lyu1/v2;

    iget-object v4, p0, Lyu1/r2;->x:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;

    iget-object v5, p0, Lyu1/r2;->y:Ljava/lang/String;

    iget-boolean v6, p0, Lyu1/r2;->z:Z

    iget-object v7, p0, Lyu1/r2;->A:Ljava/util/List;

    invoke-static/range {v3 .. v10}, Lyu1/t2;->a(Lyu1/v2;Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketContractDetailEntity;Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/math/BigDecimal;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lyu1/r2;->w:Lyu1/v2;

    iget-object v3, v3, Lyu1/v2;->k0:Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    iput v2, p0, Lyu1/r2;->u:I

    invoke-interface {v3, v1, p1, p0}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;->placeOrderV2(Lco/mona/android/features/prediction_market/api/data/request/PredictionPlaceOrderRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lkotlin/Pair;

    new-instance v0, Lrb2/o;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {v0, v1, p1, v2}, Lrb2/o;-><init>(ZLco/mona/android/core/data/model/ApiResponse;Lkotlin/Unit;)V

    return-object v0
.end method
