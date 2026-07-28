.class public final Lcm0/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lcm0/z;

.field public final synthetic w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;


# direct methods
.method public constructor <init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcm0/t;->v:Lcm0/z;

    iput-object p2, p0, Lcm0/t;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcm0/t;

    iget-object v0, p0, Lcm0/t;->v:Lcm0/z;

    iget-object v1, p0, Lcm0/t;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    invoke-direct {p1, v0, v1, p2}, Lcm0/t;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcm0/t;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcm0/t;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcm0/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcm0/t;->u:I

    iget-object v3, v0, Lcm0/t;->v:Lcm0/z;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lcm0/z;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/flow/SharedFlow;

    iput v4, v0, Lcm0/t;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    move-object v6, v2

    check-cast v6, Lml0/g;

    new-instance v8, Lcm0/h;

    const/4 v1, 0x3

    invoke-direct {v8, v3, v1}, Lcm0/h;-><init>(Lcm0/z;I)V

    new-instance v9, Lcm0/h;

    const/4 v1, 0x4

    invoke-direct {v9, v3, v1}, Lcm0/h;-><init>(Lcm0/z;I)V

    new-instance v10, Lcm0/i;

    const/4 v1, 0x4

    invoke-direct {v10, v1}, Lcm0/i;-><init>(I)V

    new-instance v11, Lcm0/h;

    const/4 v1, 0x5

    invoke-direct {v11, v3, v1}, Lcm0/h;-><init>(Lcm0/z;I)V

    iget-object v12, v3, Lcm0/z;->j0:Lae/a;

    new-instance v13, Lcm0/n;

    iget-object v7, v0, Lcm0/t;->w:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    const/4 v1, 0x0

    invoke-direct {v13, v3, v7, v1}, Lcm0/n;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;I)V

    new-instance v14, Lcm0/n;

    const/4 v1, 0x1

    invoke-direct {v14, v3, v7, v1}, Lcm0/n;-><init>(Lcm0/z;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;I)V

    new-instance v5, Lnl0/d;

    invoke-direct/range {v5 .. v14}, Lnl0/d;-><init>(Lml0/g;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;Lcm0/h;Lcm0/h;Lcm0/i;Lcm0/h;Lae/a;Lcm0/n;Lcm0/n;)V

    instance-of v1, v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LootLocker;

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x2

    if-eqz v1, :cond_b

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LootLocker;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LootLocker;->getBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getRewardLockupPeriod()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;

    move-result-object v11

    const-string v13, ""

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupPeriod;->getNumber()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    :cond_3
    move-object v11, v13

    :cond_4
    if-eqz v7, :cond_5

    new-instance v14, Lbe/n0;

    const-string v15, "App Airdrop Arena Loot Locker Info Drawer Viewed (App)"

    invoke-direct {v14, v15}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v14

    invoke-virtual {v12, v14}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_1

    :cond_5
    new-instance v14, Lbe/m0;

    const-string v15, "App Airdrop Arena Loot Locker Confirm Drawer Viewed (App)"

    invoke-direct {v14, v15}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v15, "reward_lock_up_period"

    invoke-virtual {v14, v15, v11}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v14}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v14

    invoke-virtual {v12, v14}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-static {v12}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_6

    goto :goto_2

    :cond_6
    move-object v13, v12

    :cond_7
    :goto_2
    if-eqz v7, :cond_8

    iget-object v12, v6, Lml0/g;->a:Lml0/c;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lml0/c;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v14, v8

    iget-object v14, v12, Lml0/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v13, v11}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    move-object/from16 v16, v8

    goto :goto_4

    :cond_8
    iget-object v8, v6, Lml0/g;->a:Lml0/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lml0/c;->e:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v10

    iget-object v14, v8, Lml0/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :goto_4
    if-eqz v7, :cond_9

    iget-object v8, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v8}, Lml0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_5
    move-object/from16 v17, v8

    goto :goto_6

    :cond_9
    iget-object v8, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lml0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v4

    iget-object v13, v8, Lml0/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_5

    :goto_6
    new-instance v12, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v8, v6, Lml0/g;->a:Lml0/c;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lml0/c;->e:[Lkotlin/reflect/KProperty;

    aget-object v9, v13, v9

    iget-object v14, v8, Lml0/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v14

    iget-object v9, v6, Lml0/g;->a:Lml0/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v13, v4

    iget-object v13, v9, Lml0/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lai/q;

    const/16 v9, 0xc

    invoke-direct {v4, v7, v5, v11, v9}, Lai/q;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/LockupRewardBooster;->getEnabled()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lml0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v10

    iget-object v6, v1, Lml0/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_a
    move-object/from16 v19, v2

    new-instance v1, Lnl0/a;

    const/4 v2, 0x0

    invoke-direct {v1, v5, v2}, Lnl0/a;-><init>(Lnl0/d;I)V

    move-object/from16 v20, v1

    move-object/from16 v18, v4

    move-object v13, v8

    invoke-direct/range {v12 .. v20}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :cond_b
    instance-of v1, v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$RewardPlusVoyager;

    const/4 v11, 0x4

    if-eqz v1, :cond_e

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$RewardPlusVoyager;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$RewardPlusVoyager;->getBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v7, Lbe/q0;

    invoke-direct {v7}, Lbe/q0;-><init>()V

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v7

    invoke-virtual {v12, v7}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_7

    :cond_c
    new-instance v7, Lbe/p0;

    invoke-direct {v7}, Lbe/p0;-><init>()V

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v7

    invoke-virtual {v12, v7}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_7
    if-eqz v2, :cond_d

    iget-object v7, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v7}, Lml0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_8
    move-object/from16 v16, v7

    goto :goto_9

    :cond_d
    iget-object v7, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lml0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v11

    iget-object v11, v7, Lml0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getHighestMultiple()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getRequiredLevel()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v12, v6, Lml0/g;->c:Lml0/d;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lml0/d;->d:[Lkotlin/reflect/KProperty;

    aget-object v9, v13, v9

    iget-object v14, v12, Lml0/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object v9, v13

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v6, Lml0/g;->c:Lml0/d;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v9, v4

    iget-object v14, v6, Lml0/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getRequiredLevel()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aget-object v4, v9, v10

    iget-object v9, v6, Lml0/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lnl0/b;

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v5, v6}, Lnl0/b;-><init>(ZLco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lnl0/d;I)V

    new-instance v1, Lnl0/a;

    const/4 v2, 0x1

    invoke-direct {v1, v5, v2}, Lnl0/a;-><init>(Lnl0/d;I)V

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move-object v12, v11

    goto/16 :goto_14

    :cond_e
    instance-of v1, v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LevelUpSubscriber;

    if-eqz v1, :cond_11

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LevelUpSubscriber;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$LevelUpSubscriber;->getBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getEnabled()Z

    move-result v2

    if-eqz v2, :cond_f

    new-instance v7, Lbe/q0;

    invoke-direct {v7}, Lbe/q0;-><init>()V

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v7

    invoke-virtual {v12, v7}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_b

    :cond_f
    new-instance v7, Lbe/p0;

    invoke-direct {v7}, Lbe/p0;-><init>()V

    invoke-virtual {v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v7

    invoke-virtual {v12, v7}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_b
    if-eqz v2, :cond_10

    iget-object v7, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v7}, Lml0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_c
    move-object/from16 v16, v7

    goto :goto_d

    :cond_10
    iget-object v7, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lml0/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v11

    iget-object v11, v7, Lml0/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :goto_d
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getHighestMultiple()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getRequiredLevel()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v12, v6, Lml0/g;->d:Lml0/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lml0/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v9, v13, v9

    iget-object v14, v12, Lml0/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v12, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    move-object v9, v13

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v6, Lml0/g;->d:Lml0/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v9, v4

    iget-object v14, v6, Lml0/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;->getRequiredLevel()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v4, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aget-object v4, v9, v10

    iget-object v9, v6, Lml0/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v6, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lnl0/b;

    const/4 v6, 0x1

    invoke-direct {v4, v2, v1, v5, v6}, Lnl0/b;-><init>(ZLco/mona/android/feature/yield/airdrop_arena/api/data/response/LoyaltyProgramBooster;Lnl0/d;I)V

    new-instance v1, Lnl0/a;

    const/4 v2, 0x2

    invoke-direct {v1, v5, v2}, Lnl0/a;-><init>(Lnl0/d;I)V

    const/16 v18, 0x0

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_11
    instance-of v1, v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$SwiftStaker;

    if-eqz v1, :cond_12

    new-instance v1, Lbe/s0;

    const-string v8, "App Airdrop Arena Swift Starter Info Drawer Viewed (App)"

    invoke-direct {v1, v8}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    invoke-virtual {v12, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$SwiftStaker;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$SwiftStaker;->getBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getRewardedUsersNumber()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v8, v11, v2, v10, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyRemoveTrailingZero$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v11, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v8, v6, Lml0/g;->b:Lml0/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lml0/e;->d:[Lkotlin/reflect/KProperty;

    aget-object v9, v12, v9

    iget-object v13, v8, Lml0/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v8, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/SwiftStakerBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, Lml0/g;->b:Lml0/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v12, v4

    iget-object v9, v1, Lml0/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    aget-object v4, v12, v10

    iget-object v9, v1, Lml0/e;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v1}, Lml0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    new-instance v1, Lni2/d;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lni2/d;-><init>(I)V

    new-instance v2, Lnl0/a;

    const/4 v4, 0x3

    invoke-direct {v2, v5, v4}, Lnl0/a;-><init>(Lnl0/d;I)V

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object v12, v8

    invoke-direct/range {v11 .. v19}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_a

    :cond_12
    instance-of v1, v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$TaskMaster;

    if-eqz v1, :cond_19

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$TaskMaster;

    invoke-virtual {v7}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction$TaskMaster;->getBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getBoosterMultiple()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getDrawerType()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;

    move-result-object v7

    sget-object v12, Lnl0/c;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v12, v7

    if-eq v7, v4, :cond_14

    if-eq v7, v10, :cond_13

    iget-object v7, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    aget-object v11, v13, v11

    iget-object v13, v7, Lml0/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_e
    move-object/from16 v16, v7

    goto :goto_f

    :cond_13
    iget-object v7, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v4

    iget-object v13, v7, Lml0/f;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :cond_14
    iget-object v7, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x7

    aget-object v11, v11, v13

    iget-object v13, v7, Lml0/f;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_e

    :goto_f
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getDrawerType()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v12, v7

    if-eq v7, v4, :cond_15

    if-eq v7, v8, :cond_15

    iget-object v4, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v10

    iget-object v11, v4, Lml0/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getMinPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v26, 0xfe

    const/16 v27, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_10
    move-object/from16 v17, v2

    goto :goto_11

    :cond_15
    iget-object v4, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x5

    aget-object v7, v7, v11

    iget-object v11, v4, Lml0/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getMinPurchase()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    const/16 v26, 0xfe

    const/16 v27, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getMinDeposit()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v2, v7, v11}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_10

    :goto_11
    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getDrawerType()Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaTaskMasterDrawerType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v12, v2

    if-eq v2, v10, :cond_17

    if-eq v2, v8, :cond_16

    iget-object v2, v6, Lml0/g;->e:Lml0/a;

    invoke-virtual {v2}, Lml0/a;->a()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_12
    move-object/from16 v18, v2

    goto :goto_13

    :cond_16
    iget-object v2, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x6

    aget-object v4, v4, v7

    iget-object v7, v2, Lml0/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getMinDeposit()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_17
    iget-object v2, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v8

    iget-object v7, v2, Lml0/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getMinDeposit()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :goto_13
    new-instance v13, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    iget-object v2, v6, Lml0/g;->f:Lml0/f;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lml0/f;->i:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v9

    iget-object v6, v2, Lml0/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/TaskMasterBooster;->getIconUrl()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lmx/s;

    const/16 v4, 0x9

    invoke-direct {v2, v1, v5, v4}, Lmx/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lnl0/a;

    const/4 v4, 0x4

    invoke-direct {v1, v5, v4}, Lnl0/a;-><init>(Lnl0/d;I)V

    const/16 v20, 0x0

    move-object/from16 v21, v1

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v21}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object v12, v13

    :goto_14
    iget-object v1, v3, Lcm0/z;->m1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_18
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/point_boosters/AirdropArenaPointBoostersDrawerUiState;

    invoke-interface {v1, v2, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
