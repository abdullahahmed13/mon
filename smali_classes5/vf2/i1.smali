.class public final Lvf2/i1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvf2/p1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;


# direct methods
.method public constructor <init>(Lvf2/p1;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/i1;->v:Lvf2/p1;

    iput-object p2, p0, Lvf2/i1;->w:Ljava/lang/String;

    iput-object p3, p0, Lvf2/i1;->x:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lvf2/i1;

    iget-object v0, p0, Lvf2/i1;->w:Ljava/lang/String;

    iget-object v1, p0, Lvf2/i1;->x:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;

    iget-object v2, p0, Lvf2/i1;->v:Lvf2/p1;

    invoke-direct {p1, v2, v0, v1, p2}, Lvf2/i1;-><init>(Lvf2/p1;Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/i1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/i1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvf2/i1;->u:I

    iget-object v2, p0, Lvf2/i1;->v:Lvf2/p1;

    iget-object v3, p0, Lvf2/i1;->w:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lee/w1;->loadingJobStarted()V

    iput v4, p0, Lvf2/i1;->u:I

    iget-object p1, p0, Lvf2/i1;->x:Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;

    iget-object v1, v2, Lvf2/p1;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {v1, v3, p1, p0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->revokePasskey(Ljava/lang/String;Lco/mona/android/feature/passkeys/api/data/request/PasskeyRevokeRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lvf2/p1;->g1()V

    iget-object p1, v2, Lvf2/p1;->f0:Lcg3/l;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowRevokeSuccessful;

    iget-object v1, v2, Lvf2/p1;->h0:Ljava/lang/String;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$ShowRevokeSuccessful;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v0, :cond_8

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    sget-object v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->NOT_FOUND:Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;

    invoke-virtual {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyVerifyErrorType;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, v2, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    if-eqz p1, :cond_7

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyInvalid;

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyErrorToRevoke;

    invoke-direct {v1, v3}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$PasskeyErrorToRevoke;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :goto_2
    invoke-virtual {v2}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
