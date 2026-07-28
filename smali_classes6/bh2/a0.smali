.class public final Lbh2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lbh2/c0;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbh2/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbh2/a0;->x:Lbh2/c0;

    iput-object p2, p0, Lbh2/a0;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lbh2/a0;

    iget-object v1, p0, Lbh2/a0;->x:Lbh2/c0;

    iget-object v2, p0, Lbh2/a0;->y:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lbh2/a0;-><init>(Lbh2/c0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbh2/a0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbh2/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbh2/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbh2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lbh2/a0;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v1, Lbh2/a0;->x:Lbh2/c0;

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lbh2/a0;->u:Ljava/lang/Object;

    iget-object v2, v1, Lbh2/a0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lbh2/a0;->u:Ljava/lang/Object;

    iget-object v4, v1, Lbh2/a0;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v4

    move-object v4, v2

    move-object/from16 v2, p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto/16 :goto_5

    :cond_2
    iget-object v2, v1, Lbh2/a0;->u:Ljava/lang/Object;

    check-cast v2, Lbh2/c0;

    iget-object v4, v1, Lbh2/a0;->w:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v7, v4

    move-object/from16 v4, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lbh2/a0;->w:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget v7, Loa/c;->a:I

    iget-object v11, v1, Lbh2/a0;->y:Ljava/lang/String;

    :try_start_3
    iget-object v8, v5, Lbh2/c0;->a:Lul/h;

    sget-object v12, Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;->ACCREDITED_INVESTOR:Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;

    sget v7, Lul/h;->g:I

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v14}, Lul/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    invoke-static {v7}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v7

    iput-object v2, v1, Lbh2/a0;->w:Ljava/lang/Object;

    iput-object v5, v1, Lbh2/a0;->u:Ljava/lang/Object;

    iput v4, v1, Lbh2/a0;->v:I

    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v4, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, v2

    move-object v2, v5

    :goto_0
    :try_start_4
    move-object v8, v4

    check-cast v8, Lco/mona/android/core/data/model/ApiResponse;

    iput-object v7, v1, Lbh2/a0;->w:Ljava/lang/Object;

    iput-object v4, v1, Lbh2/a0;->u:Ljava/lang/Object;

    iput v6, v1, Lbh2/a0;->v:I

    invoke-static {v2}, Lbh2/c0;->a(Lbh2/c0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    if-ne v2, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    sget-object v8, Lbh2/z;->a:Lbh2/z;

    iput-object v7, v1, Lbh2/a0;->w:Ljava/lang/Object;

    iput-object v4, v1, Lbh2/a0;->u:Ljava/lang/Object;

    iput v3, v1, Lbh2/a0;->v:I

    invoke-interface {v2, v8, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v2, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v0, v4

    move-object v2, v7

    :goto_3
    :try_start_5
    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v3, Loa/b;

    invoke-direct {v3, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    move-object v8, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v2, v7

    :goto_5
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v3

    goto :goto_4

    :goto_6
    invoke-static {v3}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v9

    iget-object v10, v5, Lbh2/c0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v11, "SubmitSingpassProofOfIncomeUseCase submitSingpass"

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object v0

    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_e

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    instance-of v2, v0, Lretrofit2/HttpException;

    if-eqz v2, :cond_d

    :try_start_6
    move-object v2, v0

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v9, v0

    goto :goto_b

    :cond_7
    move-object v2, v3

    :goto_7
    if-eqz v2, :cond_8

    sget-object v4, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v4}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v7, Lco/mona/android/core/data/model/ApiResponse;->Companion:Lco/mona/android/core/data/model/ApiResponse$Companion;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/ApiResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    check-cast v7, Lwg3/b;

    invoke-virtual {v4, v7, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_8

    :cond_8
    move-object v2, v3

    :goto_8
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v4, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_9
    move-object v4, v3

    :goto_9
    const-string v7, "invalid_singpass_myinfo_profile"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    sget-object v0, Lsg2/h;->a:Lsg2/h;

    goto :goto_d

    :cond_a
    const-string v7, "duplicated_submission"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v0, Lsg2/g;->a:Lsg2/g;

    goto :goto_d

    :cond_b
    if-eqz v2, :cond_c

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    invoke-direct {v0, v2, v3, v6, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_c
    check-cast v0, Ljava/lang/Exception;

    :goto_a
    new-instance v2, Lsg2/i;

    invoke-direct {v2, v0}, Lsg2/i;-><init>(Ljava/lang/Throwable;)V
    :try_end_6
    .catch Lwg3/j; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_c

    :goto_b
    iget-object v7, v5, Lbh2/c0;->b:Lco/mona/android/core/data/ErrorHandler;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v10, "SubmitSingpassProofOfIncomeUseCase SerializationException"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lsg2/i;

    invoke-direct {v0, v9}, Lsg2/i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_d
    new-instance v2, Lsg2/i;

    invoke-direct {v2, v0}, Lsg2/i;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    move-object v0, v2

    :goto_d
    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_e

    :cond_e
    instance-of v2, v0, Loa/b;

    if-eqz v2, :cond_11

    new-instance v2, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_e
    instance-of v0, v2, Loa/b;

    if-eqz v0, :cond_f

    check-cast v2, Loa/b;

    iget-object v0, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :cond_f
    instance-of v0, v2, Loa/a;

    if-eqz v0, :cond_10

    :goto_f
    return-object v2

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
