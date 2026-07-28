.class public final Lk92/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk92/m;


# instance fields
.field public final a:Lco/mona/android/jumio/impl/data/repository/IJumioRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;

.field public final d:Lco/mona/android/core/data/encrypt/EncryptUtil;


# direct methods
.method public constructor <init>(Lco/mona/android/jumio/impl/data/repository/IJumioRepository;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/core/data/encrypt/EncryptUtil;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk92/g;->a:Lco/mona/android/jumio/impl/data/repository/IJumioRepository;

    iput-object p2, p0, Lk92/g;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p3, p0, Lk92/g;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lk92/g;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lk92/e;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lk92/e;

    iget v3, v2, Lk92/e;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lk92/e;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lk92/e;

    invoke-direct {v2, v1, v0}, Lk92/e;-><init>(Lk92/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lk92/e;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lk92/e;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lk92/e;->w:Lpa/a;

    iget-object v6, v2, Lk92/e;->v:[B

    iget-object v9, v2, Lk92/e;->u:Lk92/g;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lpa/b; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lk92/e;->u:Lk92/g;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lk92/g;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, v8

    :goto_1
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-static {v0}, Lco/mona/android/core/data/extensions/StringKt;->asEncryptionKeyByteArrayRx(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v4, Lk92/f;->a:Lk92/f;

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v1, v2, Lk92/e;->u:Lk92/g;

    iput v7, v2, Lk92/e;->z:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v9, v1

    :goto_2
    move-object v4, v0

    check-cast v4, [B

    new-instance v10, Lpa/a;

    invoke-direct {v10}, Lpa/a;-><init>()V

    :try_start_1
    iget-object v0, v9, Lk92/g;->a:Lco/mona/android/jumio/impl/data/repository/IJumioRepository;

    iput-object v9, v2, Lk92/e;->u:Lk92/g;

    iput-object v4, v2, Lk92/e;->v:[B

    iput-object v10, v2, Lk92/e;->w:Lpa/a;

    iput v6, v2, Lk92/e;->z:I

    invoke-interface {v0, v2}, Lco/mona/android/jumio/impl/data/repository/IJumioRepository;->getCredentials(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Lpa/b; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v3, :cond_8

    goto :goto_7

    :cond_8
    move-object v6, v4

    move-object v4, v10

    :goto_3
    :try_start_2
    check-cast v0, Lco/mona/android/jumio/impl/data/response/CredentialsResponse;

    invoke-virtual {v4}, Lpa/a;->a()V

    new-instance v10, Loa/b;

    invoke-direct {v10, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Lpa/b; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v4, v10

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v6, v4

    move-object v4, v10

    goto :goto_5

    :goto_4
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_5
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v10, Loa/a;

    invoke-direct {v10, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v10}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v11

    iget-object v12, v9, Lk92/g;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v13, "GetJumioTokenDataUseCase"

    const/16 v16, 0xc

    const/16 v17, 0x0

    invoke-static/range {v11 .. v17}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object v0

    instance-of v4, v0, Loa/b;

    if-eqz v4, :cond_c

    check-cast v0, Loa/b;

    iget-object v0, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/jumio/impl/data/response/CredentialsResponse;

    invoke-virtual {v0}, Lco/mona/android/jumio/impl/data/response/CredentialsResponse;->getCredentials()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v9, Lk92/g;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    const-class v9, Lco/mona/android/jumio/impl/data/JumioTokenData;

    invoke-virtual {v4, v0, v9, v6, v7}, Lco/mona/android/core/data/encrypt/EncryptUtil;->decryptServerDataJson(Ljava/lang/String;Ljava/lang/Class;[BZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v8, v2, Lk92/e;->u:Lk92/g;

    iput-object v8, v2, Lk92/e;->v:[B

    iput-object v8, v2, Lk92/e;->w:Lpa/a;

    iput v5, v2, Lk92/e;->z:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    :goto_7
    return-object v3

    :cond_9
    :goto_8
    check-cast v0, Lco/mona/android/core/data/model/Optional;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Optional;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lco/mona/android/jumio/impl/data/JumioTokenData;

    :cond_a
    if-nez v8, :cond_b

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "GetJumioTokenDataUseCase failure"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_9

    :cond_b
    new-instance v0, Loa/b;

    invoke-direct {v0, v8}, Loa/b;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    instance-of v2, v0, Loa/a;

    if-eqz v2, :cond_d

    :goto_9
    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    :goto_a
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "User accessToken is null or empty"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    return-object v2
.end method
