.class final Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;->invoke(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        "Lco/mona/android/core/data/model/db/User;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "co.mona.android.core.data.usecase.UpdateUserIdentityUseCase$invoke$2"
    f = "UpdateUserIdentityUseCase.kt"
    l = {
        0x1a,
        0x1a,
        0x1d
    }
    m = "invokeSuspend"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic $isFromSplash:Z

.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->this$0:Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iput-boolean p2, p0, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->$isFromSplash:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;

    iget-object v1, p0, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->this$0:Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-boolean v2, p0, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->$isFromSplash:Z

    invoke-direct {v0, v1, v2, p2}, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;-><init>(Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$1:I

    iget v6, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$0:I

    iget-boolean v7, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->Z$0:Z

    iget-object v8, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-object v9, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-object v10, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object/from16 v27, v10

    move-object v10, v9

    move-object/from16 v9, v27

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v14, v0

    :goto_0
    move-object v13, v11

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$1:I

    iget v6, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$0:I

    iget-boolean v7, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->Z$0:Z

    iget-object v8, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-object v9, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-object v10, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :cond_3
    iget v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$1:I

    iget v6, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$0:I

    iget-boolean v7, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->Z$0:Z

    iget-object v8, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-object v10, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-object v11, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v12, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v13, v11

    move-object v11, v12

    move-object/from16 v12, p1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v14, v0

    move-object v8, v9

    move-object v13, v12

    goto/16 :goto_7

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v7, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->this$0:Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;

    iget-boolean v8, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->$isFromSplash:Z

    const v9, 0x7fffffff

    const/4 v10, 0x0

    move v11, v9

    move-object v9, v6

    move v6, v11

    move-object v11, v2

    move v2, v10

    move-object v10, v7

    move v7, v8

    move-object v8, v10

    :goto_1
    if-ge v2, v6, :cond_8

    :try_start_3
    invoke-static {v10}, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;->access$getUserRepository$p(Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;)Lco/mona/android/core/data/repository/UserRepository;

    move-result-object v12

    iput-object v11, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v11, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$4:Ljava/lang/Object;

    iput-boolean v7, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->Z$0:Z

    iput v6, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$0:I

    iput v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$1:I

    iput v5, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->label:I

    invoke-virtual {v12, v1}, Lco/mona/android/core/data/repository/UserRepository;->updateUserIdentity(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v12, v0, :cond_5

    goto :goto_5

    :cond_5
    move-object v13, v9

    move-object v9, v8

    move-object v8, v11

    :goto_2
    :try_start_4
    iput-object v11, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v13, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v9, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$3:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$4:Ljava/lang/Object;

    iput-boolean v7, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->Z$0:Z

    iput v6, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$0:I

    iput v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$1:I

    iput v4, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->label:I

    invoke-interface {v8, v12, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v8, v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v8, v9

    move-object v9, v10

    move-object v10, v13

    :goto_3
    :try_start_5
    iget v12, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    add-int/2addr v12, v5

    iput v12, v10, Lkotlin/jvm/internal/Ref$IntRef;->a:I

    const/4 v13, 0x5

    if-gt v12, v13, :cond_7

    if-nez v7, :cond_7

    const-wide/16 v12, 0x3e8

    goto :goto_4

    :cond_7
    const-wide/16 v12, 0x1388

    :goto_4
    iput-object v11, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$0:Ljava/lang/Object;

    iput-object v10, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v9, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->L$3:Ljava/lang/Object;

    iput-boolean v7, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->Z$0:Z

    iput v6, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$0:I

    iput v2, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->I$1:I

    iput v3, v1, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase$invoke$2;->label:I

    invoke-static {v12, v13, v1}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v0, :cond_0

    :goto_5
    return-object v0

    :goto_6
    add-int/2addr v2, v5

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object v14, v0

    move-object v8, v9

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_9

    :goto_7
    invoke-static {v14}, Ls73/f;->u(Ljava/lang/Throwable;)V

    instance-of v0, v14, Lretrofit2/HttpException;

    if-eqz v0, :cond_9

    move-object v0, v14

    check-cast v0, Lretrofit2/HttpException;

    invoke-virtual {v0}, Lretrofit2/HttpException;->code()I

    move-result v0

    const/16 v2, 0x191

    if-eq v0, v2, :cond_a

    invoke-static {v8}, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;->access$getErrorHandler$p(Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v12

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v15, "UpdateUserIdentityUseCase_invoke"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff8

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_8

    :cond_9
    invoke-static {v8}, Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;->access$getErrorHandler$p(Lco/mona/android/core/data/usecase/UpdateUserIdentityUseCase;)Lco/mona/android/core/data/ErrorHandler;

    move-result-object v12

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v15, "UpdateUserIdentityUseCase_invoke"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xff8

    const/16 v26, 0x0

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_a
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
