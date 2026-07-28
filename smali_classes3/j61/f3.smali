.class public final Lj61/f3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeResetLivenessLocalizationMapper;

    check-cast p2, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lj61/f3;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p2, p1, Lj61/f3;->u:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj61/f3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/f3;->u:Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState;

    new-instance v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;

    invoke-direct {v0, p1}, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;-><init>(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState$DialogState;)V

    return-object v0
.end method
