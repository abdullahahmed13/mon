.class public final Lnx/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lnx/g;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lnx/g;

    iget-object v0, p0, Lnx/g;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-direct {p1, v0, p2}, Lnx/g;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lnx/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lnx/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lnx/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lnx/g;->u:I

    iget-object v2, p0, Lnx/g;->v:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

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

    iget-object p1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->S:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->isSgUser()Z

    move-result p1

    if-ne p1, v3, :cond_5

    iget-object p1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj02/e;

    iput v3, p0, Lnx/g;->u:I

    invoke-static {p1, p0}, Lj02/d;->a(Lj02/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    iput-object p1, v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->T:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-nez p1, :cond_3

    const/4 p1, -0x1

    goto :goto_1

    :cond_3
    sget-object v0, Lnx/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    if-eq p1, v3, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->C0()V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object p1

    invoke-virtual {p1, v3}, Lnx/p0;->k1(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->C0()V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
