.class public final Lj71/v0;
.super Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic n1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final a1:Lkotlinx/coroutines/flow/e4;

.field public final b1:Lkotlinx/coroutines/flow/m3;

.field public final d1:Lkotlinx/coroutines/flow/e4;

.field public final e0:Lc81/t;

.field public final f0:Lc81/v0;

.field public final g0:Lc81/c0;

.field public final g1:Lkotlinx/coroutines/flow/m3;

.field public final h0:Lc81/n;

.field public final i0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

.field public final j0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

.field public final k0:Ll61/b;

.field public final l0:Lco/mona/android/core/i0;

.field public final l1:Lcg3/l;

.field public final m0:Lkotlinx/coroutines/flow/e4;

.field public final m1:Lkotlinx/coroutines/flow/i;


# direct methods
.method public constructor <init>(Lc81/t;Lc81/v0;Lc81/c0;Lc81/n;Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;Ll61/b;Lco/mona/android/core/i0;)V
    .locals 20

    move-object/from16 v0, p0

    invoke-direct {v0}, Lco/mona/android/feature_reward/ui/RewardsBaseViewModel;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lj71/v0;->e0:Lc81/t;

    move-object/from16 v1, p2

    iput-object v1, v0, Lj71/v0;->f0:Lc81/v0;

    move-object/from16 v1, p3

    iput-object v1, v0, Lj71/v0;->g0:Lc81/c0;

    move-object/from16 v1, p4

    iput-object v1, v0, Lj71/v0;->h0:Lc81/n;

    move-object/from16 v1, p5

    iput-object v1, v0, Lj71/v0;->i0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    move-object/from16 v1, p6

    iput-object v1, v0, Lj71/v0;->j0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    move-object/from16 v1, p7

    iput-object v1, v0, Lj71/v0;->k0:Ll61/b;

    move-object/from16 v1, p8

    iput-object v1, v0, Lj71/v0;->l0:Lco/mona/android/core/i0;

    invoke-static {}, Lj71/v0;->p1()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->A0:Lkotlinx/coroutines/flow/m3;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v2, v3, v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;-><init>(Ltf3/b;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->b1:Lkotlinx/coroutines/flow/m3;

    new-instance v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3fff

    const/16 v19, 0x0

    invoke-direct/range {v3 .. v19}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->g1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, -0x2

    const/4 v3, 0x6

    invoke-static {v1, v2, v2, v3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->l1:Lcg3/l;

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object v1

    iput-object v1, v0, Lj71/v0;->m1:Lkotlinx/coroutines/flow/i;

    return-void
.end method

.method public static final l1(Lj71/v0;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v3, Lj71/j0;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lj71/j0;

    iget v5, v4, Lj71/j0;->z:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lj71/j0;->z:I

    goto :goto_0

    :cond_0
    new-instance v4, Lj71/j0;

    invoke-direct {v4, v0, v3}, Lj71/j0;-><init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lj71/j0;->x:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lj71/j0;->z:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    iget-boolean v0, v4, Lj71/j0;->w:Z

    iget-object v1, v4, Lj71/j0;->v:Ljava/lang/String;

    iget-object v2, v4, Lj71/j0;->u:Lj71/v0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move v2, v0

    move-object/from16 v0, v17

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v7, v2}, Lj71/v0;->w1(Ljava/lang/String;ZZ)V

    iput-object v0, v4, Lj71/j0;->u:Lj71/v0;

    iput-object v1, v4, Lj71/j0;->v:Ljava/lang/String;

    iput-boolean v2, v4, Lj71/j0;->w:Z

    iput v7, v4, Lj71/j0;->z:I

    iget-object v3, v0, Lj71/v0;->f0:Lc81/v0;

    invoke-virtual {v3, v1, v2, v4}, Lc81/v0;->a(Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    :goto_1
    check-cast v3, Lco/mona/android/feature_reward/data/response/ClaimResponse;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/response/ClaimResponse;->getAnimation()Lco/mona/android/feature_reward/data/response/AnimationUrls;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/response/ClaimResponse;->getAnimation()Lco/mona/android/feature_reward/data/response/AnimationUrls;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/feature_reward/data/response/ClaimResponse;->getReward()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    const-string v6, ""

    :goto_2
    new-instance v14, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;

    invoke-direct {v14, v2, v1, v6}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;-><init>(ZLco/mona/android/feature_reward/data/response/AnimationUrls;Ljava/lang/String;)V

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lj71/v0;->w1(Ljava/lang/String;ZZ)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final m1(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lj71/r0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj71/r0;

    iget v1, v0, Lj71/r0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/r0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/r0;

    invoke-direct {v0, p0, p1}, Lj71/r0;-><init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj71/r0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/r0;->x:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lj71/r0;->u:Lj71/v0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lj71/r0;->u:Lj71/v0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {v2}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getSelectTab()Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lj71/h0;->MISSIONS:Lj71/h0;

    invoke-virtual {p0, v6}, Lj71/v0;->q1(Lj71/h0;)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getSelectTab()Ljava/lang/Integer;

    move-result-object p1

    sget-object v2, Lj71/h0;->ACHIEVEMENTS:Lj71/h0;

    invoke-virtual {p0, v2}, Lj71/v0;->q1(Lj71/h0;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iput-object p0, v0, Lj71/r0;->u:Lj71/v0;

    iput v5, v0, Lj71/r0;->x:I

    iget-object p1, p0, Lj71/v0;->e0:Lc81/t;

    invoke-virtual {p1, v0}, Lc81/t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    iput-object p0, v0, Lj71/r0;->u:Lj71/v0;

    iput v4, v0, Lj71/r0;->x:I

    invoke-virtual {p0, v0}, Lj71/v0;->t1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p1, 0x0

    iput-object p1, v0, Lj71/r0;->u:Lj71/v0;

    iput v3, v0, Lj71/r0;->x:I

    invoke-virtual {p0, v0}, Lj71/v0;->v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n1(Lj71/v0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lj71/u0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj71/u0;

    iget v3, v2, Lj71/u0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj71/u0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj71/u0;

    invoke-direct {v2, v0, v1}, Lj71/u0;-><init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lj71/u0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lj71/u0;->x:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lj71/u0;->u:Lj71/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    const/16 v16, 0x1bf

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iput-object v0, v2, Lj71/u0;->u:Lj71/v0;

    iput v5, v2, Lj71/u0;->x:I

    move-object/from16 v1, p1

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_2
    iget-object v4, v0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    const/16 v15, 0x1bf

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v1, p1

    goto :goto_1
.end method

.method public static final o1(Lj71/v0;Lj71/h0;)V
    .locals 14

    iget-object v0, p0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {p0, p1}, Lj71/v0;->q1(Lj71/h0;)Ljava/lang/Integer;

    move-result-object v8

    const/16 v12, 0x1df

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v13}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method

.method public static p1()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;
    .locals 12

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "-"

    invoke-direct {v1, v4, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move v3, v2

    new-instance v2, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v3, v3, [Ljava/lang/String;

    invoke-direct {v2, v4, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v3, Lj71/h0;->Companion:Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature_reward/ui/rewards_hub/landing/RewardsHubLandingViewModel$LandingTab$Companion;->getEnableTabs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1f4

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final q1(Lj71/h0;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getTabItemState()Ltf3/b;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz p1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r1(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lj71/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lj71/o0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction;Lj71/v0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final s1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lj71/p0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj71/p0;

    iget v3, v2, Lj71/p0;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj71/p0;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj71/p0;

    invoke-direct {v2, v0, v1}, Lj71/p0;-><init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lj71/p0;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lj71/p0;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-boolean v3, v2, Lj71/p0;->v:Z

    iget-object v2, v2, Lj71/p0;->u:Lj71/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v15, v3

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object v0, v2, Lj71/p0;->u:Lj71/v0;

    move/from16 v1, p1

    iput-boolean v1, v2, Lj71/p0;->v:Z

    iput v5, v2, Lj71/p0;->y:I

    iget-object v4, v0, Lj71/v0;->h0:Lc81/n;

    invoke-virtual {v4, v2}, Lc81/n;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_3
    move v15, v1

    move-object v1, v2

    move-object v2, v0

    :goto_1
    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    if-eqz v4, :cond_5

    iget-object v1, v2, Lj71/v0;->d1:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3bef

    const/16 v20, 0x0

    invoke-static/range {v4 .. v20}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final t1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lj71/q0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lj71/q0;

    iget v1, v0, Lj71/q0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/q0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/q0;

    invoke-direct {v0, p0, p1}, Lj71/q0;-><init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lj71/q0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/q0;->x:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lj71/q0;->u:Lj71/v0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lj71/q0;->u:Lj71/v0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    iget-object p1, p1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lj71/q0;->u:Lj71/v0;

    iput v4, v0, Lj71/q0;->x:I

    iget-object p1, p0, Lj71/v0;->j0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    invoke-virtual {p1, v0}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->getDiamondBalance-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_3

    :cond_4
    move-object v2, p0

    :goto_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v4, p1, Lkotlin/Result$Failure;

    if-eqz v4, :cond_5

    move-object p1, v5

    :cond_5
    check-cast p1, Lco/mona/android/feature_reward/data/response/GetBalanceResponse;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/GetBalanceResponse;->getVault()Lco/mona/android/feature_reward/data/response/Vault;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/response/Vault;->getBalance()Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/dto/RewardAmountDTO;->getRawAmount()Ljava/math/BigDecimal;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v5

    :goto_2
    if-eqz p1, :cond_7

    new-instance v0, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v13, v2

    move-object v2, v0

    move-object v0, v13

    goto :goto_5

    :cond_7
    iget-object p1, v2, Lj71/v0;->A0:Lkotlinx/coroutines/flow/m3;

    iput-object v2, v0, Lj71/q0;->u:Lj71/v0;

    iput v3, v0, Lj71/q0;->x:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v0, v2

    :goto_4
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getDiamondsLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v5

    :cond_9
    if-nez v5, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj71/v0;->p1()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getDiamondsLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object p1

    move-object v2, p1

    goto :goto_5

    :cond_a
    move-object v2, v5

    :goto_5
    iget-object p1, v0, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_b
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x1fe

    const/4 v12, 0x0

    invoke-static/range {v1 .. v12}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final u1(ZZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lj71/s0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lj71/s0;

    iget v1, v0, Lj71/s0;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lj71/s0;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lj71/s0;

    invoke-direct {v0, p0, p3}, Lj71/s0;-><init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lj71/s0;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lj71/s0;->z:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lj71/s0;->w:Ljava/lang/Object;

    iget-object p2, v0, Lj71/s0;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, v0, Lj71/s0;->u:Lj71/v0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lj71/s0;->u:Lj71/v0;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    iput-object p0, v0, Lj71/s0;->u:Lj71/v0;

    iput v4, v0, Lj71/s0;->z:I

    invoke-virtual {p0, p2, v0}, Lj71/v0;->s1(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object p1, p0

    :goto_1
    iget-object p2, p1, Lj71/v0;->a1:Lkotlinx/coroutines/flow/e4;

    move-object v2, p1

    :cond_5
    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    iget-object p3, v2, Lj71/v0;->e0:Lc81/t;

    iput-object v2, v0, Lj71/s0;->u:Lj71/v0;

    iput-object p2, v0, Lj71/s0;->v:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, v0, Lj71/s0;->w:Ljava/lang/Object;

    iput v3, v0, Lj71/s0;->z:I

    invoke-virtual {p3, v0}, Lc81/t;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p3

    if-ne p3, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    check-cast p3, Ljava/util/List;

    check-cast p3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->getSectionType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;->isAchievementSection()Z

    move-result v8

    goto :goto_5

    :cond_8
    move v8, v4

    :goto_5
    if-nez v8, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v5}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_a
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->getSectionType()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;->isAchievementSection()Z

    move-result v8

    goto :goto_7

    :cond_b
    move v8, v4

    :goto_7
    if-eqz v8, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p3

    new-instance v6, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    invoke-direct {v6, v5, p3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;-><init>(Ltf3/b;Ltf3/b;)V

    invoke-interface {p2, p1, v6}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final v1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lj71/t0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lj71/t0;

    iget v3, v2, Lj71/t0;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lj71/t0;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lj71/t0;

    invoke-direct {v2, v0, v1}, Lj71/t0;-><init>(Lj71/v0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lj71/t0;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lj71/t0;->z:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lj71/t0;->v:Ljava/math/BigDecimal;

    iget-object v2, v2, Lj71/t0;->u:Lj71/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lj71/t0;->w:I

    iget-object v6, v2, Lj71/t0;->u:Lj71/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    move-object/from16 v22, v6

    move v6, v4

    move-object/from16 v4, v22

    goto :goto_3

    :cond_3
    iget-object v4, v2, Lj71/t0;->u:Lj71/v0;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lj71/v0;->i0:Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;

    invoke-interface {v1}, Lco/mona/android/feature_setting/domain/data/usecase/IIsUserBalanceMaskedUseCase;->invoke()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iput-object v0, v2, Lj71/t0;->u:Lj71/v0;

    iput v7, v2, Lj71/t0;->z:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v4, v0

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_6
    move v1, v9

    :goto_2
    iget-object v10, v4, Lj71/v0;->j0:Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;

    iput-object v4, v2, Lj71/t0;->u:Lj71/v0;

    iput v1, v2, Lj71/t0;->w:I

    iput v6, v2, Lj71/t0;->z:I

    invoke-virtual {v10, v2}, Lco/mona/android/feature_reward/data/repository/RewardsHubRepository;->getTotalEarning-IoAF18A(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v22, v6

    move v6, v1

    move-object/from16 v1, v22

    :goto_3
    sget-object v10, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    instance-of v10, v1, Lkotlin/Result$Failure;

    if-eqz v10, :cond_8

    move-object v1, v8

    :cond_8
    check-cast v1, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;

    if-eqz v1, :cond_9

    new-instance v10, Lkotlin/Pair;

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;->getTotalRewardsEarned()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/response/TotalEarningResponse;->getUnit()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v8, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v6, :cond_f

    if-eqz v1, :cond_b

    if-nez v10, :cond_a

    const-string v10, ""

    :cond_a
    new-instance v2, Ljava/text/DecimalFormat;

    new-instance v3, Ljava/text/DecimalFormatSymbols;

    iget-object v5, v4, Lj71/v0;->l0:Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v5, "#,##0.00"

    invoke-direct {v2, v5, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    invoke-virtual {v2, v1}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-static {v10, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v9, [Ljava/lang/String;

    invoke-direct {v3, v2, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :goto_5
    move-object v12, v3

    goto :goto_8

    :cond_b
    iget-object v6, v4, Lj71/v0;->A0:Lkotlinx/coroutines/flow/m3;

    iput-object v4, v2, Lj71/t0;->u:Lj71/v0;

    iput-object v1, v2, Lj71/t0;->v:Ljava/math/BigDecimal;

    iput v5, v2, Lj71/t0;->z:I

    invoke-static {v6, v2}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_c

    :goto_6
    return-object v3

    :cond_c
    move-object v3, v1

    move-object v1, v2

    move-object v2, v4

    :goto_7
    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getTotalRewardsAmountLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    :cond_d
    if-nez v8, :cond_e

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lj71/v0;->p1()Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->getTotalRewardsAmountLabel()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    move-object v12, v1

    move-object v4, v2

    move-object v1, v3

    goto :goto_8

    :cond_e
    move-object v4, v2

    move-object v1, v3

    move-object v12, v8

    goto :goto_8

    :cond_f
    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v2, "*****"

    new-array v5, v9, [Ljava/lang/String;

    invoke-direct {v3, v2, v5}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_5

    :goto_8
    if-eqz v1, :cond_10

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-lez v1, :cond_10

    move v13, v7

    goto :goto_9

    :cond_10
    move v13, v9

    :goto_9
    iget-object v1, v4, Lj71/v0;->m0:Lkotlinx/coroutines/flow/e4;

    :cond_11
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1f9

    const/16 v21, 0x0

    invoke-static/range {v10 .. v21}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ltf3/b;Ljava/lang/Integer;ZZLco/mona/android/feature_reward/data/model/uio/rewards_hub/AnimationUiState;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final w1(Ljava/lang/String;ZZ)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz p3, :cond_1

    :cond_0
    iget-object v1, v0, Lj71/v0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3fef

    const/16 v19, 0x0

    move/from16 v8, p2

    invoke-static/range {v3 .. v19}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;IZZLtf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/time/Instant;ZZLco/mona/android/core/ui/StringResource;ZILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/CheckInUiState;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget-object v2, v0, Lj71/v0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    invoke-virtual {v4}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;->getMissionsTabSections()Ltf3/b;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v25, v5

    check-cast v25, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->getMissions()Ltf3/b;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v5, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_2
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    invoke-virtual {v5}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v9, v4

    move-object v4, v5

    const/4 v5, 0x0

    move-object v10, v6

    const/4 v6, 0x0

    move v11, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move-object v13, v9

    const/4 v9, 0x0

    move-object v14, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move-object/from16 v22, v17

    const/16 v17, 0x0

    move-object/from16 v23, v18

    const/16 v18, 0x0

    move-object/from16 v27, v19

    const/16 v19, 0x0

    move-object/from16 v28, v22

    const v22, 0x1fbff

    move-object/from16 v29, v23

    const/16 v23, 0x0

    move-object/from16 p3, v27

    move-object/from16 v27, v2

    move-object/from16 v2, p3

    move/from16 v15, p2

    move-object/from16 p3, v28

    move-object/from16 v0, v29

    invoke-static/range {v4 .. v23}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object/from16 v27, v2

    move-object/from16 p3, v4

    move-object v4, v5

    move-object v0, v6

    move-object v2, v8

    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p3

    move-object v6, v0

    move-object v8, v2

    move-object/from16 v2, v27

    const/16 v7, 0xa

    move-object/from16 v0, p0

    goto :goto_2

    :cond_3
    move-object/from16 v27, v2

    move-object/from16 p3, v4

    move-object v0, v6

    move-object v2, v8

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x3f

    const/16 v17, 0x0

    move-object/from16 v8, v25

    invoke-static/range {v8 .. v17}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    const/16 v7, 0xa

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v27, v2

    move-object/from16 p3, v4

    move-object v0, v6

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;->getAchievementsTabSections()Ltf3/b;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v24, v6

    check-cast v24, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    invoke-virtual/range {v24 .. v24}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->getMissions()Ltf3/b;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_5
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v28, v5

    const/4 v5, 0x0

    move-object v8, v4

    move-object v4, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v23, v22

    const v22, 0x1fbff

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v1, v26

    move-object/from16 v26, v2

    move-object v2, v15

    move/from16 v15, p2

    invoke-static/range {v4 .. v23}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Lco/mona/android/core/ui/StringResource;Ll61/a;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionItemUiState;

    move-result-object v6

    goto :goto_6

    :cond_5
    move-object/from16 v26, v2

    move-object v1, v4

    move/from16 v28, v5

    move-object v4, v6

    move-object v2, v7

    :goto_6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    move-object v7, v2

    move-object/from16 v2, v26

    move/from16 v5, v28

    move-object/from16 v1, p1

    goto :goto_5

    :cond_6
    move-object/from16 v26, v2

    move-object v1, v4

    move/from16 v28, v5

    move-object v2, v7

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v14

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3f

    const/16 v16, 0x0

    move-object/from16 v7, v24

    invoke-static/range {v7 .. v16}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;->copy$default(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionType;Lco/mona/android/core/ui/StringResource;Ljava/time/Instant;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/SectionUiState;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v26

    move-object/from16 v1, p1

    goto/16 :goto_4

    :cond_7
    move-object v1, v4

    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    move-object/from16 v13, p3

    invoke-virtual {v13, v0, v1}, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;->copy(Ltf3/b;Ltf3/b;)Lco/mona/android/feature_reward/data/model/uio/rewards_hub/MissionsTabsUiState;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v1, v3, v0}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    return-void

    :cond_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_0
.end method
