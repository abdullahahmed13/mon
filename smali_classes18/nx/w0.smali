.class public final Lnx/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnx/w0;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnx/w0;

    iget-object v0, p0, Lnx/w0;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;

    invoke-direct {p1, v0, p2}, Lnx/w0;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnx/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnx/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnx/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnx/w0;->u:I

    iget-object v2, p0, Lnx/w0;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj02/e;

    iput v3, p0, Lnx/w0;->u:I

    invoke-static {p1, p0}, Lj02/d;->a(Lj02/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p1, :cond_3

    const/4 v0, -0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lnx/v0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_1
    iget-object v1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/RnCryptoBasketDetailsActivity;->T:Ljava/lang/Object;

    if-eq v0, v3, :cond_5

    const/4 p1, 0x2

    if-eq v0, p1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh02/b;

    sget-object v0, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast p1, Lq02/a;

    invoke-virtual {p1, v0}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02/b;

    invoke-static {v0, p1}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
