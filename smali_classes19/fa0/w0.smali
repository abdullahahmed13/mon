.class public final Lfa0/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/q;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/UserRepository;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/w0;->a:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lfa0/w0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lfa0/w0;->c:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Li90/p;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfa0/u0;

    invoke-virtual {p0, p2}, Lfa0/w0;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Lfa0/v0;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lfa0/v0;

    iget v3, v2, Lfa0/v0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lfa0/v0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lfa0/v0;

    invoke-direct {v2, v1, v0}, Lfa0/v0;-><init>(Lfa0/w0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lfa0/v0;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lfa0/v0;->A:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lfa0/v0;->x:Lpa/c;

    iget-object v4, v2, Lfa0/v0;->w:Lpa/c;

    iget-object v5, v2, Lfa0/v0;->v:Lpa/a;

    iget-object v2, v2, Lfa0/v0;->u:Lfa0/w0;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object v7, v0

    move-object v6, v4

    move-object v4, v5

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v2, Lfa0/v0;->x:Lpa/c;

    iget-object v6, v2, Lfa0/v0;->w:Lpa/c;

    iget-object v7, v2, Lfa0/v0;->v:Lpa/a;

    iget-object v8, v2, Lfa0/v0;->u:Lfa0/w0;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v3, v4

    move-object v4, v7

    move-object v2, v8

    move-object v7, v0

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v4

    :try_start_2
    iget-object v0, v1, Lfa0/w0;->a:Lco/mona/android/core/data/repository/UserRepository;

    const-string v7, "login"

    invoke-virtual {v0, v7}, Lco/mona/android/core/data/repository/UserRepository;->sendPhoneOtp(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v1, v2, Lfa0/v0;->u:Lfa0/w0;

    iput-object v4, v2, Lfa0/v0;->v:Lpa/a;

    iput-object v4, v2, Lfa0/v0;->w:Lpa/c;

    iput-object v4, v2, Lfa0/v0;->x:Lpa/c;

    iput v6, v2, Lfa0/v0;->A:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    move-object v6, v4

    move-object v7, v6

    :goto_1
    :try_start_3
    check-cast v0, Lco/mona/android/core/data/model/ApiResponse;

    iget-object v9, v8, Lfa0/w0;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v10, v8, Lfa0/w0;->c:Lco/mona/android/core/data/ErrorHandler;

    iput-object v8, v2, Lfa0/v0;->u:Lfa0/w0;

    iput-object v7, v2, Lfa0/v0;->v:Lpa/a;

    iput-object v6, v2, Lfa0/v0;->w:Lpa/c;

    iput-object v4, v2, Lfa0/v0;->x:Lpa/c;

    iput v5, v2, Lfa0/v0;->A:I

    invoke-static {v0, v9, v10, v2}, Lo90/b;->a(Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v4

    move-object v4, v6

    move-object v5, v7

    move-object v2, v8

    :goto_3
    :try_start_4
    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    if-eqz v0, :cond_6

    new-instance v6, Loa/a;

    invoke-direct {v6, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v6, Loa/b;

    invoke-direct {v6, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v7, v0

    move-object v2, v1

    move-object v3, v4

    move-object v6, v3

    :goto_4
    :try_start_5
    invoke-static {v7}, Ls73/f;->u(Ljava/lang/Throwable;)V

    iget-object v5, v2, Lfa0/w0;->c:Lco/mona/android/core/data/ErrorHandler;

    const-string v8, "RequestPhoneVerificationLoginUseCase_invoke__catch"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xff0

    const/16 v19, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;

    new-instance v6, Loa/a;

    invoke-direct {v6, v0}, Loa/a;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v5, v4

    :goto_5
    :try_start_6
    invoke-interface {v3, v6}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v5}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v4, v5

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v4, v5

    goto :goto_7

    :catchall_4
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_6
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_7
    invoke-virtual {v4}, Lpa/a;->a()V

    invoke-static {v0, v4}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_8
    return-object v2
.end method
