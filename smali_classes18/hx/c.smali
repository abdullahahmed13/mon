.class public final Lhx/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Z

.field public final synthetic x:Lhx/d0;

.field public final synthetic y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;


# direct methods
.method public constructor <init>(ZLhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Lhx/c;->w:Z

    iput-object p2, p0, Lhx/c;->x:Lhx/d0;

    iput-object p3, p0, Lhx/c;->y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lhx/c;

    iget-object v1, p0, Lhx/c;->x:Lhx/d0;

    iget-object v2, p0, Lhx/c;->y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;

    iget-boolean v3, p0, Lhx/c;->w:Z

    invoke-direct {v0, v3, v1, v2, p2}, Lhx/c;-><init>(ZLhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lhx/c;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhx/c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhx/c;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhx/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhx/c;->u:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lhx/c;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lhx/c;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lhx/c;->v:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, p0, Lhx/c;->y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;

    iget-boolean v5, p0, Lhx/c;->w:Z

    iget-object v6, p0, Lhx/c;->x:Lhx/d0;

    if-eqz v5, :cond_5

    iget-object v3, v6, Lhx/d0;->a:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;

    iput-object v1, p0, Lhx/c;->v:Ljava/lang/Object;

    iput v4, p0, Lhx/c;->u:I

    invoke-interface {v3, p1, p0}, Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;->cryptoBasketTransferCreate(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_3

    :cond_4
    :goto_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    goto :goto_2

    :cond_5
    iget-object v4, v6, Lhx/d0;->a:Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;

    iput-object v1, p0, Lhx/c;->v:Ljava/lang/Object;

    iput v3, p0, Lhx/c;->u:I

    invoke-interface {v4, p1, p0}, Lco/mona/android/feature/crypto_basket/impl/data/service/CryptoBasketService;->cryptoBasketSalesCreate(Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    :goto_2
    const/4 v3, 0x0

    iput-object v3, p0, Lhx/c;->v:Ljava/lang/Object;

    iput v2, p0, Lhx/c;->u:I

    invoke-interface {v1, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    :goto_3
    return-object v0

    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
