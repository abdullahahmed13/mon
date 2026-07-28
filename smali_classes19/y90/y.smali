.class public final Ly90/y;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

.field public synthetic v:Loa/m;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    check-cast p2, Loa/m;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Ly90/y;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ly90/y;->u:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    iput-object p2, v0, Ly90/y;->v:Loa/m;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ly90/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly90/y;->u:Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    iget-object v0, p0, Ly90/y;->v:Loa/m;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->getSelectedCountry()Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParamKt;->toUIO(Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam$Country;)Ldi/m;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    invoke-virtual {v0}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldi/m;

    :cond_1
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    return-object p1
.end method
