.class public final Lgm0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lhm0/g;

.field public synthetic v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;

.field public synthetic w:Ljava/util/List;

.field public final synthetic x:Lvn2/n1;


# direct methods
.method public constructor <init>(Lvn2/n1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgm0/a;->x:Lvn2/n1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lhm0/g;

    check-cast p2, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lgm0/a;

    iget-object v1, p0, Lgm0/a;->x:Lvn2/n1;

    invoke-direct {v0, v1, p4}, Lgm0/a;-><init>(Lvn2/n1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgm0/a;->u:Lhm0/g;

    iput-object p2, v0, Lgm0/a;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lgm0/a;->w:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lgm0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lgm0/a;->u:Lhm0/g;

    iget-object v2, v0, Lgm0/a;->v:Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;

    iget-object v3, v0, Lgm0/a;->w:Ljava/util/List;

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;->getTotalRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, v0, Lgm0/a;->x:Lvn2/n1;

    if-gtz v3, :cond_0

    new-instance v2, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$NoRewardsState;

    new-instance v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsNoRewardsInfoUiState;

    iget-object v7, v1, Lhm0/g;->f:Lhm0/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lhm0/c;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v8, v5

    iget-object v10, v7, Lhm0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v7, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lhm0/g;->f:Lhm0/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v8, v4

    iget-object v8, v9, Lhm0/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v9, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v7, v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsNoRewardsInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;

    new-instance v7, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;

    iget-object v1, v1, Lhm0/g;->g:Lhm0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lhm0/a;->b:[Lkotlin/reflect/KProperty;

    aget-object v5, v8, v5

    iget-object v8, v1, Lhm0/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Llg/k;->PRIMARY:Llg/k;

    iget-object v1, v6, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v10, v1

    check-cast v10, Lfm0/h;

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x8

    invoke-direct/range {v7 .. v13}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;-><init>(Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v4, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;-><init>(Ljava/util/List;)V

    invoke-direct {v2, v3, v4}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$NoRewardsState;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsNoRewardsInfoUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/common/AirdropArenaBottomCtaSectionUiState;)V

    return-object v2

    :cond_0
    move v3, v4

    new-instance v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;

    move v7, v5

    new-instance v5, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsRewardAmountUiState;

    iget-object v9, v1, Lhm0/g;->b:Lhm0/d;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lhm0/d;->b:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v7

    iget-object v11, v9, Lhm0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;->getTotalRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;->getTotalRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xf6

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v5, v9, v10}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsRewardAmountUiState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsLockedAmountUiState;

    iget-object v10, v1, Lhm0/g;->c:Lhm0/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lhm0/b;->b:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v7

    iget-object v12, v10, Lhm0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v10, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaRewardStatsResponse;->getLockedRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xf6

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v10, v2}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsLockedAmountUiState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move v2, v7

    new-instance v7, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsUnlockedRewardsUiState;

    iget-object v1, v1, Lhm0/g;->d:Lhm0/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lhm0/f;->c:[Lkotlin/reflect/KProperty;

    aget-object v2, v10, v2

    iget-object v11, v1, Lhm0/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    aget-object v3, v10, v3

    iget-object v10, v1, Lhm0/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v2, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsUnlockedRewardsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v9

    new-instance v9, Lg72/a;

    const/16 v2, 0x10

    invoke-direct {v9, v6, v2}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    move-object v6, v1

    invoke-direct/range {v4 .. v9}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsRewardAmountUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsLockedAmountUiState;Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsUnlockedRewardsUiState;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-object v4

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method
