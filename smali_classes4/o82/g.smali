.class public final Lo82/g;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

.field public final c0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final d0:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

.field public final e0:Lx72/a;

.field public final f0:Lco/mona/android/core/config/product/api/repository/e;

.field public final g0:Lmd/a;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/config/domain/IFeatureFlagManager;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;Lx72/a;Lco/mona/android/core/config/product/api/repository/e;Lmd/a;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lo82/g;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    iput-object p2, p0, Lo82/g;->c0:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p3, p0, Lo82/g;->d0:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object p4, p0, Lo82/g;->e0:Lx72/a;

    iput-object p5, p0, Lo82/g;->f0:Lco/mona/android/core/config/product/api/repository/e;

    iput-object p6, p0, Lo82/g;->g0:Lmd/a;

    new-instance p1, Lo01/b;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lo01/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lo82/g;->h0:Laf3/n;

    new-instance p1, Lo01/b;

    const/16 p2, 0x1d

    invoke-direct {p1, p2}, Lo01/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lo82/g;->i0:Laf3/n;

    new-instance p1, Lo82/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lo82/d;-><init>(Lo82/g;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lo82/g;->j0:Laf3/n;

    return-void
.end method


# virtual methods
.method public final z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lo82/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo82/f;

    iget v3, v2, Lo82/f;->C:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lo82/f;->C:I

    goto :goto_0

    :cond_0
    new-instance v2, Lo82/f;

    check-cast v1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v2, v0, v1}, Lo82/f;-><init>(Lo82/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lo82/f;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lo82/f;->C:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v4, :cond_7

    if-eq v4, v10, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lo82/f;->v:Ljava/lang/Object;

    iget-object v6, v2, Lo82/f;->u:Ljava/lang/Object;

    check-cast v6, Lo82/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v4, v2, Lo82/f;->u:Ljava/lang/Object;

    check-cast v4, Lo82/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v4

    goto/16 :goto_4

    :cond_5
    iget-wide v11, v2, Lo82/f;->z:J

    iget-wide v13, v2, Lo82/f;->y:J

    iget-wide v5, v2, Lo82/f;->x:J

    iget-boolean v8, v2, Lo82/f;->w:Z

    iget-object v15, v2, Lo82/f;->u:Ljava/lang/Object;

    check-cast v15, Lo82/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v15

    move-wide v15, v13

    move-wide v13, v11

    goto :goto_2

    :cond_6
    iget-object v5, v2, Lo82/f;->u:Ljava/lang/Object;

    check-cast v5, Lo82/g;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v5

    goto :goto_1

    :cond_7
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v1, Loe/r4;->YIELD_MAXIMISER_ACCOUNT_ENTRY:Loe/r4;

    iput-object v0, v2, Lo82/f;->u:Ljava/lang/Object;

    iput v10, v2, Lo82/f;->C:I

    iget-object v5, v0, Lo82/g;->b0:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    invoke-interface {v5, v1, v2}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_6

    :cond_8
    move-object v15, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v5, v15, Lo82/g;->c0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v5}, Lco/mona/android/core/data/SharedPreferencesManager;->getYieldMaximiserBannerNoThanksClickedTime()J

    move-result-wide v5

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v11

    invoke-virtual {v11}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v13

    iget-object v11, v15, Lo82/g;->f0:Lco/mona/android/core/config/product/api/repository/e;

    invoke-static {v11}, Lhb1/f;->i(Lco/mona/android/core/config/product/api/repository/e;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    iput-object v15, v2, Lo82/f;->u:Ljava/lang/Object;

    iput-boolean v1, v2, Lo82/f;->w:Z

    iput-wide v5, v2, Lo82/f;->x:J

    iput-wide v13, v2, Lo82/f;->y:J

    move-wide/from16 v16, v5

    const-wide/16 v4, 0x4ec0

    iput-wide v4, v2, Lo82/f;->z:J

    iput v8, v2, Lo82/f;->C:I

    invoke-static {v11, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    move v8, v1

    move-object v1, v6

    move-wide/from16 v18, v4

    move-object v4, v15

    move-wide/from16 v5, v16

    move-wide v15, v13

    move-wide/from16 v13, v18

    :goto_2
    check-cast v1, Lkotlin/Result;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v11, v1, Lkotlin/Result$Failure;

    if-eqz v11, :cond_a

    move-object v1, v9

    :cond_a
    check-cast v1, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getYieldMaximiser()Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/config/product/api/model/YieldMaximiserConfig;->getEntranceRefreshTimeInMin()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_b
    const/16 v1, 0x3c

    int-to-long v10, v1

    mul-long/2addr v13, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v13, v10

    sub-long/2addr v15, v5

    cmp-long v1, v15, v13

    if-lez v1, :cond_c

    const/4 v10, 0x1

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    :goto_3
    if-eqz v8, :cond_f

    if-nez v10, :cond_d

    const-wide/16 v10, 0x0

    cmp-long v1, v5, v10

    if-nez v1, :cond_f

    :cond_d
    iget-object v1, v4, Lo82/g;->d0:Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;

    iput-object v4, v2, Lo82/f;->u:Ljava/lang/Object;

    iput v7, v2, Lo82/f;->C:I

    invoke-interface {v1, v2}, Lco/mona/android/features/yield/maximiser/api/data/repository/IYieldMaximiserRepository;->getYieldMaximiserHomePriorityBannerInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_6

    :goto_4
    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserBannerInfoResponse;

    iget-object v5, v6, Lo82/g;->h0:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object v6, v2, Lo82/f;->u:Ljava/lang/Object;

    iput-object v4, v2, Lo82/f;->v:Ljava/lang/Object;

    const/4 v12, 0x4

    iput v12, v2, Lo82/f;->C:I

    invoke-interface {v5, v1, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_6

    :cond_e
    :goto_5
    iget-object v1, v6, Lo82/g;->i0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v2, Lo82/f;->u:Ljava/lang/Object;

    iput-object v9, v2, Lo82/f;->v:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v2, Lo82/f;->C:I

    invoke-interface {v1, v5, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    :goto_6
    return-object v3

    :cond_f
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
