.class final Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->createSales(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult;",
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
        "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult;",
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
    c = "co.mona.android.feature.pix.impl.data.datasource.PixDataSource$createSales$2"
    f = "PixDataSource.kt"
    l = {
        0xcd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $activatePrime:Ljava/lang/Boolean;

.field final synthetic $passCode:Ljava/lang/String;

.field final synthetic $pixAssetId:Ljava/lang/String;

.field final synthetic $quotationId:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$quotationId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$passCode:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$pixAssetId:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$activatePrime:Ljava/lang/Boolean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$quotationId:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$passCode:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$pixAssetId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$activatePrime:Ljava/lang/Boolean;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;-><init>(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->this$0:Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;

    iget-object v4, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$quotationId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$passCode:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$pixAssetId:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->$activatePrime:Ljava/lang/Boolean;

    :try_start_1
    sget-object v1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    invoke-static {p1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->access$getService$p(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;)Lco/mona/android/feature/pix/impl/data/service/PixService;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;

    const-string v6, "pix"

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v11}, Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource$createSales$2;->label:I

    invoke-interface {v1, v3, p0}, Lco/mona/android/feature/pix/impl/data/service/PixService;->createSales(Lco/mona/android/feature/pix/impl/data/request/CreateSalesRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    new-instance v1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Success;

    sget-object v2, Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;->Companion:Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity$Companion;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;

    invoke-static {v0, v2, p1}, Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;->access$fromApiResponse(Lco/mona/android/feature/pix/impl/data/datasource/PixDataSource;Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity$Companion;Lco/mona/android/feature/pix/impl/data/response/CreateSalesResponse;)Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Success;-><init>(Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;)V

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    goto :goto_2

    :cond_3
    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v0, :cond_5

    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/Throwable;

    const-string v2, "Unknown error"

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_4
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;-><init>(Ljava/lang/Throwable;Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;)V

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
    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1, v2}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;-><init>(Ljava/lang/Throwable;Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
