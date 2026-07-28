.class public final Lvf2/d1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvf2/p1;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvf2/p1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/d1;->v:Lvf2/p1;

    iput-object p2, p0, Lvf2/d1;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvf2/d1;

    iget-object v0, p0, Lvf2/d1;->v:Lvf2/p1;

    iget-object v1, p0, Lvf2/d1;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lvf2/d1;-><init>(Lvf2/p1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/d1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/d1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/d1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvf2/d1;->u:I

    iget-object v2, p0, Lvf2/d1;->w:Ljava/lang/String;

    const/4 v3, 0x1

    iget-object v4, p0, Lvf2/d1;->v:Lvf2/p1;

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

    invoke-virtual {v4}, Lee/w1;->loadingJobStarted()V

    iput v3, p0, Lvf2/d1;->u:I

    iget-object p1, v4, Lvf2/p1;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {p1, v2, p0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->checkVerificationOption(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v0, :cond_9

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string p1, "invalid_passcode"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, v4, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_6
    const-string/jumbo p1, "totp_required"

    const-string v1, "phone_required"

    filled-new-array {p1, v1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_9

    iget-object p1, v4, Lvf2/p1;->l0:Lkotlinx/coroutines/flow/e4;

    :cond_7
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType;

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;

    if-nez v0, :cond_8

    const-string v5, ""

    goto :goto_2

    :cond_8
    move-object v5, v0

    :goto_2
    invoke-direct {v3, v2, v5}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetType$VerificationOptionToRevoke;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_9
    :goto_3
    invoke-virtual {v4}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
