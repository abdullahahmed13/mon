.class public final Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u0008H\u0086B\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;",
        "",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "userRepository",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;)V",
        "Loa/c;",
        "",
        "",
        "Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTerms;",
        "invoke",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/repository/UserRepository;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userRepository:Lco/mona/android/core/data/repository/UserRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/repository/UserRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;

    iget v1, v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;-><init>(Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getMandatoryTermsList()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    if-nez p1, :cond_8

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getNoMandatoryTermsPending()Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    goto :goto_4

    :cond_3
    const/4 p1, 0x0

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p1, v0}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->setOk(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/UserRepository;->updateMandatoryTerms(Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;)V

    move-object v1, p0

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;->userRepository:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p0, v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase$invoke$1;->label:I

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/UserRepository;->getPendingMandatoryTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p0

    :goto_2
    :try_start_2
    check-cast p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;

    :goto_3
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :goto_4
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_6

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/user/mandatoryTerms/MandatoryTermsListResponse;->getMandatoryTerms()Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_6

    :cond_6
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_7

    move-object v2, p1

    :goto_6
    iget-object v3, v1, Lco/mona/android/core/data/usecase/GetPendingMandatoryTermsUseCase;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "GetPendingMandatoryTermsUseCase_invoke"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
