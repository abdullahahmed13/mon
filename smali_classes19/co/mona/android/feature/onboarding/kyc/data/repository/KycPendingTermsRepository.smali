.class public final Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw80/a;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\"\u0010\u000c\u001a\u0014\u0012\u0004\u0012\u00020\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n0\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001c\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u000e0\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000f\u0010\rR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;",
        "Lw80/a;",
        "Lco/mona/android/feature/onboarding/kyc/data/service/KycService;",
        "service",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/feature/onboarding/kyc/data/service/KycService;Lco/mona/android/core/data/ErrorHandler;)V",
        "Loa/c;",
        "",
        "Loa/m;",
        "Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;",
        "getPendingTerms",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "acceptPendingTerms",
        "Lco/mona/android/feature/onboarding/kyc/data/service/KycService;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "Companion",
        "impl_prodRelease"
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_ALREADY_ACCEPTED:Ljava/lang/String; = "already_accepted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final service:Lco/mona/android/feature/onboarding/kyc/data/service/KycService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->Companion:Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/kyc/data/service/KycService;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/onboarding/kyc/data/service/KycService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->service:Lco/mona/android/feature/onboarding/kyc/data/service/KycService;

    iput-object p2, p0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public acceptPendingTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;

    iget v1, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;-><init>(Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->service:Lco/mona/android/feature/onboarding/kyc/data/service/KycService;

    iput-object p0, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$acceptPendingTerms$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/onboarding/kyc/data/service/KycService;->acceptPendingTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    instance-of p1, v0, Loa/b;

    if-eqz p1, :cond_7

    check-cast v0, Loa/b;

    iget-object p1, v0, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    const-string v2, "already_accepted"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    new-instance v0, Loa/a;

    new-instance v2, Lco/mona/android/core/data/model/ApiException;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getErrorMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    invoke-direct {v2, p1, v3}, Lco/mona/android/core/data/model/ApiException;-><init>(Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Loa/a;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    :goto_4
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    :goto_5
    move-object v2, v0

    goto :goto_6

    :cond_7
    instance-of p1, v0, Loa/a;

    if-eqz p1, :cond_8

    goto :goto_5

    :goto_6
    iget-object v3, v1, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "KycPendingTermsRepository_acceptPendingTerms"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getPendingTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;

    iget v1, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;-><init>(Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->service:Lco/mona/android/feature/onboarding/kyc/data/service/KycService;

    iput-object p0, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository$getPendingTerms$1;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/onboarding/kyc/data/service/KycService;->getPendingTerms(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v2

    iget-object v3, v1, Lco/mona/android/feature/onboarding/kyc/data/repository/KycPendingTermsRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "KycPendingTermsRepository_getPendingTerms"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_5

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse;->getTerms()Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Terms;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-static {p1}, Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponseKt;->toDomain(Lco/mona/android/feature/onboarding/kyc/data/response/PendingTermsResponse$Terms;)Lco/mona/android/feature/onboarding/kyc/api/domain/PendingTerms;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_5

    :cond_5
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_6

    :goto_5
    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
