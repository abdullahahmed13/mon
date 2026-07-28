.class public final Lmp1/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lmp1/q0;

.field public final synthetic w:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;


# direct methods
.method public constructor <init>(Lmp1/q0;Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmp1/t;->v:Lmp1/q0;

    iput-object p2, p0, Lmp1/t;->w:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmp1/t;

    iget-object v1, p0, Lmp1/t;->v:Lmp1/q0;

    iget-object v2, p0, Lmp1/t;->w:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    invoke-direct {v0, v1, v2, p2}, Lmp1/t;-><init>(Lmp1/q0;Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmp1/t;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmp1/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmp1/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmp1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmp1/t;->u:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lmp1/t;->v:Lmp1/q0;

    iget-object v2, v1, Lmp1/q0;->n:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lmp1/t;->w:Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult;

    instance-of v6, v2, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    if-eqz v6, :cond_0

    check-cast v2, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;

    invoke-virtual {v2}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Success;->getReferenceId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lmp1/p0;

    invoke-direct {v3, v1, v2, v5}, Lmp1/p0;-><init>(Lmp1/q0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v1, v1, Lmp1/q0;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v1, v5, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    instance-of v6, v2, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    iget-object v7, v1, Lmp1/q0;->o:Lkotlinx/coroutines/flow/e4;

    if-eqz v6, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v1, Lmp1/q0;->h:Lco/mona/android/core/data/ErrorHandler;

    check-cast v2, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;

    invoke-virtual {v2}, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "ProofOfAddressKycFormSectionDelegate_onScanCompleted_PoaScanResult_Failure_WithThrowable"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    move-object v2, v1

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    instance-of v1, v2, Lco/mona/android/identity_verification_provider/api/data/model/PoaProviderResult$Failure;

    if-eqz v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
