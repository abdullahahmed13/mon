.class public final Lx90/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lx90/v;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lx90/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx90/q;->w:Lx90/v;

    iput-object p2, p0, Lx90/q;->x:Ljava/lang/String;

    iput-object p3, p0, Lx90/q;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lx90/q;

    iget-object v1, p0, Lx90/q;->x:Ljava/lang/String;

    iget-object v2, p0, Lx90/q;->y:Ljava/lang/String;

    iget-object v3, p0, Lx90/q;->w:Lx90/v;

    invoke-direct {v0, v3, v1, v2, p2}, Lx90/q;-><init>(Lx90/v;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx90/q;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx90/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lx90/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lx90/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx90/q;->u:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object v8, v0, Lx90/q;->w:Lx90/v;

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_2

    if-eq v2, v6, :cond_1

    if-eq v2, v5, :cond_1

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v2, v0, Lx90/q;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    :cond_3
    move-object v11, v2

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx90/q;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v8, Lx90/v;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_5
    invoke-virtual {v9}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10, v11}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iput-object v2, v0, Lx90/q;->v:Ljava/lang/Object;

    iput v7, v0, Lx90/q;->u:I

    iget-object v9, v8, Lx90/v;->e0:Li90/k;

    check-cast v9, Lfa0/a0;

    iget-object v10, v0, Lx90/q;->x:Ljava/lang/String;

    iget-object v11, v0, Lx90/q;->y:Ljava/lang/String;

    invoke-virtual {v9, v10, v11, v0}, Lfa0/a0;->a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    goto/16 :goto_3

    :goto_1
    check-cast v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult;

    instance-of v2, v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$LoginSuccess;

    const/4 v10, 0x0

    if-eqz v2, :cond_6

    iget-object v2, v8, Lx90/v;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$GoogleLoginSuccess;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$GoogleLoginSuccess;

    invoke-direct {v3, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    invoke-static {v3}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v3

    iput-object v10, v0, Lx90/q;->v:Ljava/lang/Object;

    iput v6, v0, Lx90/q;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_3

    :cond_6
    instance-of v2, v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$RiskRejectedLogin;

    if-eqz v2, :cond_7

    iget-object v2, v8, Lx90/v;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;

    sget-object v4, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$RiskRejectedLogin;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$RiskRejectedLogin;

    invoke-direct {v3, v4}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    invoke-static {v3}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v3

    iput-object v10, v0, Lx90/q;->v:Ljava/lang/Object;

    iput v5, v0, Lx90/q;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_3

    :cond_7
    instance-of v2, v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AccountLockedAndUnlock;

    if-eqz v2, :cond_8

    iget-object v2, v8, Lx90/v;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;

    sget-object v5, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$AccountLockedAndUnlock;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult$AccountLockedAndUnlock;

    invoke-direct {v3, v5}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$Splash;-><init>(Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/LoginResult;)V

    invoke-static {v3}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v3

    iput-object v10, v0, Lx90/q;->v:Ljava/lang/Object;

    iput v4, v0, Lx90/q;->u:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    goto :goto_3

    :cond_8
    instance-of v2, v9, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$AuthRestricted;

    if-eqz v2, :cond_a

    iget-object v2, v8, Lx90/v;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v4, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$AuthRestricted;

    iget-object v5, v8, Lx90/v;->c0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/UserRepository;->getUserRegion()Lco/mona/android/core/data/model/user/UserRegion;

    move-result-object v5

    sget-object v6, Lco/mona/android/core/data/model/user/UserRegion;->Kr:Lco/mona/android/core/data/model/user/UserRegion;

    if-ne v5, v6, :cond_9

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :goto_2
    invoke-direct {v4, v7}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/PreKycMainState$Event$AuthRestricted;-><init>(Z)V

    invoke-static {v4}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v4

    iput-object v10, v0, Lx90/q;->v:Ljava/lang/Object;

    iput v3, v0, Lx90/q;->u:I

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    :goto_3
    return-object v1

    :cond_a
    sget-object v1, Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/GoogleAuthResult$Error;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v10, v8, Lx90/v;->g0:Lco/mona/android/core/data/ErrorHandler;

    new-instance v12, Ljava/lang/Throwable;

    const-string v1, "PreKycMainViewModel_getGoogleRequestToken"

    invoke-direct {v12, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v13, "PreKycMainViewModel_getGoogleRequestToken"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff8

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_b
    :goto_4
    iget-object v1, v8, Lx90/v;->A0:Lkotlinx/coroutines/flow/e4;

    :cond_c
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
