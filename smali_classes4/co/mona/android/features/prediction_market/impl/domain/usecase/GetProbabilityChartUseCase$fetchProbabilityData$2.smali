.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;->fetchProbabilityData(Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetProbabilityChartUseCase$fetchProbabilityData$2"
    f = "GetProbabilityChartUseCase.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $contracts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;",
            ">;",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;",
            "Lco/mona/android/features/prediction_market/api/data/model/Interval;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->$contracts:Ljava/util/List;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->$interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->$contracts:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->$interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-direct {v0, v1, v2, v3, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;-><init>(Ljava/util/List;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->$contracts:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->$interval:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    new-instance v7, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2$1$1;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v6, v4, v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2$1$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {p1, v8, v8, v7, v6}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetProbabilityChartUseCase$fetchProbabilityData$2;->label:I

    invoke-static {v5, p0}, Lag3/g0;->h(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/ProbabilityLineEntity;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method
