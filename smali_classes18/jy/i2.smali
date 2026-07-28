.class public final Ljy/i2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Ljy/k2;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

.field public final synthetic x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;


# direct methods
.method public constructor <init>(Ljy/k2;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/i2;->v:Ljy/k2;

    iput-object p2, p0, Ljy/i2;->w:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    iput-object p3, p0, Ljy/i2;->x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ljy/i2;

    iget-object v1, p0, Ljy/i2;->w:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    iget-object v2, p0, Ljy/i2;->x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v3, p0, Ljy/i2;->v:Ljy/k2;

    invoke-direct {v0, v3, v1, v2, p2}, Ljy/i2;-><init>(Ljy/k2;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/i2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, Ljy/i2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/i2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/i2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljy/i2;->u:Ljava/lang/Object;

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse;->getRecurringBuy()Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketRecurringBuyPreviewResponse$RecurringBuy;->getQuotationId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Ljy/i2;->v:Ljy/k2;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    new-instance v0, Ljy/c2;

    iget-object v3, p0, Ljy/i2;->w:Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;

    iget-object v5, p0, Ljy/i2;->x:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    invoke-direct/range {v0 .. v5}, Ljy/c2;-><init>(Landroid/os/Bundle;Ljy/k2;Lco/mona/android/feature/crypto_basket/api/data/request/CryptoBasketRecurringBuyPreviewRequest;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;)V

    return-object v0
.end method
