.class public final Li71/d0;
.super Lge/h;
.source "SourceFile"


# static fields
.field public static final synthetic l1:I


# instance fields
.field public final A0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

.field public final a1:Ll61/b;

.field public final b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d1:Lcg3/l;

.field public final g1:Lkotlinx/coroutines/flow/i;

.field public final k0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

.field public final l0:Lc81/a0;

.field public final m0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Lc81/a0;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;Ll61/b;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0, p7}, Lge/h;-><init>(Lge/j;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Li71/d0;->k0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    iput-object p2, p0, Li71/d0;->l0:Lc81/a0;

    iput-object p3, p0, Li71/d0;->m0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    iput-object p4, p0, Li71/d0;->A0:Lco/mona/android/feature_setting/domain/data/usecase/IUpdateUserBalanceMaskedUseCase;

    iput-object p5, p0, Li71/d0;->a1:Ll61/b;

    iput-object p6, p0, Li71/d0;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Li71/d0;->d1:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Li71/d0;->g1:Lkotlinx/coroutines/flow/i;

    return-void
.end method


# virtual methods
.method public final m1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Li71/a0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Li71/a0;

    iget v3, v2, Li71/a0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Li71/a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Li71/a0;

    invoke-direct {v2, v0, v1}, Li71/a0;-><init>(Li71/d0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Li71/a0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Li71/a0;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Li71/a0;->u:Li71/d0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Li71/d0;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v4, Li71/b0;

    invoke-direct {v4, v0, v5}, Li71/b0;-><init>(Li71/d0;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Li71/a0;->u:Li71/d0;

    iput v6, v2, Li71/a0;->x:I

    invoke-static {v1, v4, v2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v0

    :goto_1
    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v3, v1, Lkotlin/Result$Failure;

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    check-cast v5, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;->getTotalAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v7, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;->getRewardsDetails()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    move v9, v6

    goto :goto_3

    :cond_5
    move v9, v1

    :goto_3
    if-nez v5, :cond_6

    new-instance v10, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3f

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v18}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;-><init>(Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;->getEarnings()Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;

    move-result-object v4

    move-object v8, v4

    goto :goto_4

    :cond_6
    move-object v8, v5

    :goto_4
    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;

    if-eqz v5, :cond_7

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->getBreakdownType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object v7

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;->getUnit()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Li71/f0;->a(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;Ljava/lang/String;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v5

    :goto_5
    move-object v10, v5

    goto :goto_6

    :cond_7
    sget-object v5, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_5

    :goto_6
    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;->getHasError()Z

    move-result v5

    if-nez v5, :cond_9

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move v13, v1

    goto :goto_8

    :cond_9
    :goto_7
    move v13, v6

    :goto_8
    instance-of v1, v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    if-eqz v1, :cond_a

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;->getBreakdownType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;

    move-result-object v11

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loading;->isMasked()Z

    move-result v12

    new-instance v7, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    invoke-direct/range {v7 .. v13}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;-><init>(Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZ)V

    goto :goto_9

    :cond_a
    instance-of v1, v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    if-eqz v1, :cond_b

    move-object v7, v4

    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x18

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;Lco/mona/android/feature_reward/data/model/entity/TotalEarningEntity;ZLco/mona/android/core/ui/StringResource;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsBreakdownType;ZZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState$Loaded;

    move-result-object v7

    :goto_9
    invoke-virtual {v2, v7}, Lge/h;->k1(Lge/j;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
