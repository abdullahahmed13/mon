.class public final Lj61/m2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lj61/t2;

.field public final synthetic w:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;


# direct methods
.method public constructor <init>(Lj61/t2;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lj61/m2;->v:Lj61/t2;

    iput-object p2, p0, Lj61/m2;->w:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lj61/m2;

    iget-object v0, p0, Lj61/m2;->v:Lj61/t2;

    iget-object v1, p0, Lj61/m2;->w:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    invoke-direct {p1, v0, v1, p2}, Lj61/m2;-><init>(Lj61/t2;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lj61/m2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lj61/m2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lj61/m2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lj61/m2;->u:I

    iget-object v2, p0, Lj61/m2;->v:Lj61/t2;

    const/4 v3, 0x1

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

    iput v3, p0, Lj61/m2;->u:I

    iget-object p1, p0, Lj61/m2;->w:Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    iget-object v1, v2, Lj61/t2;->e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    invoke-interface {v1, p1, p0}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;->resetPasscodePasskeyCreate(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object v0, v2, Lj61/t2;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ResetPasscodePasskey;

    invoke-direct {v1, p1}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$ResetPasscodePasskey;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
