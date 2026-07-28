.class public final Lma0/r0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lma0/a1;


# direct methods
.method public constructor <init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lma0/r0;->v:Lma0/a1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lma0/r0;

    iget-object v0, p0, Lma0/r0;->v:Lma0/a1;

    invoke-direct {p1, v0, p2}, Lma0/r0;-><init>(Lma0/a1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lma0/r0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lma0/r0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lma0/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lma0/r0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lma0/r0;->v:Lma0/a1;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lee/w1;->loadingJobStarted()V

    iget-object p1, v4, Lma0/a1;->h0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-eqz p1, :cond_3

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->Companion:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;

    invoke-virtual {v1, p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry$Companion;->getPasskeyType(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    iput v3, p0, Lma0/r0;->u:I

    iget-object v1, v4, Lma0/a1;->d0:Lco/mona/android/feature/passkeys/api/usecase/d;

    check-cast v1, Lna0/k;

    invoke-virtual {v1, p1, p0}, Lna0/k;->a(Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult;

    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;

    if-eqz v1, :cond_5

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRequiredVerifyType()Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    move-result-object v1

    iput-object v1, v4, Lma0/a1;->m0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    iget-object v1, v4, Lma0/a1;->j0:Lcg3/l;

    new-instance v3, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ShowPasscode;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getChallenge()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ShowVerification;->getRegJson()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v5, p1}, Lco/mona/android/feature/passkeys/impl/data/model/uio/PasskeySetupEvent$ShowPasscode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v2, p0, Lma0/r0;->u:I

    invoke-interface {v1, v3, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_2
    return-object v0

    :cond_5
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$ReachedLimit;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$ReachedLimit;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$ReachedLimit;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_7
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOptionResult$GeneralError;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v4, Lma0/a1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType;

    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_3
    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
