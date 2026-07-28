.class public final Lcx1/z;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b0:Lvw1/y;

.field public final b1:Laf3/n;

.field public final c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final d0:Lco/mona/android/account/domain/ICryptoAccountRepository;

.field public final d1:Laf3/n;

.field public final e0:Lco/mona/android/core/data/SharedPreferencesManager;

.field public final f0:Lco/mona/android/account/domain/repository/IAccountRepository;

.field public final g0:Laf3/n;

.field public final g1:Lkotlinx/coroutines/flow/e4;

.field public final h0:Laf3/n;

.field public final i0:Laf3/n;

.field public final j0:Laf3/n;

.field public final k0:Laf3/n;

.field public final l0:Laf3/n;

.field public final l1:Lkotlinx/coroutines/flow/e4;

.field public final m0:Laf3/n;

.field public final m1:Laf3/n;

.field public n1:Ljava/lang/String;

.field public final o1:Lkotlinx/coroutines/flow/e4;

.field public final p1:Lc80/b;

.field public final q1:Laf3/n;

.field public final r1:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

.field public final s1:Laf3/n;

.field public final t1:Laf3/n;


# direct methods
.method public constructor <init>(Lvw1/y;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/account/domain/ICryptoAccountRepository;Lco/mona/android/core/data/SharedPreferencesManager;Lco/mona/android/account/domain/repository/IAccountRepository;)V
    .locals 7

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lcx1/z;->b0:Lvw1/y;

    iput-object p2, p0, Lcx1/z;->c0:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p3, p0, Lcx1/z;->d0:Lco/mona/android/account/domain/ICryptoAccountRepository;

    iput-object p4, p0, Lcx1/z;->e0:Lco/mona/android/core/data/SharedPreferencesManager;

    iput-object p5, p0, Lcx1/z;->f0:Lco/mona/android/account/domain/repository/IAccountRepository;

    new-instance p2, Lcx/a;

    const/4 p5, 0x6

    invoke-direct {p2, p5}, Lcx/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->g0:Laf3/n;

    new-instance p2, Lcx1/k;

    const/4 p5, 0x6

    invoke-direct {p2, p0, p5}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->h0:Laf3/n;

    new-instance p2, Lcx1/k;

    const/4 p5, 0x7

    invoke-direct {p2, p0, p5}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->i0:Laf3/n;

    new-instance p2, Lcx/a;

    const/16 p5, 0xe

    invoke-direct {p2, p5}, Lcx/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->j0:Laf3/n;

    new-instance p2, Lcx/a;

    const/4 p5, 0x7

    invoke-direct {p2, p5}, Lcx/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->k0:Laf3/n;

    new-instance p2, Lcx1/k;

    const/4 p5, 0x0

    invoke-direct {p2, p0, p5}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->l0:Laf3/n;

    new-instance p2, Lcx/a;

    const/16 p5, 0x8

    invoke-direct {p2, p5}, Lcx/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->m0:Laf3/n;

    new-instance p2, Lcx1/k;

    const/4 p5, 0x1

    invoke-direct {p2, p0, p5}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->A0:Laf3/n;

    new-instance p2, Lcx/a;

    const/16 p5, 0x9

    invoke-direct {p2, p5}, Lcx/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->a1:Laf3/n;

    new-instance p2, Lcx1/k;

    const/4 p5, 0x2

    invoke-direct {p2, p0, p5}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->b1:Laf3/n;

    new-instance p2, Lcx/a;

    const/16 p5, 0xc

    invoke-direct {p2, p5}, Lcx/a;-><init>(I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->d1:Laf3/n;

    iget-object p1, p1, Lvw1/y;->f:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lcx1/z;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p4}, Lco/mona/android/core/data/SharedPreferencesManager;->getLiquidStakingIsDiscoverWrapBannerClosed()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcx1/z;->l1:Lkotlinx/coroutines/flow/e4;

    new-instance p1, Lcx/a;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lcx/a;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcx1/z;->m1:Laf3/n;

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-interface {p3}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lc80/b;

    const/16 p4, 0x18

    invoke-direct {p3, p2, p4}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object p3, p0, Lcx1/z;->p1:Lc80/b;

    new-instance p2, Lcx1/k;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lcx1/z;->q1:Laf3/n;

    new-instance v0, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    sget-object p2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    sget-object p3, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    filled-new-array {p2, p3}, [Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v1, Lfl/h;

    const/16 p3, 0xf

    invoke-direct {v1, p2, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lcu1/a0;

    const/4 p1, 0x3

    invoke-direct {v3, p0, p1}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcx1/z;->r1:Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    new-instance p1, Lcx1/k;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcx1/z;->s1:Laf3/n;

    new-instance p1, Lcx1/k;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lcx1/k;-><init>(Lcx1/z;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcx1/z;->t1:Laf3/n;

    return-void
.end method

.method public static final A(Lcx1/z;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcx1/n;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcx1/n;

    iget v3, v2, Lcx1/n;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcx1/n;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcx1/n;

    invoke-direct {v2, v0, v1}, Lcx1/n;-><init>(Lcx1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lcx1/n;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcx1/n;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcx1/n;->w:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iget-object v2, v2, Lcx1/n;->u:Ljava/lang/Object;

    check-cast v2, Lcx1/z;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v2, Lcx1/n;->u:Ljava/lang/Object;

    check-cast v0, Lcx1/z;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcx1/z;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object/from16 v4, p1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v0, v2, Lcx1/n;->u:Ljava/lang/Object;

    iput v7, v2, Lcx1/n;->z:I

    iget-object v7, v0, Lcx1/z;->b0:Lvw1/y;

    invoke-virtual {v7, v4, v1, v2}, Lvw1/y;->getTokenConfigList(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    move-object v4, v1

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response;

    instance-of v7, v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    if-eqz v7, :cond_7

    iget-object v0, v0, Lcx1/z;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast v4, Lco/mona/android/core/data/model/apiResponse/Response$Success;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/apiResponse/Response$Success;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/staking/domain/data/response/StakingTokenConfigListResponse;

    invoke-virtual {v4}, Lco/mona/android/features/staking/domain/data/response/StakingTokenConfigListResponse;->getTokenConfig()Ljava/util/List;

    move-result-object v4

    iput-object v1, v2, Lcx1/n;->u:Ljava/lang/Object;

    iput v6, v2, Lcx1/n;->z:I

    invoke-interface {v0, v4, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto :goto_3

    :cond_7
    instance-of v6, v4, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    if-eqz v6, :cond_a

    iget-object v6, v0, Lcx1/z;->d1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, v2, Lcx1/n;->u:Ljava/lang/Object;

    iput-object v1, v2, Lcx1/n;->v:Ljava/lang/Object;

    move-object v1, v4

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput-object v1, v2, Lcx1/n;->w:Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    iput v5, v2, Lcx1/n;->z:I

    invoke-interface {v6, v7, v2}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_3
    return-object v3

    :cond_8
    move-object v2, v0

    move-object v0, v4

    :goto_4
    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/apiResponse/Error$ResolvableError;->getException()Ljava/lang/Exception;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/core/data/model/ApiExceptionV2;

    invoke-virtual {v2}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v3

    const/16 v16, 0xff8

    const/16 v17, 0x0

    const-string v4, "StakingSearchViewModel"

    const-string v6, "fetchTokenList"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public static final z(Lcx1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcx1/l;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcx1/l;

    iget v1, v0, Lcx1/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcx1/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcx1/l;

    invoke-direct {v0, p0, p1}, Lcx1/l;-><init>(Lcx1/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcx1/l;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcx1/l;->x:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcx1/l;->u:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcx1/z;->n1:Ljava/lang/String;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    iget-object p0, p0, Lcx1/z;->f0:Lco/mona/android/account/domain/repository/IAccountRepository;

    invoke-interface {p0}, Lco/mona/android/account/domain/repository/IAccountRepository;->getAvailableAccountsCache()Lco/mona/android/core/data/model/CacheHolder;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/model/CacheHolder;->getFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance v2, Lcx1/m;

    const/4 v5, 0x2

    invoke-direct {v2, v5, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcx1/l;->u:Ljava/lang/String;

    iput v3, v0, Lcx1/l;->x:I

    invoke-static {p0, v2, v0}, Lkotlinx/coroutines/flow/o0;->F(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/account/domain/model/AvailableAccount;

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/AvailableAccount;->getAccountType()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/account/domain/model/AvailableAccount;->isActive()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_6
    move-object v0, v4

    :goto_2
    check-cast v0, Lco/mona/android/account/domain/model/AvailableAccount;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/account/domain/model/AvailableAccount;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_3
    return-object v4
.end method
