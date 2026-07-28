.class public final Ljy/r2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Z

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljy/v2;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljy/v2;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljy/r2;->w:Ljy/v2;

    iput-object p2, p0, Ljy/r2;->x:Ljava/lang/String;

    iput-object p3, p0, Ljy/r2;->y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iput-object p4, p0, Ljy/r2;->z:Ljava/lang/String;

    iput-boolean p5, p0, Ljy/r2;->A:Z

    iput-boolean p6, p0, Ljy/r2;->B:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Ljy/r2;

    iget-boolean v5, p0, Ljy/r2;->A:Z

    iget-boolean v6, p0, Ljy/r2;->B:Z

    iget-object v1, p0, Ljy/r2;->w:Ljy/v2;

    iget-object v2, p0, Ljy/r2;->x:Ljava/lang/String;

    iget-object v3, p0, Ljy/r2;->y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v4, p0, Ljy/r2;->z:Ljava/lang/String;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ljy/r2;-><init>(Ljy/v2;Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Ljava/lang/String;ZZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljy/r2;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljy/r2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljy/r2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljy/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ljy/r2;->u:I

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

    iget-object p1, p0, Ljy/r2;->v:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;

    iput v2, p0, Ljy/r2;->u:I

    iget-boolean v8, p0, Ljy/r2;->A:Z

    iget-boolean v9, p0, Ljy/r2;->B:Z

    iget-object v3, p0, Ljy/r2;->w:Ljy/v2;

    iget-object v4, p0, Ljy/r2;->x:Ljava/lang/String;

    iget-object v5, p0, Ljy/r2;->y:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;

    iget-object v7, p0, Ljy/r2;->z:Ljava/lang/String;

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Ljy/v2;->c(Ljava/lang/String;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketWalletMethod;Lco/mona/android/feature/crypto_basket/api/data/response/CryptoBasketSalePreviewResponse;Ljava/lang/String;ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    return-object p1
.end method
