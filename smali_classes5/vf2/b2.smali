.class public final Lvf2/b2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lvf2/c2;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvf2/c2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lvf2/b2;->v:Lvf2/c2;

    iput-object p2, p0, Lvf2/b2;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lvf2/b2;

    iget-object v0, p0, Lvf2/b2;->v:Lvf2/c2;

    iget-object v1, p0, Lvf2/b2;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lvf2/b2;-><init>(Lvf2/c2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lvf2/b2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lvf2/b2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lvf2/b2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lvf2/b2;->u:I

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lvf2/b2;->v:Lvf2/c2;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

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

    iget-object p1, v5, Lvf2/c2;->c0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iget-object v1, v5, Lvf2/c2;->g0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterOption;->getChallenge()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iput v4, p0, Lvf2/b2;->u:I

    iget-object v4, p0, Lvf2/b2;->w:Ljava/lang/String;

    invoke-interface {p1, v1, v4, p0}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;->verifyTwoFa(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult;

    instance-of v1, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Success;

    if-eqz v1, :cond_6

    iget-object p1, v5, Lvf2/c2;->e0:Lcg3/l;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToInfoToCreatePasskey;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyEvent$NavToInfoToCreatePasskey;

    iput v3, p0, Lvf2/b2;->u:I

    invoke-interface {p1, v1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_b

    :goto_1
    return-object v0

    :cond_6
    instance-of v0, p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    if-eqz v0, :cond_c

    check-cast p1, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;

    invoke-virtual {p1}, Lco/mona/android/feature/passkeys/api/data/response/PasskeyResult$Failure;->getException()Lco/mona/android/core/data/model/ApiException;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 p1, 0x0

    :goto_2
    iget-object v0, v5, Lvf2/c2;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_8
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_9
    move-object v3, v2

    :cond_a
    invoke-virtual {v0, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
