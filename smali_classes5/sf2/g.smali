.class public final Lsf2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lsf2/i;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lsd3/c1;


# direct methods
.method public constructor <init>(Lsf2/i;Ljava/lang/String;Lsd3/c1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsf2/g;->x:Lsf2/i;

    iput-object p2, p0, Lsf2/g;->y:Ljava/lang/String;

    iput-object p3, p0, Lsf2/g;->z:Lsd3/c1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lsf2/g;

    iget-object v1, p0, Lsf2/g;->y:Ljava/lang/String;

    iget-object v2, p0, Lsf2/g;->z:Lsd3/c1;

    iget-object v3, p0, Lsf2/g;->x:Lsf2/i;

    invoke-direct {v0, v3, v1, v2, p2}, Lsf2/g;-><init>(Lsf2/i;Ljava/lang/String;Lsd3/c1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsf2/g;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsf2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsf2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsf2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v1, Lsf2/g;->v:I

    iget-object v3, v1, Lsf2/g;->z:Lsd3/c1;

    iget-object v4, v1, Lsf2/g;->x:Lsf2/i;

    const/4 v5, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v4, Lsf2/i;->b0:Lcg2/b;

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v6, :cond_0

    iget-object v0, v1, Lsf2/g;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lsf2/g;->u:Lkotlinx/coroutines/flow/e4;

    iget-object v4, v1, Lsf2/g;->w:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v1, Lsf2/g;->w:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v13, v0

    move-object v12, v8

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lsf2/g;->w:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    iget-object v0, v1, Lsf2/g;->y:Ljava/lang/String;

    iput-object v10, v1, Lsf2/g;->w:Ljava/lang/Object;

    iput v8, v1, Lsf2/g;->v:I

    move-object v8, v9

    check-cast v8, Lcg2/i;

    invoke-virtual {v8, v0, v1}, Lcg2/i;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v8, v10

    :goto_0
    :try_start_2
    move-object v12, v0

    check-cast v12, Lco/mona/android/core/data/model/user/UserConfigResponse;

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v11, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-direct/range {v10 .. v15}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v10}, Lsd3/c1;->onNext(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_6

    :goto_1
    move-object v13, v0

    move-object v12, v10

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v11

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v14, "setDisableVerification failure"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xff8

    const/16 v25, 0x0

    invoke-static/range {v11 .. v25}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iput-object v13, v1, Lsf2/g;->w:Ljava/lang/Object;

    iget-object v0, v4, Lsf2/i;->e0:Lkotlinx/coroutines/flow/e4;

    iput-object v0, v1, Lsf2/g;->u:Lkotlinx/coroutines/flow/e4;

    iput v7, v1, Lsf2/g;->v:I

    check-cast v9, Lcg2/i;

    invoke-virtual {v9, v5, v1}, Lcg2/i;->d(Lcg2/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    iput-object v13, v1, Lsf2/g;->w:Ljava/lang/Object;

    iput-object v5, v1, Lsf2/g;->u:Lkotlinx/coroutines/flow/e4;

    iput v6, v1, Lsf2/g;->v:I

    invoke-interface {v0, v4, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    :goto_4
    return-object v2

    :cond_6
    move-object v0, v13

    :goto_5
    invoke-virtual {v3, v0}, Lsd3/c1;->onError(Ljava/lang/Throwable;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
