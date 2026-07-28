.class public final Lbh2/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbh2/v;

.field public final synthetic x:Lco/mona/android/singpass/api/data/domain/SingpassPerson;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(Lbh2/v;Lco/mona/android/singpass/api/data/domain/SingpassPerson;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbh2/u;->w:Lbh2/v;

    iput-object p2, p0, Lbh2/u;->x:Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    iput-object p3, p0, Lbh2/u;->y:Ljava/lang/String;

    iput-boolean p4, p0, Lbh2/u;->z:Z

    iput-object p5, p0, Lbh2/u;->A:Ljava/lang/String;

    iput-object p6, p0, Lbh2/u;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lbh2/u;

    iget-object v5, p0, Lbh2/u;->A:Ljava/lang/String;

    iget-object v6, p0, Lbh2/u;->B:Ljava/lang/String;

    iget-object v1, p0, Lbh2/u;->w:Lbh2/v;

    iget-object v2, p0, Lbh2/u;->x:Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    iget-object v3, p0, Lbh2/u;->y:Ljava/lang/String;

    iget-boolean v4, p0, Lbh2/u;->z:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lbh2/u;-><init>(Lbh2/v;Lco/mona/android/singpass/api/data/domain/SingpassPerson;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbh2/u;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbh2/u;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbh2/u;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbh2/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lbh2/u;->u:I

    const/4 v3, 0x1

    iget-object v4, v1, Lbh2/u;->w:Lbh2/v;

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lbh2/u;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lbh2/u;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget v6, Loa/c;->a:I

    iget-object v6, v1, Lbh2/u;->x:Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    iget-object v10, v1, Lbh2/u;->y:Ljava/lang/String;

    iget-object v12, v1, Lbh2/u;->A:Ljava/lang/String;

    iget-object v13, v1, Lbh2/u;->B:Ljava/lang/String;

    :try_start_1
    iget-object v7, v4, Lbh2/v;->a:Lul/h;

    invoke-virtual {v6}, Lco/mona/android/singpass/api/data/domain/SingpassPerson;->getName()Ljava/lang/String;

    move-result-object v8

    iget-object v6, v4, Lbh2/v;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v6}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/User;->getPhone()Ljava/lang/String;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v6

    goto :goto_0

    :cond_2
    move-object v9, v5

    :goto_0
    if-eqz v9, :cond_5

    iget-boolean v6, v1, Lbh2/u;->z:Z

    if-eqz v6, :cond_3

    :try_start_2
    sget-object v6, Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;->RESUMBIT:Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;

    :goto_1
    move-object v11, v6

    goto :goto_2

    :cond_3
    sget-object v6, Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;->DEFAULT:Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;

    goto :goto_1

    :goto_2
    invoke-virtual/range {v7 .. v13}, Lul/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/SingpassSubmitType;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    invoke-static {v6}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v6

    iput-object v2, v1, Lbh2/u;->v:Ljava/lang/Object;

    iput v3, v1, Lbh2/u;->u:I

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_4

    return-object v0

    :cond_4
    :goto_3
    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, v3}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_4
    move-object v7, v2

    goto :goto_6

    :cond_5
    const-string v0, "Required value was null."

    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_5
    invoke-static {v0, v0}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    goto :goto_4

    :goto_6
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v8

    iget-object v9, v4, Lbh2/v;->c:Lco/mona/android/core/data/ErrorHandler;

    iget-object v6, v4, Lbh2/v;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v10, "SubmitSingpassPersonUseCase submitSingpass"

    const/16 v13, 0xc

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object v0

    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_d

    check-cast v0, Loa/a;

    iget-object v0, v0, Loa/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    instance-of v2, v0, Lretrofit2/HttpException;

    if-eqz v2, :cond_c

    :try_start_3
    move-object v2, v0

    check-cast v2, Lretrofit2/HttpException;

    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :catch_0
    move-exception v0

    move-object v8, v0

    goto :goto_b

    :catch_1
    move-exception v0

    move-object v8, v0

    goto/16 :goto_c

    :cond_6
    move-object v2, v5

    :goto_7
    if-eqz v2, :cond_7

    sget-object v3, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v3}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v4, Lco/mona/android/core/data/model/ApiResponse;->Companion:Lco/mona/android/core/data/model/ApiResponse$Companion;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/ApiResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    check-cast v4, Lwg3/b;

    invoke-virtual {v3, v4, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    goto :goto_8

    :cond_7
    move-object v2, v5

    :goto_8
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_9

    :cond_8
    move-object v3, v5

    :goto_9
    const-string v4, "invalid_singpass_myinfo_profile"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v0, Lsg2/h;->a:Lsg2/h;

    goto :goto_e

    :cond_9
    const-string v4, "duplicated_submission"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v0, Lsg2/g;->a:Lsg2/g;

    goto :goto_e

    :cond_a
    if-eqz v2, :cond_b

    new-instance v0, Lco/mona/android/core/data/model/ApiException;

    const/4 v3, 0x2

    invoke-direct {v0, v2, v5, v3, v5}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_b
    check-cast v0, Ljava/lang/Exception;

    :goto_a
    new-instance v2, Lsg2/i;

    invoke-direct {v2, v0}, Lsg2/i;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Lwg3/j; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_d

    :goto_b
    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "SubmitSingpassPersonUseCase IllegalArgumentException"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lsg2/i;

    invoke-direct {v0, v8}, Lsg2/i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_c
    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "SubmitSingpassPersonUseCase SerializationException"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Lsg2/i;

    invoke-direct {v0, v8}, Lsg2/i;-><init>(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_c
    new-instance v2, Lsg2/i;

    invoke-direct {v2, v0}, Lsg2/i;-><init>(Ljava/lang/Throwable;)V

    :goto_d
    move-object v0, v2

    :goto_e
    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :cond_d
    instance-of v2, v0, Loa/b;

    if-eqz v2, :cond_10

    new-instance v2, Loa/b;

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_f
    instance-of v0, v2, Loa/b;

    if-eqz v0, :cond_e

    check-cast v2, Loa/b;

    iget-object v0, v2, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_e
    instance-of v0, v2, Loa/a;

    if-eqz v0, :cond_f

    :goto_10
    return-object v2

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
