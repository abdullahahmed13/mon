.class public final Lrx/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

.field public synthetic v:I

.field public synthetic w:Z

.field public synthetic x:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrx/j;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrx/j;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

    iput p2, v0, Lrx/j;->v:I

    iput-boolean p3, v0, Lrx/j;->w:Z

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lrx/j;->x:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrx/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Lrx/j;->u:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

    iget v4, p0, Lrx/j;->v:I

    iget-boolean v3, p0, Lrx/j;->w:Z

    iget-object p1, p0, Lrx/j;->x:Ljava/util/List;

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v7}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;ZZILjava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

    move-result-object p1

    return-object p1
.end method
