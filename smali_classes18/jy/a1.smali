.class public final Ljy/a1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljy/e1;

.field public final synthetic x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

.field public final synthetic y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Ljy/e1;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/a1;->w:Ljy/e1;

    iput-object p2, p0, Ljy/a1;->x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput-object p3, p0, Ljy/a1;->y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;

    iput-boolean p4, p0, Ljy/a1;->z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ljy/a1;

    iget-object v3, p0, Ljy/a1;->y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;

    iget-boolean v4, p0, Ljy/a1;->z:Z

    iget-object v1, p0, Ljy/a1;->w:Ljy/e1;

    iget-object v2, p0, Ljy/a1;->x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljy/a1;-><init>(Ljy/e1;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/a1;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ljy/a1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/a1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljy/a1;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy/a1;->v:Ljava/lang/Object;

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketPurchasePreviewResponse;

    iget-object p1, p0, Ljy/a1;->y:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketPurchasePreviewRequest;->getBasketId()Ljava/lang/String;

    move-result-object v7

    iput v2, p0, Ljy/a1;->u:I

    iget-object p1, p0, Ljy/a1;->w:Ljy/e1;

    iget-object p1, p1, Ljy/e1;->d:Lco/mona/android/feature/crypto_basket/impl/ui/factory/j;

    move-object v4, p1

    check-cast v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;

    iget-object p1, p0, Ljy/a1;->x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput-object p1, v4, Lco/mona/android/feature/crypto_basket/impl/ui/factory/n;->n:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    new-instance v3, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;

    const/4 v9, 0x0

    const-string v8, "One Time"

    iget-boolean v5, p0, Ljy/a1;->z:Z

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/crypto_basket/impl/ui/factory/c;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/factory/d;ZLco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketTradingPreviewResponse;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, p0}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
