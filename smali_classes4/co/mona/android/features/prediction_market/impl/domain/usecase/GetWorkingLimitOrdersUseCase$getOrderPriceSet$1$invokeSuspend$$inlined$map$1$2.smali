.class public final Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $logTag$inlined:Ljava/lang/String;

.field final synthetic $onError$inlined:Lkotlin/jvm/functions/Function0;

.field final synthetic $scope$inlined:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iput-object p3, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$logTag$inlined:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$onError$inlined:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v2, :cond_6

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/prediction_market/api/data/response/WorkingOrdersResponse;

    invoke-virtual {p1}, Lco/mona/android/features/prediction_market/api/data/response/WorkingOrdersResponse;->getOrders()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;

    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/model/dto/WorkingOrderDto;->getPrice()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/math/BigDecimal;->signum()I

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Ljava/math/BigDecimal;

    sget-object v5, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v4

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->L0(Ljava/util/ArrayList;)Ljava/util/HashSet;

    move-result-object p1

    goto :goto_3

    :cond_5
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v2, :cond_8

    iget-object v2, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->this$0:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;

    iget-object v4, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$scope$inlined:Lkotlinx/coroutines/CoroutineScope;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v5, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$logTag$inlined:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2;->$onError$inlined:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v4, p1, v5, v6}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;->access$handleError(Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :goto_3
    iput v3, v0, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetWorkingLimitOrdersUseCase$getOrderPriceSet$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
