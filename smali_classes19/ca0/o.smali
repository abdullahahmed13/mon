.class public final Lca0/o;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Z

.field public C:I

.field public final synthetic D:Lca0/r;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lca0/r;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lca0/o;->D:Lca0/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lca0/o;

    iget-object v0, p0, Lca0/o;->D:Lca0/r;

    invoke-direct {p1, v0, p2}, Lca0/o;-><init>(Lca0/r;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lca0/o;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lca0/o;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lca0/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lca0/o;->C:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Lca0/o;->D:Lca0/r;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-boolean v0, p0, Lca0/o;->B:Z

    iget-object v1, p0, Lca0/o;->A:Ljava/lang/String;

    iget-object v2, p0, Lca0/o;->z:Ljava/lang/String;

    iget-object v5, p0, Lca0/o;->y:Ljava/lang/String;

    iget-object v6, p0, Lca0/o;->x:Ljava/lang/String;

    iget-object v7, p0, Lca0/o;->w:Ljava/lang/String;

    iget-object v8, p0, Lca0/o;->v:Ljava/lang/String;

    iget-object v9, p0, Lca0/o;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v6

    move-object v6, v10

    move v13, v0

    move-object v12, v1

    move-object v11, v2

    move-object v10, v5

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v4, Lca0/r;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v4, Lca0/r;->e0:Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;->getPhone()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;->getDialCode()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;->isConfirmedUserPhone()Z

    move-result v11

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreParam;->getTermsId()Ljava/lang/String;

    move-result-object p1

    iget-object v5, v4, Lca0/r;->f0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->getFullName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v4, Lca0/r;->f0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->getSelectedKoreaMobileCarrier()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    move-object v9, v5

    iget-object v5, v4, Lca0/r;->f0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    invoke-virtual {v5}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->getResidentialAddressDob()Ljava/lang/String;

    move-result-object v5

    iget-object v10, v4, Lca0/r;->f0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;

    invoke-virtual {v10}, Lco/mona/android/feature/onboarding/preKyc/data/domain/TellUsMoreSavedParam;->getResidentialAddressSeventh()Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, Lfa0/x0;

    invoke-direct/range {v5 .. v10}, Lfa0/x0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lca0/o;->u:Ljava/lang/String;

    iput-object v7, p0, Lca0/o;->v:Ljava/lang/String;

    iput-object v1, p0, Lca0/o;->w:Ljava/lang/String;

    iput-object p1, p0, Lca0/o;->x:Ljava/lang/String;

    iput-object v8, p0, Lca0/o;->y:Ljava/lang/String;

    iput-object v9, p0, Lca0/o;->z:Ljava/lang/String;

    iput-object v10, p0, Lca0/o;->A:Ljava/lang/String;

    iput-boolean v11, p0, Lca0/o;->B:Z

    iput v2, p0, Lca0/o;->C:I

    iget-object v2, v4, Lca0/r;->d0:Li90/q;

    invoke-interface {v2, v5, p0}, Li90/q;->a(Li90/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v12, v10

    move v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object v9, p1

    move-object p1, v2

    move-object v8, v7

    move-object v7, v1

    :goto_0
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iget-object v1, v4, Lca0/r;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v4, Lca0/r;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Loa/m;

    new-instance v5, Loa/n;

    invoke-direct {v5, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_5
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_8

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v4, Lca0/r;->h0:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v4, Lca0/r;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->OTP_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_6
    new-instance v5, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/TellUsMoreUiState$NavigationEvent$PhoneVerification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object p1, v4, Lca0/r;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltf3/f;

    invoke-interface {v1, v5}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
