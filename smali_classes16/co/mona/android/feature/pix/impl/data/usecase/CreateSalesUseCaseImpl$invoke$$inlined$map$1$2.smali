.class public final Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.field final synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field final synthetic this$0:Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult;

    instance-of v2, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Success;

    if-eqz v2, :cond_3

    new-instance v2, Lco/mona/android/feature/pix/api/data/entity/CreateSaleSuccess;

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Success;->getData()Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/pix/api/data/entity/CreateSaleSuccess;-><init>(Lco/mona/android/feature/pix/api/data/entity/SaleResultEntity;)V

    goto :goto_3

    :cond_3
    instance-of v2, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;

    if-eqz v2, :cond_9

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;->getErrorBody()Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    const-string v5, "invalid_passcode"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p1, Lco/mona/android/feature/pix/api/data/entity/InvalidPassCode;->INSTANCE:Lco/mona/android/feature/pix/api/data/entity/InvalidPassCode;

    move-object v2, p1

    goto :goto_3

    :cond_5
    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl;

    invoke-static {v2}, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl;->access$getMarketOrderDrawerRevampTracker$p(Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-result-object v5

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v2

    invoke-static {v2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v6

    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->Pix:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;->getErrorBody()Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;->getError()Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_6
    move-object v8, v4

    :goto_2
    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;->getErrorBody()Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    :cond_7
    move-object v9, v4

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface/range {v5 .. v10}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->appTradeDrawerPaymentErrorViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    new-instance v2, Lco/mona/android/feature/pix/api/data/entity/UnknownError;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateSaleResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/pix/api/data/entity/UnknownError;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iput v3, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreateSalesUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
