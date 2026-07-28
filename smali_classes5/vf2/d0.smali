.class public final Lvf2/d0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvf2/m0;


# direct methods
.method public constructor <init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/d0;->v:Lvf2/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lvf2/d0;

    iget-object v0, p0, Lvf2/d0;->v:Lvf2/m0;

    invoke-direct {p1, v0, p2}, Lvf2/d0;-><init>(Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/d0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/d0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/d0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvf2/d0;->u:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Lvf2/d0;->v:Lvf2/m0;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lee/w1;->loadingJobStarted()V

    iput v5, p0, Lvf2/d0;->u:I

    iget-object p1, v6, Lvf2/m0;->f0:Lco/mona/android/feature/passkeys/api/usecase/d;

    check-cast p1, Lna0/k;

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p0}, Lna0/k;->a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult;

    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;

    if-eqz v1, :cond_a

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRequiredVerifyType()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    move-result-object v1

    iput-object v1, v6, Lvf2/m0;->i0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getChallenge()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lvf2/m0;->k0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRegJson()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lvf2/m0;->j0:Ljava/lang/String;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRequiredVerifyType()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    move-result-object p1

    const/4 v1, -0x1

    if-nez p1, :cond_5

    move p1, v1

    goto :goto_2

    :cond_5
    sget-object v7, Lvf2/c0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v7, p1

    :goto_2
    iget-object v7, v6, Lvf2/m0;->g0:Lcg3/l;

    if-eq p1, v1, :cond_9

    if-eq p1, v5, :cond_8

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_8

    if-eq p1, v2, :cond_7

    const/4 v1, 0x5

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    :goto_3
    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscode;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscode;

    iput v3, p0, Lvf2/d0;->u:I

    invoke-interface {v7, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_4

    :cond_8
    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskey;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskey;

    iput v4, p0, Lvf2/d0;->u:I

    invoke-interface {v7, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    goto :goto_4

    :cond_9
    sget-object p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscode;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowPasscode;

    iput v2, p0, Lvf2/d0;->u:I

    invoke-interface {v7, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    :goto_4
    return-object v0

    :cond_a
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$ReachedLimit;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_5

    :cond_c
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, v6, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_d
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    :goto_5
    invoke-virtual {v6}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
