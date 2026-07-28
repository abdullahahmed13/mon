.class public final Lc90/w0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lc90/e1;

.field public final synthetic w:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;


# direct methods
.method public constructor <init>(Lc90/e1;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lc90/w0;->v:Lc90/e1;

    iput-object p2, p0, Lc90/w0;->w:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lc90/w0;

    iget-object v1, p0, Lc90/w0;->v:Lc90/e1;

    iget-object v2, p0, Lc90/w0;->w:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    invoke-direct {v0, v1, v2, p2}, Lc90/w0;-><init>(Lc90/e1;Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lc90/w0;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lc90/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lc90/w0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lc90/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lc90/w0;->u:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lc90/w0;->v:Lc90/e1;

    iget-object v2, v1, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    sget-object v4, Lb90/j;->b:Lb90/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v2, v0, Lc90/w0;->w:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult;

    instance-of v4, v2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Success;

    sget-object v6, Lb90/j;->a:Lb90/j;

    iget-object v7, v1, Lc90/e1;->u1:Lkotlinx/coroutines/flow/e4;

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    sget-object v4, Lc90/m;->b:Lc90/m;

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v5

    goto/16 :goto_0

    :cond_1
    instance-of v4, v2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    if-eqz v4, :cond_2

    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v2, v1, Lc90/e1;->l0:Lco/mona/android/core/data/ErrorHandler;

    move-object v6, v5

    const-string v5, "onSingpassResultReceived WithThrowable"

    move-object v7, v6

    const/4 v6, 0x1

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v16, v15

    const/16 v15, 0xff0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v0, v18

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v6, Lb90/i;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithThrowable;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    invoke-direct {v6, v2}, Lb90/i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    move-object v0, v5

    instance-of v4, v2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    const/4 v15, 0x2

    if-eqz v4, :cond_3

    move-object/from16 v16, v2

    check-cast v16, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v2, v1, Lc90/e1;->l0:Lco/mona/android/core/data/ErrorHandler;

    const-string v5, "onSingpassResultReceived WithApiResponse"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x3f0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v6, Lb90/i;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$WithApiResponse;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    invoke-direct {v2, v3, v0, v15, v0}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v6, v2}, Lb90/i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    instance-of v3, v2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$UserCancel;

    iget-object v4, v1, Lc90/e1;->l0:Lco/mona/android/core/data/ErrorHandler;

    if-eqz v3, :cond_4

    const-string v2, "IdentityVerificationIntroViewModel onSingpassResultReceived Cancel"

    invoke-static {v4, v2, v0, v15, v0}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    goto :goto_0

    :cond_4
    instance-of v3, v2, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$Unknown;

    if-eqz v3, :cond_5

    const-string v2, "IdentityVerificationIntroViewModel onSingpassResultReceived Unknown"

    invoke-static {v4, v2, v0, v15, v0}, Lco/mona/android/core/data/ErrorHandler;->log$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    goto :goto_0

    :cond_5
    sget-object v3, Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;->INSTANCE:Lco/mona/android/identity_verification_provider/api/data/model/KycProviderResult$Failure$ContinueWithOtherProvider;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_6
    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ltf3/f;

    sget-object v4, Lc90/n;->a:Lc90/n;

    invoke-interface {v3, v4}, Ltf3/f;->add(Ljava/lang/Object;)Ltf3/f;

    move-result-object v3

    invoke-virtual {v7, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_0
    iget-object v1, v1, Lc90/e1;->s1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0, v6}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
