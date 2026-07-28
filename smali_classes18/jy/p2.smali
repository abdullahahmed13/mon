.class public final Ljy/p2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

.field public final synthetic C:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

.field public u:I

.field public final synthetic v:Z

.field public final synthetic w:Ljy/v2;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:I

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(ZLjy/v2;Ljava/lang/String;IZLjava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-boolean p1, p0, Ljy/p2;->v:Z

    iput-object p2, p0, Ljy/p2;->w:Ljy/v2;

    iput-object p3, p0, Ljy/p2;->x:Ljava/lang/String;

    iput p4, p0, Ljy/p2;->y:I

    iput-boolean p5, p0, Ljy/p2;->z:Z

    iput-object p6, p0, Ljy/p2;->A:Ljava/lang/String;

    iput-object p7, p0, Ljy/p2;->B:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput-object p8, p0, Ljy/p2;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Ljy/p2;

    iget-object v7, p0, Ljy/p2;->B:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v8, p0, Ljy/p2;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    iget-boolean v1, p0, Ljy/p2;->v:Z

    iget-object v2, p0, Ljy/p2;->w:Ljy/v2;

    iget-object v3, p0, Ljy/p2;->x:Ljava/lang/String;

    iget v4, p0, Ljy/p2;->y:I

    iget-boolean v5, p0, Ljy/p2;->z:Z

    iget-object v6, p0, Ljy/p2;->A:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Ljy/p2;-><init>(ZLjy/v2;Ljava/lang/String;IZLjava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/p2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/p2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/p2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljy/p2;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iget-boolean v1, p0, Ljy/p2;->v:Z

    iget-object v4, p0, Ljy/p2;->w:Ljy/v2;

    if-eqz v1, :cond_4

    iget-object v1, v4, Ljy/v2;->a:Lww/a;

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;

    iget-boolean v9, p0, Ljy/p2;->z:Z

    iget-object v10, p0, Ljy/p2;->A:Ljava/lang/String;

    iget-object v5, p0, Ljy/p2;->x:Ljava/lang/String;

    const/4 v6, 0x0

    iget v7, p0, Ljy/p2;->y:I

    const/4 v8, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v1, Lhx/d0;

    new-instance v2, Lhx/x;

    invoke-direct {v2, v1, v4, p1}, Lhx/x;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v3, p0, Ljy/p2;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    return-object p1

    :cond_4
    iget-object v1, v4, Ljy/v2;->a:Lww/a;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;

    iget-object v4, p0, Ljy/p2;->B:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;->getKey()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;

    iget-object v4, p0, Ljy/p2;->C:Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;

    invoke-interface {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/model/TradingFundingSource;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, p0, Ljy/p2;->x:Ljava/lang/String;

    move-object v7, v6

    iget v6, p0, Ljy/p2;->y:I

    iget-boolean v8, p0, Ljy/p2;->z:Z

    iget-object v9, p0, Ljy/p2;->A:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/feature/crypto_basket/api/data/model/domain/PayoutDetail;ZLjava/lang/String;)V

    check-cast v1, Lhx/d0;

    new-instance v4, Lhx/y;

    invoke-direct {v4, v1, v3, p1}, Lhx/y;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketSalePreviewRequest;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v4}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v1, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput v2, p0, Ljy/p2;->u:I

    invoke-static {p1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    return-object p1
.end method
