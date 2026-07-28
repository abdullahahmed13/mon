.class public final Ld42/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Le42/f;

.field public synthetic v:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

.field public final synthetic y:Ld42/e;


# direct methods
.method public constructor <init>(Ld42/e;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ld42/d;->y:Ld42/e;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Le42/f;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ld42/d;

    iget-object v1, p0, Ld42/d;->y:Ld42/e;

    invoke-direct {v0, v1, p5}, Ld42/d;-><init>(Ld42/e;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ld42/d;->u:Le42/f;

    iput-object p2, v0, Ld42/d;->v:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Ld42/d;->w:Ljava/util/List;

    iput-object p4, v0, Ld42/d;->x:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ld42/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Ld42/d;->u:Le42/f;

    iget-object v4, v0, Ld42/d;->v:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iget-object v5, v0, Ld42/d;->w:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Ld42/d;->x:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    invoke-virtual {v6}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;->getTabs()Ltf3/b;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;

    invoke-virtual {v10}, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingTooltipInfoTab;->getKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v10

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    sget-object v11, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v14, ""

    if-ne v10, v11, :cond_2

    iget-object v10, v3, Le42/f;->c:Le42/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Le42/b;->l:[Lkotlin/reflect/KProperty;

    const/16 v16, 0x4

    aget-object v15, v15, v16

    move/from16 p1, v9

    iget-object v9, v10, Le42/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v10, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_2
    move/from16 p1, v9

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getProtocol()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_2
    xor-int/2addr v9, v2

    if-ne v9, v2, :cond_4

    goto :goto_3

    :cond_4
    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken()Z

    move-result v9

    if-ne v9, v2, :cond_6

    :goto_3
    iget-object v9, v3, Le42/f;->c:Le42/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Le42/b;->l:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v12

    iget-object v15, v9, Le42/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getProtocol()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    move-object v10, v14

    :cond_5
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_6
    iget-object v9, v3, Le42/f;->c:Le42/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Le42/b;->l:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v13

    iget-object v15, v9, Le42/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getProtocol()Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_9

    :cond_8
    move/from16 v16, v12

    goto :goto_8

    :cond_9
    iget-object v10, v3, Le42/f;->c:Le42/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Le42/b;->l:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v2

    move/from16 v16, v12

    iget-object v12, v10, Le42/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v10, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getProtocol()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    move-object/from16 v19, v14

    goto :goto_6

    :cond_a
    move-object/from16 v19, v10

    :goto_6
    sget-object v10, Lj12/e;->PROTOCOL:Lj12/e;

    invoke-virtual {v10}, Lj12/e;->a()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    move-object/from16 v21, v10

    goto :goto_7

    :cond_b
    const/16 v21, 0x0

    :goto_7
    new-instance v17, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_9

    :goto_8
    const/16 v17, 0x0

    :goto_9
    iget-object v10, v3, Le42/f;->c:Le42/b;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Le42/b;->l:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x5

    aget-object v15, v12, v15

    iget-object v7, v10, Le42/b;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v10, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    iget-object v7, v3, Le42/f;->d:Le42/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Le42/c;->b:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v1

    iget-object v15, v7, Le42/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    const/16 v10, 0x8

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v15}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-static {v15, v10, v13}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    move-object v15, v14

    :cond_d
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v7, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v7, Lj12/e;->EST_REWARD_RATE:Lj12/e;

    invoke-virtual {v7}, Lj12/e;->a()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    move-object/from16 v23, v7

    goto :goto_a

    :cond_e
    const/16 v23, 0x0

    :goto_a
    new-instance v19, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;

    const/16 v24, 0x4

    const/16 v25, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v19 .. v25}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v7

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    iget-object v15, v3, Le42/f;->c:Le42/b;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v11, :cond_10

    const/16 v7, 0x9

    aget-object v7, v12, v7

    iget-object v10, v15, Le42/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v15, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    :goto_c
    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_d

    :cond_10
    aget-object v7, v12, v10

    iget-object v10, v15, Le42/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v15, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    goto :goto_c

    :goto_d
    const-string v10, " "

    iget-object v2, v0, Ld42/d;->y:Ld42/e;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getStakedBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_11

    move/from16 v22, v13

    iget-object v13, v2, Ld42/e;->g:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v23

    move-object/from16 v25, v2

    invoke-virtual/range {v23 .. v23}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    invoke-interface {v13, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v10, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_e

    :cond_11
    move-object/from16 v25, v2

    move/from16 v22, v13

    :goto_e
    move-object v1, v14

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getStakedNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v26

    if-eqz v26, :cond_13

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xf6

    const/16 v36, 0x0

    invoke-static/range {v26 .. v36}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    goto :goto_f

    :cond_13
    move-object v2, v14

    :goto_f
    sget-object v13, Lj12/e;->STAKED_BALANCE:Lj12/e;

    invoke-virtual {v13}, Lj12/e;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_10

    :cond_14
    const/4 v13, 0x0

    :goto_10
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;

    invoke-direct {v0, v7, v1, v2, v13}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getCanUnstake()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_11

    :cond_15
    const/4 v2, 0x0

    :goto_11
    iget-object v7, v3, Le42/f;->f:Le42/a;

    if-eqz v2, :cond_17

    new-instance v2, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldOutlinedBottomCtaUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v11, :cond_16

    sget-object v8, Le42/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v22

    iget-object v11, v7, Le42/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    :goto_12
    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_13

    :cond_16
    sget-object v8, Le42/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v16

    iget-object v11, v7, Le42/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v7, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    goto :goto_12

    :goto_13
    new-instance v11, Ld42/b;

    move-object/from16 v16, v0

    move-object/from16 v13, v25

    const/4 v0, 0x0

    invoke-direct {v11, v4, v13, v0}, Ld42/b;-><init>(Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;Ld42/e;I)V

    invoke-direct {v2, v8, v11}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldOutlinedBottomCtaUiState;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_17
    move-object/from16 v16, v0

    move-object/from16 v13, v25

    :goto_14
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getOutOfStock()Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v0, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v2

    sget-object v8, Ld42/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v8, v2

    const/4 v8, 0x1

    if-ne v2, v8, :cond_18

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Le42/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v8

    iget-object v8, v7, Le42/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_18
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Le42/a;->e:[Lkotlin/reflect/KProperty;

    const/16 v24, 0x0

    aget-object v2, v2, v24

    iget-object v8, v7, Le42/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_15
    sget-object v7, Llg/k;->PRIMARY:Llg/k;

    new-instance v8, Ld42/b;

    const/4 v11, 0x1

    invoke-direct {v8, v4, v13, v11}, Ld42/b;-><init>(Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;Ld42/e;I)V

    const-string v11, "btn_stake_more"

    invoke-direct {v0, v2, v7, v8, v11}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaUiState$YieldFilledBottomCtaUiState;-><init>(Ljava/lang/String;Llg/k;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;-><init>(Ljava/util/List;)V

    move-object/from16 v30, v0

    goto :goto_16

    :cond_1a
    const/16 v30, 0x0

    :goto_16
    sget-object v0, Le42/f;->g:[Lkotlin/reflect/KProperty;

    const/16 v24, 0x0

    aget-object v0, v0, v24

    iget-object v1, v3, Le42/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    iget-object v0, v3, Le42/f;->b:Le42/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Le42/d;->b:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v24

    iget-object v2, v0, Le42/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v1

    iget-object v3, v13, Ld42/e;->g:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v3, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    move-object v1, v14

    :cond_1c
    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    move-object v2, v14

    :cond_1e
    new-instance v3, Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;

    invoke-direct {v3, v0, v1, v2}, Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    aget-object v0, v12, v24

    iget-object v1, v15, Le42/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v15, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x6

    aget-object v0, v12, v0

    iget-object v1, v15, Le42/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v15, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->isYieldBearingToken()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v0, v1, :cond_1f

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTenorKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v1, Lco/mona/android/core/ui/StringResource$StringKey;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v1, v0, v2, v8}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_17

    :cond_1f
    const/4 v8, 0x0

    move-object v1, v8

    :goto_17
    const/4 v0, 0x7

    aget-object v0, v12, v0

    iget-object v2, v15, Le42/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v15, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getRewardTokens()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/Iterable;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v21, " + "

    const/16 v22, 0x0

    const/16 v25, 0x3e

    invoke-static/range {v20 .. v25}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    move-object v2, v14

    :cond_21
    aget-object v12, v12, p1

    iget-object v8, v15, Le42/b;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v15, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalPrimaryRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    if-eqz v12, :cond_23

    iget-object v15, v13, Ld42/e;->g:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 p1, v1

    invoke-virtual/range {v20 .. v20}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v0

    invoke-interface {v15, v0, v1}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_22

    goto :goto_18

    :cond_22
    move-object v14, v0

    goto :goto_18

    :cond_23
    move-object/from16 v21, v0

    move-object/from16 p1, v1

    :goto_18
    if-eqz v4, :cond_24

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalSecondaryRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v1, v13, Ld42/e;->g:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    move-object v15, v2

    move-object/from16 v27, v3

    invoke-virtual {v12}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v10, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_24
    move-object v15, v2

    move-object/from16 v27, v3

    const/4 v0, 0x0

    :goto_19
    if-eqz v4, :cond_25

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getTotalNativeRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    if-eqz v31, :cond_25

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf6

    const/16 v41, 0x0

    invoke-static/range {v31 .. v41}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_25
    const/4 v1, 0x0

    :goto_1a
    new-instance v28, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    move-object/from16 v10, v16

    move-object/from16 v16, v8

    move-object v8, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v14

    move-object v14, v15

    move-object v15, v10

    move-object/from16 v12, p1

    move-object/from16 v18, v0

    move-object/from16 v20, v6

    move-object v0, v13

    move-object/from16 v10, v19

    move-object/from16 v13, v21

    move-object/from16 v6, v28

    move-object/from16 v19, v1

    invoke-direct/range {v6 .. v20}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/ProgramDetailItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;)V

    if-nez v5, :cond_26

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_26
    move-object/from16 v29, v5

    iget-object v1, v0, Ld42/e;->c:Lf42/h;

    iget-object v0, v0, Ld42/e;->d:Lf42/h;

    new-instance v25, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;

    const/16 v34, 0x80

    const/16 v35, 0x0

    const/16 v33, 0x0

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v28, v6

    invoke-direct/range {v25 .. v35}, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;-><init>(Ljava/lang/String;Lco/mona/android/features/yield/common/data/model/uio/YieldTotalBalanceUiState;Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Ljava/util/List;Lco/mona/android/features/yield/common/data/model/uio/YieldBottomCtaSectionUiState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v25
.end method
