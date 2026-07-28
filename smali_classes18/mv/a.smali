.class public final Lmv/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lco/mona/android/lockUp/model/response/McoLockup;

.field public synthetic v:Lco/mona/android/feature/card/api/data/response/CardReservation;

.field public synthetic w:Lco/mona/android/core/data/model/db/User;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/lockUp/model/response/McoLockup;

    check-cast p2, Lco/mona/android/feature/card/api/data/response/CardReservation;

    check-cast p3, Lco/mona/android/core/data/model/db/User;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lmv/a;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmv/a;->u:Lco/mona/android/lockUp/model/response/McoLockup;

    iput-object p2, v0, Lmv/a;->v:Lco/mona/android/feature/card/api/data/response/CardReservation;

    iput-object p3, v0, Lmv/a;->w:Lco/mona/android/core/data/model/db/User;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lmv/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lmv/a;->u:Lco/mona/android/lockUp/model/response/McoLockup;

    iget-object v0, p0, Lmv/a;->v:Lco/mona/android/feature/card/api/data/response/CardReservation;

    iget-object v1, p0, Lmv/a;->w:Lco/mona/android/core/data/model/db/User;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->isDebitCardActivated()Z

    move-result v1

    if-ne v1, v2, :cond_0

    sget-object p1, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;->ShowNormalFlow:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    return-object p1

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->isPrimeLockup()Z

    move-result v3

    if-ne v3, v2, :cond_4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_4

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/lockUp/model/response/McoLockup;->isPrimeLockup()Z

    move-result p1

    if-ne p1, v2, :cond_7

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getLocked()Ljava/lang/String;

    move-result-object v1

    :cond_6
    if-nez v1, :cond_7

    sget-object p1, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;->BlockCardApplication:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    return-object p1

    :cond_7
    if-eqz v3, :cond_8

    sget-object p1, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;->ShowBlockingFlow:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;->ShowNormalFlow:Lco/mona/android/feature/card/api/data/usecase/PrimeInFlightBlockingCheckUseCase$PrimeStakedBlockingState;

    return-object p1
.end method
