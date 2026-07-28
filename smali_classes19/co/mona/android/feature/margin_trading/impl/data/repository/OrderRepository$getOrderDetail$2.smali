.class final Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->getOrderDetail(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail;",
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
    c = "co.mona.android.feature.margin_trading.impl.data.repository.OrderRepository$getOrderDetail$2"
    f = "OrderRepository.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $orderId:Ljava/lang/String;

.field final synthetic $subAccountUuid:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;

    iput-object p2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->$subAccountUuid:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->$orderId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance p1, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;

    iget-object v0, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->$subAccountUuid:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->$orderId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;-><init>(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->label:I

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

    iget-object p1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->this$0:Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;->access$getOrderRestDataSource$p(Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository;)Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;

    move-result-object p1

    iget-object v1, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->$subAccountUuid:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->$orderId:Ljava/lang/String;

    iput v2, p0, Lco/mona/android/feature/margin_trading/impl/data/repository/OrderRepository$getOrderDetail$2;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource;->getOrderDetail(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper;

    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Success;

    if-eqz v0, :cond_3

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Success;

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Success;->getOrder()Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntityKt;->toEntity(Lco/mona/android/feature/margin_trading/impl/data/response/OpenOrderItemResponse;)Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Success;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/entity/OrderEntity;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Failure;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Failure;->getError()Ljava/lang/Throwable;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Error$Unknown;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/datasource/OrderRESTDataSource$GetOrderDetailResponseWrapper$Error$Unknown;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Error$Unknown;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Error$Unknown;

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Error$Unknown;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Error$Unknown;

    :goto_1
    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Failure;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Failure;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/result/OrderResult$GetOrderDetail$Error;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
