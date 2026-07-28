.class public final Lvf2/n1;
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

    iput-object p1, p0, Lvf2/n1;->v:Lvf2/p1;

    iput-object p2, p0, Lvf2/n1;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvf2/n1;

    iget-object v0, p0, Lvf2/n1;->v:Lvf2/p1;

    iget-object v1, p0, Lvf2/n1;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lvf2/n1;-><init>(Lvf2/p1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/n1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/n1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvf2/n1;->u:I

    const/4 v2, 0x1

    iget-object v3, p0, Lvf2/n1;->v:Lvf2/p1;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lee/w1;->loadingJobStarted()V

    new-instance p1, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;

    iget-object v1, v3, Lvf2/p1;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getEmail()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const/4 v5, 0x2

    invoke-direct {p1, v1, v4, v5, v4}, Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v2, p0, Lvf2/n1;->u:I

    iget-object v1, v3, Lvf2/p1;->d0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->verifyOption(Lco/mona/android/feature/passkeys/api/data/request/PasskeyVerifyOptionRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v0, p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lvf2/p1;->f0:Lcg3/l;

    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskeyToRevoke;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, Lvf2/n1;->w:Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$VerifyPasskeyToRevoke;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_2

    :cond_5
    instance-of p1, p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz p1, :cond_7

    iget-object p1, v3, Lvf2/p1;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogType$GeneralError;

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-virtual {v3}, Lee/w1;->loadingJobEnded()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
