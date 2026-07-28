.class final Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->getOrderStatus(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult;",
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
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult;",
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
    c = "co.mona.android.feature.pix.impl.data.datasource.PixDataSource$getOrderStatus$2"
    f = "PixDataSource.kt"
    l = {
        0x5f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $id:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->$id:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->$id:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->$id:Ljava/lang/String;

    :try_start_1
    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->access$getCashierService$p(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;)Lco/mona/android/feature/pix/impl/data/service/PixCashierService;

    move-result-object v3

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$getOrderStatus$2;->label:I

    invoke-interface {v3, v1, p0}, Lco/mona/android/feature/pix/impl/data/service/PixCashierService;->getOrderStatusById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v1, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult$Success;

    sget-object v2, Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;->Companion:Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity$Companion;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;

    invoke-static {v0, v2, p1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->access$fromApiResponse(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/GetOrderStatusResponse;)Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult$Success;-><init>(Lco/mona/android/feature/pix/api/data/entity/OrderStatusEntity;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult$Error;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    new-instance p1, Ljava/lang/Exception;

    const-string v1, "Unknown error"

    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-direct {v0, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v1, Lkotlin/Result$Failure;

    invoke-direct {v1, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_6

    return-object v1

    :cond_6
    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult$Error;

    invoke-direct {v0, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$GetOrderStatusResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
