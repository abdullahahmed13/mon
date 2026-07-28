.class public final Lxa1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lga1/f;


# instance fields
.field public final a:Lco/mona/android/features/equity/api/data/service/EquityRewardService;

.field public final b:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/api/data/service/EquityRewardService;Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxa1/v;->a:Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    iput-object p2, p0, Lxa1/v;->b:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lxa1/q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxa1/q;

    iget v1, v0, Lxa1/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/q;

    invoke-direct {v0, p0, p2}, Lxa1/q;-><init>(Lxa1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lxa1/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/q;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/q;->u:Lxa1/v;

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
    iget-object p2, p0, Lxa1/v;->a:Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    iput-object p0, v0, Lxa1/q;->u:Lxa1/v;

    iput v3, v0, Lxa1/q;->x:I

    invoke-interface {p2, p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityRewardService;->getRewardDraw(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p2, Lco/mona/android/features/equity/api/data/response/EquityRewardDrawResponse;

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
    iget-object v1, p1, Lxa1/v;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "EquityRewardRepository_getRewardDraw"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxa1/r;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa1/r;

    iget v1, v0, Lxa1/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/r;

    invoke-direct {v0, p0, p3}, Lxa1/r;-><init>(Lxa1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lxa1/r;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/r;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/r;->u:Lxa1/v;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p3, Loa/c;->a:I

    :try_start_1
    iget-object p3, p0, Lxa1/v;->a:Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    iput-object p0, v0, Lxa1/r;->u:Lxa1/v;

    iput v3, v0, Lxa1/r;->x:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/equity/api/data/service/EquityRewardService;->getRewardList(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lco/mona/android/features/equity/api/data/response/EquityRewardListResponse;

    new-instance p2, Loa/b;

    invoke-direct {p2, p3}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v0, p2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_3
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    goto :goto_2

    :goto_4
    iget-object v1, p1, Lxa1/v;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "EquityRewardRepository_getRewardList"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lxa1/s;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxa1/s;

    iget v1, v0, Lxa1/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/s;

    invoke-direct {v0, p0, p1}, Lxa1/s;-><init>(Lxa1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxa1/s;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/s;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lxa1/s;->u:Lxa1/v;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lxa1/v;->a:Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    iput-object p0, v0, Lxa1/s;->u:Lxa1/v;

    iput v3, v0, Lxa1/s;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityRewardService;->getRewardTotalAmount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityRewardTotalAmountResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v2, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_3
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    goto :goto_2

    :goto_4
    iget-object v3, v1, Lxa1/v;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "EquityRewardRepository_getRewardTotal"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lxa1/t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxa1/t;

    iget v1, v0, Lxa1/t;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/t;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/t;

    invoke-direct {v0, p0, p1}, Lxa1/t;-><init>(Lxa1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lxa1/t;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/t;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lxa1/t;->u:Lxa1/v;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p1, Loa/c;->a:I

    :try_start_1
    iget-object p1, p0, Lxa1/v;->a:Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    iput-object p0, v0, Lxa1/t;->u:Lxa1/v;

    iput v3, v0, Lxa1/t;->x:I

    invoke-interface {p1, v0}, Lco/mona/android/features/equity/api/data/service/EquityRewardService;->getWelcomeRewardConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p0

    :goto_1
    :try_start_2
    check-cast p1, Lco/mona/android/features/equity/api/data/response/EquityWelcomeRewardResponse;

    new-instance v0, Loa/b;

    invoke-direct {v0, p1}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v2, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object v1, p0

    :goto_3
    invoke-static {p1, p1}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object v0

    goto :goto_2

    :goto_4
    iget-object v3, v1, Lxa1/v;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v4, "EquityRewardRepository_getWelcomeRewardConfig"

    const/16 v7, 0xc

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxa1/u;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxa1/u;

    iget v1, v0, Lxa1/u;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxa1/u;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxa1/u;

    invoke-direct {v0, p0, p3}, Lxa1/u;-><init>(Lxa1/v;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lxa1/u;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lxa1/u;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lxa1/u;->u:Lxa1/v;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget p3, Loa/c;->a:I

    :try_start_1
    iget-object p3, p0, Lxa1/v;->a:Lco/mona/android/features/equity/api/data/service/EquityRewardService;

    iput-object p0, v0, Lxa1/u;->u:Lxa1/v;

    iput v3, v0, Lxa1/u;->x:I

    invoke-interface {p3, p1, p2, v0}, Lco/mona/android/features/equity/api/data/service/EquityRewardService;->rewardRedeem(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityRewardRedeemRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    :try_start_2
    check-cast p3, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    new-instance p2, Loa/b;

    invoke-direct {p2, p3}, Loa/b;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move-object v0, p2

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p2, v0

    move-object p1, p0

    :goto_3
    invoke-static {p2, p2}, Lmh/k;->t(Ljava/lang/Throwable;Ljava/lang/Throwable;)Loa/a;

    move-result-object p2

    goto :goto_2

    :goto_4
    iget-object v1, p1, Lxa1/v;->b:Lco/mona/android/core/data/ErrorHandler;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v2, "EquityRewardRepository_rewardRedeem"

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lco/mona/android/core/data/utils/ApiResponseUtilKt;->reportException$default(Loa/c;Lco/mona/android/core/data/ErrorHandler;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Loa/c;

    move-result-object p1

    return-object p1
.end method
