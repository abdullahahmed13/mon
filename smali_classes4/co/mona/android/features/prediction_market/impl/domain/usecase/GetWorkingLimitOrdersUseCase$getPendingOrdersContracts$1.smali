.class final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->getPendingOrdersContracts(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;"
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
    c = "co.mona.android.features.prediction_market.impl.domain.usecase.GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1"
    f = "GetWorkingLimitOrdersUseCase.kt"
    l = {
        0x8c,
        0x8d,
        0xad
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $contractId:Ljava/lang/String;

.field final synthetic $logTag:Ljava/lang/String;

.field final synthetic $onError:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $orderType:Lco/mona/android/nadex/data/model/OrderType;

.field final synthetic $scope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $side:Lco/mona/android/nadex/data/model/Direction;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;",
            "Ljava/lang/String;",
            "Lco/mona/android/nadex/data/model/Direction;",
            "Lco/mona/android/nadex/data/model/OrderType;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$contractId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$side:Lco/mona/android/nadex/data/model/Direction;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$orderType:Lco/mona/android/nadex/data/model/OrderType;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$logTag:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$onError:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;

    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$contractId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$side:Lco/mona/android/nadex/data/model/Direction;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$orderType:Lco/mona/android/nadex/data/model/OrderType;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$logTag:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$onError:Lkotlin/jvm/functions/Function0;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;Lco/mona/android/nadex/data/model/OrderType;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->L$0:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iput-object v1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->label:I

    invoke-static {p1, p0}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->access$isPassedOrRestrictedKyc(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->access$getPredictionMarketRepository$p(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;)Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;

    move-result-object v5

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$contractId:Ljava/lang/String;

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$side:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$orderType:Lco/mona/android/nadex/data/model/OrderType;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x1

    invoke-static/range {v5 .. v11}, Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository$DefaultImpls;->getWorkingLimitOrders$default(Lco/mona/android/features/prediction_market/api/data/repository/PredictionMarketRepository;Lco/mona/android/nadex/data/model/entity/PredictionsEnum;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v2, p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1$invokeSuspend$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance p1, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1$2;

    invoke-direct {p1, v4}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const-wide/16 v5, 0x3

    invoke-static {v2, v5, v6, p1}, Lkotlinx/coroutines/flow/o0;->S(Lkotlinx/coroutines/flow/Flow;JLkotlin/jvm/functions/Function2;)Landroidx/paging/z3;

    move-result-object p1

    new-instance v5, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1$3;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iget-object v7, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$logTag:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->$onError:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1$3;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Landroidx/paging/z3;

    invoke-direct {v2, p1, v5}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)V

    iput-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->label:I

    invoke-static {v1, v2, p0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    invoke-static {p1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->access$defaultPendingOrdersInfo(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;)Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$PendingOrdersInfo;

    move-result-object p1

    iput-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getPendingOrdersContracts$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
