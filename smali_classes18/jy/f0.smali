.class public final Ljy/f0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljy/k0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Ljava/lang/String;Ljy/k0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p3, p0, Ljy/f0;->w:Ljy/k0;

    iput-object p2, p0, Ljy/f0;->x:Ljava/lang/String;

    iput-object p1, p0, Ljy/f0;->y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ljy/f0;

    iget-object v1, p0, Ljy/f0;->x:Ljava/lang/String;

    iget-object v2, p0, Ljy/f0;->y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    iget-object v3, p0, Ljy/f0;->w:Ljy/k0;

    invoke-direct {v0, v2, v1, v3, p2}, Ljy/f0;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;Ljava/lang/String;Ljy/k0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/f0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/f0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/f0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/f0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ljy/f0;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, v0, Ljy/f0;->w:Ljy/k0;

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v8, :cond_1

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v2, v0, Ljy/f0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Ljy/f0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v9, Ljy/k0;->d:Ljy/x1;

    iget-object v11, v0, Ljy/f0;->y:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;

    invoke-virtual {v11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketPurchaseParams;->getCryptoBasketSaleMethod()Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-result-object v11

    iput-object v2, v0, Ljy/f0;->v:Ljava/lang/Object;

    iput v7, v0, Ljy/f0;->u:I

    new-instance v12, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;

    iget-object v13, v10, Ljy/x1;->k:Lco/mona/android/core/i0;

    invoke-virtual {v13}, Lco/mona/android/core/i0;->e()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0xa

    const/16 v18, 0x0

    iget-object v13, v0, Ljy/f0;->x:Ljava/lang/String;

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v13, Ljy/f1;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    iget-object v10, v10, Ljy/x1;->c:Lww/a;

    if-eq v11, v7, :cond_7

    if-eq v11, v8, :cond_7

    if-eq v11, v6, :cond_5

    check-cast v10, Lhx/d0;

    new-instance v7, Lhx/a;

    invoke-direct {v7, v10, v12, v3}, Lhx/a;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v11, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v10, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    goto :goto_1

    :cond_4
    check-cast v7, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_1

    :cond_5
    check-cast v10, Lhx/d0;

    new-instance v7, Lhx/g;

    invoke-direct {v7, v10, v12, v3}, Lhx/g;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v11, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v10, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    goto :goto_1

    :cond_6
    check-cast v7, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_1

    :cond_7
    check-cast v10, Lhx/d0;

    new-instance v7, Lhx/f;

    invoke-direct {v7, v10, v12, v3}, Lhx/f;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketTradingCreateRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v11, v7}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v7, v10, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v7}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    invoke-static {v11, v7}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_8

    goto :goto_1

    :cond_8
    check-cast v7, Lco/mona/android/core/data/model/ApiResponse;

    :goto_1
    if-ne v7, v1, :cond_9

    goto/16 :goto_5

    :cond_9
    :goto_2
    check-cast v7, Lco/mona/android/core/data/model/ApiResponse;

    instance-of v10, v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    if-eqz v10, :cond_a

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v10

    if-eqz v10, :cond_a

    new-instance v4, Lkx/j;

    check-cast v7, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingCreateResponse;->getTransactionId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lkx/j;-><init>(Ljava/lang/String;)V

    iput-object v3, v0, Ljy/f0;->v:Ljava/lang/Object;

    iput v8, v0, Ljy/f0;->u:I

    invoke-interface {v2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto/16 :goto_5

    :cond_a
    instance-of v8, v7, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    if-eqz v8, :cond_c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v4, v9, Ljy/k0;->d:Ljy/x1;

    check-cast v7, Lco/mona/android/core/data/model/apiResponse/Eps24Response;

    invoke-virtual {v4, v7}, Ljy/x1;->a(Lco/mona/android/core/data/model/apiResponse/Eps24Response;)Lkotlinx/coroutines/flow/n3;

    move-result-object v4

    new-instance v5, Ljw/x;

    const/16 v7, 0x8

    invoke-direct {v5, v2, v7}, Ljw/x;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iput-object v3, v0, Ljy/f0;->v:Ljava/lang/Object;

    iput v6, v0, Ljy/f0;->u:I

    new-instance v2, Ljy/d0;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v9, v3}, Ljy/d0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljy/k0;I)V

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_3

    :cond_b
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3
    if-ne v2, v1, :cond_f

    goto :goto_5

    :cond_c
    instance-of v6, v7, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    if-eqz v6, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v4, v9, Ljy/k0;->d:Ljy/x1;

    check-cast v7, Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;

    new-instance v6, Ljy/l1;

    invoke-direct {v6, v7, v4, v3}, Ljy/l1;-><init>(Lco/mona/android/feature/googlePay/domain/data/response/HoldPurchaseResponse;Ljy/x1;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v6}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    new-instance v6, Ljw/x;

    const/16 v7, 0x9

    invoke-direct {v6, v2, v7}, Ljw/x;-><init>(Lkotlinx/coroutines/flow/FlowCollector;I)V

    iput-object v3, v0, Ljy/f0;->v:Ljava/lang/Object;

    iput v5, v0, Ljy/f0;->u:I

    new-instance v2, Ljy/d0;

    const/4 v3, 0x1

    invoke-direct {v2, v6, v9, v3}, Ljy/d0;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljy/k0;I)V

    invoke-virtual {v4, v2, v0}, Lkotlinx/coroutines/flow/b;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto :goto_4

    :cond_d
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    if-ne v2, v1, :cond_f

    goto :goto_5

    :cond_e
    sget-object v5, Lkx/i;->a:Lkx/i;

    iput-object v3, v0, Ljy/f0;->v:Ljava/lang/Object;

    iput v4, v0, Ljy/f0;->u:I

    invoke-interface {v2, v5, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    :goto_5
    return-object v1

    :cond_f
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
