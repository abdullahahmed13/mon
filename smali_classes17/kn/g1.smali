.class public final Lkn/g1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/accounts/api/usecase/d;

.field public final b:Lco/mona/android/feature/accounts/api/usecase/h;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/core/data/NumberFormatter;

.field public final e:Lco/mona/android/feature_coin_track/api/q;

.field public final f:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final h:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final i:Lco/mona/android/core/config/product/api/repository/e;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/accounts/api/usecase/d;Lco/mona/android/feature/accounts/api/usecase/h;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/NumberFormatter;Lco/mona/android/feature_coin_track/api/q;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/repository/TranslationRepository;Lco/mona/android/core/config/product/api/repository/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkn/g1;->a:Lco/mona/android/feature/accounts/api/usecase/d;

    iput-object p2, p0, Lkn/g1;->b:Lco/mona/android/feature/accounts/api/usecase/h;

    iput-object p3, p0, Lkn/g1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lkn/g1;->d:Lco/mona/android/core/data/NumberFormatter;

    iput-object p5, p0, Lkn/g1;->e:Lco/mona/android/feature_coin_track/api/q;

    iput-object p6, p0, Lkn/g1;->f:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p7, p0, Lkn/g1;->g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p8, p0, Lkn/g1;->h:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p9, p0, Lkn/g1;->i:Lco/mona/android/core/config/product/api/repository/e;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lkn/d1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkn/d1;

    iget v1, v0, Lkn/d1;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn/d1;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn/d1;

    invoke-direct {v0, p0, p1}, Lkn/d1;-><init>(Lkn/g1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lkn/d1;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/d1;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lkn/d1;->u:Lkn/g1;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Loe/r4;->YIELD_MAXIMISER_ACCOUNT_ENTRY:Loe/r4;

    iput-object p0, v0, Lkn/d1;->u:Lkn/g1;

    iput v3, v0, Lkn/d1;->x:I

    iget-object v2, p0, Lkn/g1;->g:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v2, p1, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, v0, Lkn/g1;->a:Lco/mona/android/feature/accounts/api/usecase/d;

    check-cast v1, Lkn/d;

    new-instance v2, Ljt0/k;

    iget-object v1, v1, Lkn/d;->c:Lkotlinx/coroutines/flow/e4;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iget-object v1, v0, Lkn/g1;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, v0, Lkn/g1;->h:Lco/mona/android/core/data/repository/TranslationRepository;

    const v4, 0x7f154f09

    invoke-virtual {v3, v4, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lkn/e1;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Lkn/e1;-><init>(ZLkn/g1;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p1, v1, v2, v3, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lkn/f1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkn/f1;

    iget v1, v0, Lkn/f1;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkn/f1;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkn/f1;

    invoke-direct {v0, p0, p1}, Lkn/f1;-><init>(Lkn/g1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lkn/f1;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lkn/f1;->A:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lkn/f1;->x:J

    iget-wide v4, v0, Lkn/f1;->w:J

    iget-wide v6, v0, Lkn/f1;->v:J

    iget-wide v8, v0, Lkn/f1;->u:J

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkn/g1;->f:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getYieldMaximiserAccountsEntryClickedTime()J

    move-result-wide v8

    invoke-virtual {p1}, Lco/mona/android/core/data/SharedPreferencesManager;->getYieldMaximiserBannerNoThanksClickedTime()J

    move-result-wide v6

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    iget-object p1, p0, Lkn/g1;->i:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {p1}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-wide v8, v0, Lkn/f1;->u:J

    iput-wide v6, v0, Lkn/f1;->v:J

    iput-wide v4, v0, Lkn/f1;->w:J

    const-wide/16 v10, 0x4ec0

    iput-wide v10, v0, Lkn/f1;->x:J

    iput v3, v0, Lkn/f1;->A:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-wide v1, v10

    :goto_1
    check-cast p1, Lkotlin/Result;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v0, p1, Lkotlin/Result$Failure;

    if-eqz v0, :cond_4

    const/4 p1, 0x0

    :cond_4
    check-cast p1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getYieldMaximiser()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getEntranceRefreshTimeInMin()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_5
    const/16 p1, 0x3c

    int-to-long v10, p1

    mul-long/2addr v1, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v1, v10

    const-wide/16 v10, 0x0

    cmp-long p1, v6, v10

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    sub-long v6, v4, v6

    cmp-long p1, v6, v1

    if-lez p1, :cond_6

    goto :goto_2

    :cond_6
    move p1, v0

    goto :goto_3

    :cond_7
    :goto_2
    move p1, v3

    :goto_3
    cmp-long v6, v8, v10

    if-eqz v6, :cond_8

    sub-long/2addr v4, v8

    cmp-long v1, v4, v1

    if-lez v1, :cond_9

    :cond_8
    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    move v3, v0

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
