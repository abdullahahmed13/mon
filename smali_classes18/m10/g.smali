.class public final Lm10/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic u:Lm10/m;

.field public final synthetic v:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;


# direct methods
.method public constructor <init>(Lm10/m;Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lm10/g;->u:Lm10/m;

    iput-object p2, p0, Lm10/g;->v:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lm10/g;

    iget-object v1, p0, Lm10/g;->u:Lm10/m;

    iget-object v2, p0, Lm10/g;->v:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;

    invoke-direct {v0, v1, v2, p1}, Lm10/g;-><init>(Lm10/m;Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lm10/g;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lm10/g;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lm10/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lm10/g;->u:Lm10/m;

    iget-object p1, p1, Lm10/m;->j0:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lco/mona/android/core/data/Event;

    new-instance v1, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Failure;

    iget-object v2, p0, Lm10/g;->v:Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;

    invoke-virtual {v2}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoCheckEligibilityResult$UnsupportedJurisdiction;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/feature/exchange_sso/domain/model/ExchangeSsoAccountCreationResult$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v0, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
