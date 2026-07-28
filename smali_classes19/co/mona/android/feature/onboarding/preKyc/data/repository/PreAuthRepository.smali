.class public final Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J*\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u000c0\n2\u0006\u0010\t\u001a\u00020\u0008H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\"\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000c0\nH\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/repository/IPreAuthRepository;",
        "Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;",
        "preAuthService",
        "Lco/mona/android/core/data/ErrorHandler;",
        "errorHandler",
        "<init>",
        "(Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;Lco/mona/android/core/data/ErrorHandler;)V",
        "",
        "fields",
        "Loa/c;",
        "",
        "Loa/m;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;",
        "getPreAuthConfig",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;",
        "Lco/mona/android/core/data/ErrorHandler;",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final errorHandler:Lco/mona/android/core/data/ErrorHandler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preAuthService:Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;->preAuthService:Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;

    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public getPreAuthConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Loa/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;

    iget v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;->result:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    sget p2, Loa/c;->a:I

    :try_start_1
    iget-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;->preAuthService:Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;

    iput-object p0, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$1;->label:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;->getPreAuthConfig(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse;

    .line 4
    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    .line 5
    :goto_2
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    .line 6
    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v1

    .line 7
    iget-object v2, p1, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 8
    const-string v3, "PreAuthRepository_getPreAuthConfig"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    .line 9
    instance-of p2, p1, Loa/b;

    if-eqz p2, :cond_5

    check-cast p1, Loa/b;

    .line 10
    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    .line 11
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse;

    .line 12
    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse;->getConfig()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse$Config;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse$Config;->getPrivacyNotice()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse$Config$PrivacyNotice;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse$Config$PrivacyNotice;->toDomain()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PrivacyNotice;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    .line 13
    new-instance p2, Loa/b;

    invoke-direct {p2, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, p2

    goto :goto_5

    .line 14
    :cond_5
    instance-of p2, p1, Loa/a;

    if-eqz p2, :cond_6

    :goto_5
    return-object p1

    .line 15
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public getPreAuthConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;

    iget v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;->result:Ljava/lang/Object;

    .line 19
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 20
    iget v2, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;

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

    .line 21
    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;->preAuthService:Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;

    iput-object p0, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;->L$0:Ljava/lang/Object;

    iput v3, v0, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository$getPreAuthConfig$4;->label:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/service/PreAuthService;->getPreAuthConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse;

    .line 22
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    .line 23
    :goto_2
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    .line 24
    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object v2

    .line 25
    iget-object v3, v1, Lco/mona/android/feature/onboarding/preKyc/data/repository/PreAuthRepository;->errorHandler:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 26
    const-string v4, "PreAuthRepository_getPreAuthConfig"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    .line 27
    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_5

    check-cast p1, Loa/b;

    .line 28
    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    .line 29
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse;

    .line 30
    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse;->getConfig()Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse$Config;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/feature/onboarding/preKyc/api/data/response/PreAuthConfigResponse$Config;->toDomain()Lco/mona/android/feature/onboarding/preKyc/api/data/model/domain/PreAuthConfig;

    move-result-object p1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    invoke-static {p1}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object p1

    .line 31
    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_5

    .line 32
    :cond_5
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_6

    :goto_5
    return-object p1

    .line 33
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
