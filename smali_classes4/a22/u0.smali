.class public final La22/u0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public u:I

.field public synthetic v:Lz12/m;

.field public synthetic w:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

.field public synthetic x:I

.field public final synthetic y:La22/k1;


# direct methods
.method public constructor <init>(La22/k1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La22/u0;->y:La22/k1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lz12/m;

    check-cast p2, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, La22/u0;

    iget-object v1, p0, La22/u0;->y:La22/k1;

    invoke-direct {v0, v1, p4}, La22/u0;-><init>(La22/k1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La22/u0;->v:Lz12/m;

    iput-object p2, v0, La22/u0;->w:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iput p3, v0, La22/u0;->x:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La22/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, La22/u0;->u:I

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

    iget-object p1, p0, La22/u0;->v:Lz12/m;

    iget-object v1, p0, La22/u0;->w:Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;

    iget v3, p0, La22/u0;->x:I

    iget-object v4, p0, La22/u0;->y:La22/k1;

    iget-object v5, v4, La22/k1;->e0:Ly12/k0;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/response/CryptoEarnDepositInfoResponse;->getTermCurrencies()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;

    goto :goto_0

    :cond_2
    move-object v1, v6

    :goto_0
    new-instance v3, La22/c;

    const/16 v7, 0x17

    invoke-direct {v3, v4, v7}, La22/c;-><init>(La22/k1;I)V

    iput-object v6, p0, La22/u0;->v:Lz12/m;

    iput v2, p0, La22/u0;->u:I

    iget-object v2, v5, Ly12/k0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Ly12/j0;

    invoke-direct {v4, v1, p1, v3, v6}, Ly12/j0;-><init>(Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnDepositTermCurrency;Lz12/m;La22/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    return-object p1
.end method
