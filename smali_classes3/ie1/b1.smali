.class public final Lie1/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Loa/c;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lie1/c1;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;


# direct methods
.method public constructor <init>(Lie1/c1;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lie1/b1;->x:Lie1/c1;

    iput-object p2, p0, Lie1/b1;->y:Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lie1/b1;

    iget-object v1, p0, Lie1/b1;->x:Lie1/c1;

    iget-object v2, p0, Lie1/b1;->y:Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    invoke-direct {v0, v1, v2, p2}, Lie1/b1;-><init>(Lie1/c1;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lie1/b1;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lie1/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lie1/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lie1/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lie1/b1;->v:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lie1/b1;->w:Ljava/lang/Object;

    check-cast v0, Loa/c;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lie1/b1;->u:Loa/c;

    iget-object v3, p0, Lie1/b1;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lie1/b1;->w:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lie1/b1;->w:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lie1/b1;->x:Lie1/c1;

    iget-object v1, v1, Lie1/c1;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    iput-object p1, p0, Lie1/b1;->w:Ljava/lang/Object;

    iput v4, p0, Lie1/b1;->v:I

    iget-object v4, p0, Lie1/b1;->y:Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    invoke-interface {v1, v4, p0}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->createSellToFiatQuotationWithoutDefaultErrorHandling(Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v1

    move-object v1, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, p1, Loa/b;

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Loa/b;

    iget-object v4, v4, Loa/b;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/core/data/model/Quotation;

    new-instance v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;

    invoke-direct {v5, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;-><init>(Lco/mona/android/core/data/model/Quotation;)V

    iput-object v1, p0, Lie1/b1;->w:Ljava/lang/Object;

    iput-object p1, p0, Lie1/b1;->u:Loa/c;

    iput v3, p0, Lie1/b1;->v:I

    invoke-interface {v1, v5, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v3, v1

    move-object v1, p1

    :goto_1
    move-object p1, v1

    move-object v1, v3

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, p1, Loa/a;

    if-eqz v3, :cond_7

    move-object v3, p1

    check-cast v3, Loa/a;

    iget-object v3, v3, Loa/a;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;

    invoke-direct {v4, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lie1/b1;->w:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lie1/b1;->u:Loa/c;

    iput v2, p0, Lie1/b1;->v:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_2
    return-object v0

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
