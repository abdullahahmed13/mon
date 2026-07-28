.class public final Lhk0/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhk0/l;


# direct methods
.method public constructor <init>(Lhk0/l;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhk0/g;->v:Lhk0/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhk0/g;

    iget-object v0, p0, Lhk0/g;->v:Lhk0/l;

    invoke-direct {p1, v0, p2}, Lhk0/g;-><init>(Lhk0/l;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhk0/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhk0/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhk0/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lhk0/g;->u:I

    iget-object v2, p0, Lhk0/g;->v:Lhk0/l;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;->TOTP_SETUP:Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;

    iput v5, p0, Lhk0/g;->u:I

    iget-object v1, v2, Lhk0/l;->c0:Lco/mona/android/feature/passkeys/api/usecase/b;

    check-cast v1, Lna0/e;

    invoke-virtual {v1, p1, p0}, Lna0/e;->b(Lco/mona/android/feature/passkeys/api/data/model/PasskeyFeatureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v2, Lhk0/l;->d0:Lcg3/l;

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$PasskeyVerify;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$PasskeyVerify;

    iput v4, p0, Lhk0/g;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_5
    sget-object p1, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$ShowPasscode;->INSTANCE:Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSetupWithPasskeyEvent$ShowPasscode;

    iput v3, p0, Lhk0/g;->u:I

    invoke-interface {v1, p1, p0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
