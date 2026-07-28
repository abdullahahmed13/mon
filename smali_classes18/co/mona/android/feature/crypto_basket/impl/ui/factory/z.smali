.class public final Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

.field public final synthetic w:Lco/mona/android/core/data/model/Amount;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;Lco/mona/android/core/data/model/Amount;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->v:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->w:Lco/mona/android/core/data/model/Amount;

    iput p3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->x:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->w:Lco/mona/android/core/data/model/Amount;

    iget v2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->x:I

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->v:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    invoke-direct {v0, v3, v1, v2, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;Lco/mona/android/core/data/model/Amount;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->v:Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;

    iget-object v0, v0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/e0;->a:Lww/a;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->w:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->MONTHLY:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;->getKey()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lco/mona/android/feature/crypto_basket/impl/ui/factory/z;->x:I

    const-string v5, "Y"

    invoke-static {v1, v5, v2}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket;->getCoins()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/data/request/CustomizedBasketDcaTickersRequest$Coin;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getCoinInfoSymbol()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    new-instance v8, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketOfferResponse$CryptoBasket$Coin;->getAllocationPercentage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v8, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/math/BigDecimal;

    const/16 v9, 0x64

    invoke-direct {v1, v9}, Ljava/math/BigDecimal;-><init>(I)V

    const/4 v9, 0x3

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v1, v9, v10}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-direct {v2, v6, v1}, Lco/mona/android/feature/crypto_basket/api/data/request/CustomizedBasketDcaTickersRequest$Coin;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Lco/mona/android/feature/crypto_basket/api/data/request/CustomizedBasketDcaTickersRequest;

    const-string v6, "USD"

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature/crypto_basket/api/data/request/CustomizedBasketDcaTickersRequest;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    check-cast v0, Lhx/d0;

    new-instance p1, Lhx/z;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lhx/z;-><init>(Lhx/d0;Lco/mona/android/feature/crypto_basket/api/data/request/CustomizedBasketDcaTickersRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, p1}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, v0, Lhx/d0;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {p1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    return-object p1
.end method
