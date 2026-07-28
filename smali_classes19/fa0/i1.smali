.class public final Lfa0/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li90/s;


# instance fields
.field public final a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

.field public final b:Lco/mona/android/feature/onboarding/api/repository/a;

.field public final c:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final d:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;Lco/mona/android/feature/onboarding/api/repository/a;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa0/i1;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    iput-object p2, p0, Lfa0/i1;->b:Lco/mona/android/feature/onboarding/api/repository/a;

    iput-object p3, p0, Lfa0/i1;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p4, p0, Lfa0/i1;->d:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Li90/r;Lz90/f;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfa0/g1;

    invoke-virtual {p0, p1, p2}, Lfa0/i1;->b(Lfa0/g1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lfa0/g1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lfa0/h1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lfa0/h1;

    iget v4, v3, Lfa0/h1;->B:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lfa0/h1;->B:I

    goto :goto_0

    :cond_0
    new-instance v3, Lfa0/h1;

    invoke-direct {v3, v1, v2}, Lfa0/h1;-><init>(Lfa0/i1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lfa0/h1;->z:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lfa0/h1;->B:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lfa0/h1;->y:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iget-object v4, v3, Lfa0/h1;->x:Lpa/c;

    iget-object v5, v3, Lfa0/h1;->w:Lpa/c;

    iget-object v6, v3, Lfa0/h1;->v:Lpa/a;

    iget-object v3, v3, Lfa0/h1;->u:Lfa0/i1;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v4

    move-object v4, v5

    move-object/from16 v18, v6

    :goto_1
    move-object v5, v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v5, v3, Lfa0/h1;->x:Lpa/c;

    iget-object v7, v3, Lfa0/h1;->w:Lpa/c;

    iget-object v8, v3, Lfa0/h1;->v:Lpa/a;

    iget-object v9, v3, Lfa0/h1;->u:Lfa0/i1;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    move-object v4, v7

    move-object/from16 v18, v8

    move-object v3, v9

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lcc/a;->r(Ljava/lang/Object;)Lpa/a;

    move-result-object v2

    :try_start_2
    iget-object v5, v1, Lfa0/i1;->a:Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;

    new-instance v8, Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;

    iget-object v9, v0, Lfa0/g1;->a:Ljava/lang/String;

    iget-object v10, v0, Lfa0/g1;->b:Ljava/lang/String;

    iget-boolean v11, v0, Lfa0/g1;->c:Z

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x8

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v3, Lfa0/h1;->u:Lfa0/i1;

    iput-object v2, v3, Lfa0/h1;->v:Lpa/a;

    iput-object v2, v3, Lfa0/h1;->w:Lpa/c;

    iput-object v2, v3, Lfa0/h1;->x:Lpa/c;

    iput v7, v3, Lfa0/h1;->B:I

    invoke-interface {v5, v8, v3}, Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreKycRepository;->verifyPhoneWithTerms(Lco/mona/android/feature/onboarding/preKyc/api/data/request/VerifyPhoneWithTermsRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v9, v1

    move-object v5, v2

    move-object v7, v5

    move-object v8, v7

    move-object v2, v0

    :goto_2
    :try_start_3
    move-object v0, v2

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iget-object v2, v9, Lfa0/i1;->b:Lco/mona/android/feature/onboarding/api/repository/a;

    iget-object v10, v9, Lfa0/i1;->c:Lco/mona/android/core/data/repository/TranslationRepository;

    iget-object v11, v9, Lfa0/i1;->d:Lco/mona/android/core/data/ErrorHandler;

    iput-object v9, v3, Lfa0/h1;->u:Lfa0/i1;

    iput-object v8, v3, Lfa0/h1;->v:Lpa/a;

    iput-object v7, v3, Lfa0/h1;->w:Lpa/c;

    iput-object v5, v3, Lfa0/h1;->x:Lpa/c;

    iput-object v0, v3, Lfa0/h1;->y:Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    iput v6, v3, Lfa0/h1;->B:I

    invoke-static {v0, v2, v10, v11, v3}, Lo90/d;->a(Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;Lco/mona/android/feature/onboarding/api/repository/a;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/data/ErrorHandler;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v2, v4, :cond_5

    :goto_3
    return-object v4

    :cond_5
    move-object v4, v5

    move-object v5, v7

    move-object v6, v8

    move-object v3, v9

    :goto_4
    :try_start_4
    check-cast v2, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError;

    if-eqz v2, :cond_6

    new-instance v0, Loa/a;

    invoke-direct {v0, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v0, v2

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object v5, v0

    move-object v3, v1

    move-object v4, v2

    move-object/from16 v18, v4

    :goto_5
    :try_start_5
    invoke-static {v5}, Ls73/f;->u(Ljava/lang/Throwable;)V

    iget-object v3, v3, Lfa0/i1;->d:Lco/mona/android/core/data/ErrorHandler;

    const-string v6, "VerifyPhoneForSignUpUseCase_invoke__catch"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xff0

    const/16 v17, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;->INSTANCE:Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/RequestPhoneVerificationError$Unknown;

    new-instance v3, Loa/a;

    invoke-direct {v3, v0}, Loa/a;-><init>(Ljava/lang/Object;)V
    :try_end_5
    .catch Lpa/b; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    move-object v4, v2

    move-object v0, v3

    move-object/from16 v6, v18

    :goto_6
    :try_start_6
    invoke-interface {v4, v0}, Lpa/c;->bind(Loa/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/UserUpdateResponse;

    invoke-virtual {v6}, Lpa/a;->a()V

    new-instance v2, Loa/b;

    invoke-direct {v2, v0}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_6
    .catch Lpa/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v18, v6

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_9

    :goto_7
    move-object/from16 v6, v18

    goto :goto_9

    :catchall_4
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-virtual/range {v18 .. v18}, Lpa/a;->a()V

    invoke-static {v0}, Ls73/f;->u(Ljava/lang/Throwable;)V

    throw v0

    :goto_9
    invoke-virtual {v6}, Lpa/a;->a()V

    invoke-static {v0, v6}, Ljj3/a;->y(Lpa/b;Lpa/a;)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Loa/a;

    invoke-direct {v2, v0}, Loa/a;-><init>(Ljava/lang/Object;)V

    :goto_a
    return-object v2
.end method
