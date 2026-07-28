.class public final Lm22/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent;

.field public final synthetic w:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent;Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm22/b;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent;

    iput-object p2, p0, Lm22/b;->w:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lm22/b;

    iget-object v0, p0, Lm22/b;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent;

    iget-object v1, p0, Lm22/b;->w:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    invoke-direct {p1, v0, v1, p2}, Lm22/b;-><init>(Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent;Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lm22/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm22/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lm22/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lm22/b;->u:I

    iget-object v2, p0, Lm22/b;->w:Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    const/4 v3, 0x1

    iget-object v4, p0, Lm22/b;->v:Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent;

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

    move-object p1, v4

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent$TermItemClicked;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent$TermItemClicked;->getTerm()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getProductType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v2, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent$TermItemClicked;->getTerm()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object p1

    iput v3, p0, Lm22/b;->u:I

    invoke-interface {v5, v1, p1, p0}, Lco/mona/android/features/yield/crypto_earn/api/data/router/EarnActivityRouter;->startEarnDeposit(Ljava/lang/String;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget p1, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->Q:I

    invoke-virtual {v2}, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;->C0()Lm22/c0;

    move-result-object p1

    check-cast v4, Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent$TermItemClicked;

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/data/model/landing/EarnLandingEvent$TermItemClicked;->getTerm()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lm22/z;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lm22/z;-><init>(Lm22/c0;Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
