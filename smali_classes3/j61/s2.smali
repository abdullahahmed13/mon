.class public final Lj61/s2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic u:Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;

.field public final synthetic v:Lj61/t2;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;Lj61/t2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/s2;->u:Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;

    iput-object p2, p0, Lj61/s2;->v:Lj61/t2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj61/s2;

    iget-object v0, p0, Lj61/s2;->u:Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;

    iget-object v1, p0, Lj61/s2;->v:Lj61/t2;

    invoke-direct {p1, v0, v1, p2}, Lj61/s2;-><init>(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;Lj61/t2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj61/s2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj61/s2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj61/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj61/s2;->u:Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;

    instance-of v0, p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;

    iget-object v1, p0, Lj61/s2;->v:Lj61/t2;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lj61/t2;->k0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType;

    new-instance v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;

    move-object v3, p1

    check-cast v3, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$VerificationOptions;->getPasskeyEvent()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$VerificationOptions;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    invoke-static {v1, p1}, Lj61/t2;->A(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    :cond_2
    iget-object p1, v1, Lj61/t2;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    new-instance v3, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object v4

    invoke-direct {v3, v4}, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {p1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyInvalid;

    if-eqz v0, :cond_5

    check-cast p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyInvalid;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyInvalid;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    invoke-static {v1, p1}, Lj61/t2;->A(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    :cond_4
    iget-object p1, v1, Lj61/t2;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$PasskeyInvalid;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;

    if-eqz v0, :cond_7

    check-cast p1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;->getPasskeyEntry()Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    move-result-object p1

    invoke-static {v1, p1}, Lj61/t2;->A(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    :cond_6
    iget-object p1, v1, Lj61/t2;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v2, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {p1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_7
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
