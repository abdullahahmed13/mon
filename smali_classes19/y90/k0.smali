.class public final Ly90/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:I

.field public final synthetic y:Ly90/v0;


# direct methods
.method public constructor <init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ly90/k0;->y:Ly90/v0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ly90/k0;

    iget-object v0, p0, Ly90/k0;->y:Ly90/v0;

    invoke-direct {p1, v0, p2}, Ly90/k0;-><init>(Ly90/v0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ly90/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ly90/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ly90/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Ly90/k0;->x:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Ly90/k0;->y:Ly90/v0;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Ly90/k0;->w:Ljava/lang/String;

    iget-object v1, p0, Ly90/k0;->v:Ljava/lang/String;

    iget-object v3, p0, Ly90/k0;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v8, v1

    move-object v7, v3

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Ly90/k0;->w:Ljava/lang/String;

    iget-object v6, p0, Ly90/k0;->v:Ljava/lang/String;

    iget-object v7, p0, Ly90/k0;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p1, v7

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, v5, Ly90/v0;->l1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/PhoneSavedParam;->getPhoneInput()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v5, Ly90/v0;->p1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loa/m;

    invoke-virtual {v1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldi/m;

    if-nez v1, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object v6, v5, Ly90/v0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_f

    iput-object p1, p0, Ly90/k0;->u:Ljava/lang/String;

    iget-object v6, v1, Ldi/m;->a:Ljava/lang/String;

    iput-object v6, p0, Ly90/k0;->v:Ljava/lang/String;

    iget-object v1, v1, Ldi/m;->c:Ljava/lang/String;

    iput-object v1, p0, Ly90/k0;->w:Ljava/lang/String;

    iput v4, p0, Ly90/k0;->x:I

    iget-object v7, v5, Ly90/v0;->m0:Lco/mona/android/core/data/api/sms/SmsRetrieverManager;

    invoke-interface {v7, p0}, Lco/mona/android/core/data/api/sms/SmsRetrieverManager;->startSmsRetriever(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object v7, v5, Ly90/v0;->v1:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v2, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v7, Lfa0/a1;

    invoke-direct {v7, p1, v1, v6}, Lfa0/a1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ly90/k0;->u:Ljava/lang/String;

    iput-object v6, p0, Ly90/k0;->v:Ljava/lang/String;

    iput-object v1, p0, Ly90/k0;->w:Ljava/lang/String;

    iput v3, p0, Ly90/k0;->x:I

    iget-object v3, v5, Ly90/v0;->i0:Li90/q;

    invoke-interface {v3, v7, p0}, Li90/q;->a(Li90/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    move-object v7, p1

    move-object v9, v1

    move-object p1, v3

    move-object v8, v6

    :goto_2
    check-cast p1, Loa/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    iget-object v1, v5, Ly90/v0;->v1:Lkotlinx/coroutines/flow/e4;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$ReachedMaximumAttempts$Locking;

    const/4 v3, 0x3

    if-eqz v1, :cond_6

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v6, Ly90/l0;

    invoke-direct {v6, v0, v2, v5}, Ly90/l0;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/Continuation;Ly90/v0;)V

    invoke-static {v1, v2, v2, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_6
    instance-of v1, v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    iget-object v6, v5, Ly90/v0;->r1:Lkotlinx/coroutines/flow/e4;

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;

    invoke-virtual {v1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$CustomMessage;->getErrorKey()Ljava/lang/String;

    move-result-object v1

    const-string v10, "phone_taken"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    const-string v10, "invalid_country_code"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loa/m;

    new-instance v3, Loa/n;

    invoke-direct {v3, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v6, Ly90/m0;

    invoke-direct {v6, v0, v2, v5}, Ly90/m0;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;Lkotlin/coroutines/Continuation;Ly90/v0;)V

    invoke-static {v1, v2, v2, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_4

    :cond_9
    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Loa/m;

    new-instance v3, Loa/n;

    invoke-direct {v3, v0}, Loa/n;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_a
    :goto_4
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_f

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lkotlin/Unit;

    iget-object p1, v5, Ly90/v0;->v1:Lkotlinx/coroutines/flow/e4;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, v5, Ly90/v0;->e0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v1, Lco/mona/android/core/data/model/user/OnBoardingState;->OTP_VERIFY:Lco/mona/android/core/data/model/user/OnBoardingState;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/db/User;->setOnBoardingState(Lco/mona/android/core/data/model/user/OnBoardingState;)V

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/UserRepository;->save(Lco/mona/android/core/data/model/db/User;)V

    :cond_b
    invoke-virtual {v5}, Ly90/v0;->g1()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_c

    :goto_5
    move v11, v4

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    goto :goto_5

    :goto_6
    iget-object p1, v5, Ly90/v0;->t1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loa/m;

    invoke-virtual {p1}, Loa/m;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/TermsByCountry;->getTermsId()Ljava/lang/String;

    move-result-object v2

    :cond_d
    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    move-object v10, v2

    new-instance v6, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;

    invoke-direct/range {v6 .. v11}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent$PhoneVerification;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v5, v6}, Ly90/v0;->z(Ly90/v0;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PhoneUiState$NavigationEvent;)V

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
