.class public final Ljy/i0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

.field public final synthetic x:Ljy/k0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;Ljy/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/i0;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    iput-object p2, p0, Ljy/i0;->x:Ljy/k0;

    iput-object p3, p0, Ljy/i0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ljy/i0;

    iget-object v1, p0, Ljy/i0;->x:Ljy/k0;

    iget-object v2, p0, Ljy/i0;->y:Ljava/lang/String;

    iget-object v3, p0, Ljy/i0;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    invoke-direct {v0, v3, v1, v2, p2}, Ljy/i0;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;Ljy/k0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/i0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/i0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/i0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/i0;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Ljy/i0;->v:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    :cond_2
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v2, v0, Ljy/i0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljy/i0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v8, v0, Ljy/i0;->w:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v9

    sget-object v10, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->TRANSFER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    if-ne v9, v10, :cond_5

    move v9, v7

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    :goto_1
    iget-object v10, v0, Ljy/i0;->x:Ljy/k0;

    iget-object v10, v10, Ljy/k0;->b:Ljy/l2;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketSaleParams;->getAccountId()Ljava/lang/String;

    move-result-object v15

    iput-object v2, v0, Ljy/i0;->v:Ljava/lang/Object;

    iput v7, v0, Ljy/i0;->u:I

    check-cast v10, Ljy/v2;

    new-instance v11, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;

    iget-object v7, v10, Ljy/v2;->g:Lco/mona/android/core/i0;

    invoke-virtual {v7}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v14

    iget-object v12, v0, Ljy/i0;->y:Ljava/lang/String;

    const/16 v16, 0x2

    const/4 v13, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v7, v10, Ljy/v2;->a:Lww/a;

    check-cast v7, Lhx/d0;

    new-instance v8, Lhx/c;

    invoke-direct {v8, v9, v7, v11, v3}, Lhx/c;-><init>(ZLhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v9, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v7, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v9, v7}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-eqz v8, :cond_7

    new-instance v4, Lkx/j;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;->getTransactionId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lkx/j;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Ljy/i0;->v:Ljava/lang/Object;

    iput v6, v0, Ljy/i0;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_3

    :cond_7
    invoke-static {v7}, Ltf1/a;->a(Lco/mona/android/core/data/model/ApiResponse;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v3, Lkx/h;

    invoke-direct {v3, v6}, Lkx/h;-><init>(Ljava/lang/Throwable;)V

    iput-object v2, v0, Ljy/i0;->v:Ljava/lang/Object;

    iput v5, v0, Ljy/i0;->u:I

    invoke-interface {v2, v3, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_3

    :cond_8
    sget-object v5, Lkx/i;->a:Lkx/i;

    iput-object v3, v0, Ljy/i0;->v:Ljava/lang/Object;

    iput v4, v0, Ljy/i0;->u:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    :goto_3
    return-object v1

    :cond_9
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
