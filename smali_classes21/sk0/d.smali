.class public final Lsk0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk0/a;


# instance fields
.field public final a:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk0/d;->a:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;

    iput-object p2, p0, Lsk0/d;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lsk0/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsk0/a;

    iget v1, v0, Lsk0/a;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsk0/a;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsk0/a;

    invoke-direct {v0, p0, p2}, Lsk0/a;-><init>(Lsk0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lsk0/a;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsk0/a;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsk0/a;->u:Lsk0/d;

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

    sget p2, Loa/c;->a:I

    :try_start_1
    iget-object p2, p0, Lsk0/d;->a:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;

    iput-object p0, v0, Lsk0/a;->u:Lsk0/d;

    iput v3, v0, Lsk0/a;->x:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;->check(Lco/mona/android/feature/useb/api/data/request/UsebCheckRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/feature/useb/api/data/response/UsebCheckResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p2

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_4

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/useb/api/data/response/UsebCheckResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/response/UsebCheckResponse;->toDomain()Lco/mona/android/feature/useb/api/data/model/domain/UsebCheckResult;

    move-result-object p2

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_4

    :cond_4
    instance-of v0, p2, Loa/a;

    if-eqz v0, :cond_5

    move-object v1, p2

    :goto_4
    iget-object v2, p1, Lsk0/d;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "UsebFiatWalletRepository_check"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lsk0/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsk0/b;

    iget v1, v0, Lsk0/b;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsk0/b;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsk0/b;

    invoke-direct {v0, p0, p1}, Lsk0/b;-><init>(Lsk0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lsk0/b;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsk0/b;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lsk0/b;->u:Lsk0/d;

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
    iget-object p1, p0, Lsk0/d;->a:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;

    iput-object p0, v0, Lsk0/b;->u:Lsk0/d;

    iput v3, v0, Lsk0/b;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;->init(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/feature/useb/api/data/response/UsebInitResponse;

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

    move-result-object p1

    instance-of v0, p1, Loa/b;

    if-eqz v0, :cond_4

    check-cast p1, Loa/b;

    iget-object p1, p1, Loa/b;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/useb/api/data/response/UsebInitResponse;

    invoke-virtual {p1}, Lco/mona/android/feature/useb/api/data/response/UsebInitResponse;->toDomain()Lco/mona/android/feature/useb/api/data/model/domain/UsebInitResult;

    move-result-object p1

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_4

    :cond_4
    instance-of v0, p1, Loa/a;

    if-eqz v0, :cond_5

    move-object v2, p1

    :goto_4
    iget-object v3, v1, Lsk0/d;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "UsebFiatWalletRepository_init"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c(Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lsk0/c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsk0/c;

    iget v1, v0, Lsk0/c;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsk0/c;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsk0/c;

    invoke-direct {v0, p0, p2}, Lsk0/c;-><init>(Lsk0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lsk0/c;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lsk0/c;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lsk0/c;->u:Lsk0/d;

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

    sget p2, Loa/c;->a:I

    :try_start_1
    iget-object p2, p0, Lsk0/d;->a:Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;

    iput-object p0, v0, Lsk0/c;->u:Lsk0/d;

    iput v3, v0, Lsk0/c;->x:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature/useb/impl/data/service/FiatWalletUsebService;->token(Lco/mona/android/feature/useb/api/data/request/UsebTokenRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/feature/useb/api/data/response/UsebTokenResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_2
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->convertErrorApiResponse(Loa/c;)Loa/c;

    move-result-object p2

    instance-of v0, p2, Loa/b;

    if-eqz v0, :cond_4

    check-cast p2, Loa/b;

    iget-object p2, p2, Loa/b;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/feature/useb/api/data/response/UsebTokenResponse;

    invoke-virtual {p2}, Lco/mona/android/feature/useb/api/data/response/UsebTokenResponse;->toDomain()Lco/mona/android/feature/useb/api/data/model/domain/UsebToken;

    move-result-object p2

    new-instance v0, Loa/b;

    invoke-direct {v0, p2}, Loa/b;-><init>(Ljava/lang/Object;)V

    move-object v1, v0

    goto :goto_4

    :cond_4
    instance-of v0, p2, Loa/a;

    if-eqz v0, :cond_5

    move-object v1, p2

    :goto_4
    iget-object v2, p1, Lsk0/d;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "UsebFiatWalletRepository_token"

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
