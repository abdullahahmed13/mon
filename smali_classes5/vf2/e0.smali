.class public final Lvf2/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

.field public final synthetic w:Lvf2/m0;


# direct methods
.method public constructor <init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;Lvf2/m0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/e0;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

    iput-object p2, p0, Lvf2/e0;->w:Lvf2/m0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvf2/e0;

    iget-object v0, p0, Lvf2/e0;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

    iget-object v1, p0, Lvf2/e0;->w:Lvf2/m0;

    invoke-direct {p1, v0, v1, p2}, Lvf2/e0;-><init>(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;Lvf2/m0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/e0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/e0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvf2/e0;->u:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lvf2/e0;->w:Lvf2/m0;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lvf2/e0;->v:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent;

    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyToCreatePasskey;

    if-eqz v1, :cond_c

    new-instance v5, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;

    iget-object v6, v4, Lvf2/m0;->k0:Ljava/lang/String;

    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyToCreatePasskey;

    invoke-virtual {p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyToCreatePasskey;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lee/w1;->loadingJobStarted()V

    iput v3, p0, Lvf2/e0;->u:I

    iget-object p1, v4, Lvf2/m0;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {p1, v5, p0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->verifyMfa(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyMfaRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_5

    :cond_3
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v0, :cond_6

    iget-object p1, v4, Lvf2/m0;->g0:Lcg3/l;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;

    new-instance v5, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    iget-object v1, v4, Lvf2/m0;->k0:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v7, v2

    goto :goto_1

    :cond_4
    move-object v7, v1

    :goto_1
    iget-object v1, v4, Lvf2/m0;->j0:Ljava/lang/String;

    if-nez v1, :cond_5

    move-object v8, v2

    goto :goto_2

    :cond_5
    move-object v8, v1

    :goto_2
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x9

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/model/PasskeyType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CreatePasskey;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_4

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v0, :cond_b

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->NOT_FOUND:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v4, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_9
    iget-object p1, v4, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_a
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    goto/16 :goto_6

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$CancelPasskey;

    if-eqz v1, :cond_e

    iget-object p1, v4, Lvf2/m0;->i0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_SMS:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    if-eq p1, v0, :cond_d

    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;->PASSKEY_AND_PASSCODE_AND_TWO_FA:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

    if-ne p1, v0, :cond_17

    :cond_d
    iget-object p1, v4, Lvf2/m0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptions;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptions;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_6

    :cond_e
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$GeneralError;

    if-eqz v1, :cond_10

    iget-object v1, v4, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_f
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_6

    :cond_10
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyError;

    if-eqz v1, :cond_12

    iget-object v1, v4, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyError;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_6

    :cond_12
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyExists;

    if-eqz v1, :cond_14

    iget-object v1, v4, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_13
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyExists;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyExists;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_6

    :cond_14
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$PasskeyTimeout;

    if-eqz v1, :cond_16

    iget-object v1, v4, Lvf2/m0;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_15
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyTimeout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyTimeout;

    invoke-virtual {v1, p1, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_6

    :cond_16
    iget-object v1, v4, Lvf2/m0;->g0:Lcg3/l;

    iput v2, p0, Lvf2/e0;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    :goto_5
    return-object v0

    :cond_17
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
