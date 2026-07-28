.class public final Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

.field final synthetic this$0:Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;

    iget v1, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;-><init>(Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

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

    iget-object p2, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult;

    instance-of v2, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Success;

    if-eqz v2, :cond_3

    new-instance v2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Success;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Success;->getData()Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;

    move-result-object p1

    invoke-direct {v2, p1}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$Success;-><init>(Lco/mona/android/feature/pix/api/data/entity/QuotationEntity;)V

    goto :goto_3

    :cond_3
    instance-of v2, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;

    if-eqz v2, :cond_b

    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;->getErrorBody()Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    move-result-object v2

    iget-object v4, p0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2;->this$0:Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl;

    invoke-static {v4}, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl;->access$getMarketOrderDrawerRevampTracker$p(Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;->getErrorBody()Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;->getErrorBody()Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;->getError()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    sget-object v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v4, v5, v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->tradeDrawerInputAPIAlertViewed(Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;->getError()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v4, v6

    :goto_2
    const-string/jumbo v5, "restricted_feature"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v2, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$RestrictedFeature;->INSTANCE:Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$RestrictedFeature;

    goto :goto_3

    :cond_8
    new-instance v4, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;

    invoke-virtual {p1}, Lco/mona/android/feature/pix/api/data/model/uio/PixPaymentResult$CreateQuotationResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/response/PixErrorResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-direct {v4, p1, v6}, Lco/mona/android/feature/pix/api/data/entity/CreateQuotationResultCases$UnknownError;-><init>(Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v2, v4

    :goto_3
    iput v3, v0, Lco/mona/android/feature/pix/impl/data/usecase/CreatePurchaseQuotationUseCaseImpl$invoke$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
