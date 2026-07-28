.class public final Ltw1/c0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public A:I

.field public synthetic B:Lsw1/f;

.field public synthetic C:Ljava/lang/Object;

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ltw1/w0;

.field public u:Ltw1/c;

.field public v:Ltw1/c;

.field public w:Ltw1/c;

.field public x:Ltw1/c;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ltw1/c0;->F:Ltw1/w0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lsw1/f;

    check-cast p2, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    check-cast p3, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Ltw1/c0;

    iget-object v1, p0, Ltw1/c0;->F:Ltw1/w0;

    invoke-direct {v0, v1, p5}, Ltw1/c0;-><init>(Ltw1/w0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ltw1/c0;->B:Lsw1/f;

    iput-object p2, v0, Ltw1/c0;->C:Ljava/lang/Object;

    iput-object p3, v0, Ltw1/c0;->D:Ljava/lang/Object;

    iput-object p4, v0, Ltw1/c0;->E:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Ltw1/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ltw1/c0;->A:I

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, ""

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v1, v0, Ltw1/c0;->z:Ljava/lang/String;

    iget-object v2, v0, Ltw1/c0;->y:Ljava/lang/String;

    iget-object v5, v0, Ltw1/c0;->x:Ltw1/c;

    iget-object v7, v0, Ltw1/c0;->w:Ltw1/c;

    iget-object v8, v0, Ltw1/c0;->v:Ltw1/c;

    iget-object v9, v0, Ltw1/c0;->u:Ltw1/c;

    iget-object v10, v0, Ltw1/c0;->E:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v11, v0, Ltw1/c0;->D:Ljava/lang/Object;

    check-cast v11, Ltw1/w0;

    iget-object v12, v0, Ltw1/c0;->C:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    iget-object v13, v0, Ltw1/c0;->B:Lsw1/f;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v13, v0, Ltw1/c0;->B:Lsw1/f;

    iget-object v2, v0, Ltw1/c0;->C:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;

    iget-object v2, v0, Ltw1/c0;->D:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;

    iget-object v2, v0, Ltw1/c0;->E:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v10, :cond_18

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_3

    new-instance v8, Ltw1/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsw1/f;->q:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v7

    iget-object v11, v13, Lsw1/f;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9, v2, v4, v3}, Ltw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;I)V

    goto :goto_1

    :cond_3
    move-object v8, v4

    :goto_1
    new-instance v2, Ltw1/c;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lsw1/f;->q:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x3

    aget-object v11, v9, v11

    iget-object v14, v13, Lsw1/f;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getProductKey()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v2, v11, v14, v4, v3}, Ltw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;I)V

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken()Z

    move-result v11

    const/4 v14, 0x4

    if-ne v11, v5, :cond_5

    new-instance v11, Ltw1/c;

    aget-object v15, v9, v14

    iget-object v5, v13, Lsw1/f;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getProtocol()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_4

    move-object v15, v6

    :cond_4
    invoke-direct {v11, v5, v15, v4, v3}, Ltw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;I)V

    goto :goto_2

    :cond_5
    move-object v11, v4

    :goto_2
    new-instance v5, Ltw1/c;

    const/4 v15, 0x5

    aget-object v15, v9, v15

    iget-object v3, v13, Lsw1/f;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getEstimatedReward()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-static {v15}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    invoke-static {v15, v7, v7}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v7

    const-string v15, "%"

    invoke-static {v7, v15}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken()Z

    move-result v15

    if-eqz v15, :cond_6

    sget-object v15, Lj12/e;->EST_REWARD_RATE:Lj12/e;

    goto :goto_3

    :cond_6
    move-object v15, v4

    :goto_3
    invoke-direct {v5, v3, v7, v15, v14}, Ltw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;I)V

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;

    move-result-object v3

    iget-object v7, v0, Ltw1/c0;->F:Ltw1/w0;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryTenor;->getTmsKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v14, 0x6

    aget-object v9, v9, v14

    iget-object v14, v13, Lsw1/f;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v14, v7, Ltw1/w0;->k0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v14, v3}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v14

    iput-object v13, v0, Ltw1/c0;->B:Lsw1/f;

    iput-object v12, v0, Ltw1/c0;->C:Ljava/lang/Object;

    iput-object v7, v0, Ltw1/c0;->D:Ljava/lang/Object;

    iput-object v10, v0, Ltw1/c0;->E:Ljava/lang/Object;

    iput-object v11, v0, Ltw1/c0;->u:Ltw1/c;

    iput-object v5, v0, Ltw1/c0;->v:Ltw1/c;

    iput-object v2, v0, Ltw1/c0;->w:Ltw1/c;

    iput-object v8, v0, Ltw1/c0;->x:Ltw1/c;

    iput-object v3, v0, Ltw1/c0;->y:Ljava/lang/String;

    iput-object v9, v0, Ltw1/c0;->z:Ljava/lang/String;

    const/4 v15, 0x1

    iput v15, v0, Ltw1/c0;->A:I

    invoke-static {v14, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_7

    return-object v1

    :cond_7
    move-object v1, v8

    move-object v8, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v11

    move-object v11, v7

    move-object v7, v2

    move-object v2, v3

    :goto_4
    check-cast v14, Lco/mona/android/core/data/model/db/Translation;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_8
    move-object v2, v3

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v3, v11, Ltw1/w0;->k0:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    :goto_6
    new-instance v3, Ltw1/c;

    const/16 v14, 0xc

    invoke-direct {v3, v1, v2, v4, v14}, Ltw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;I)V

    move-object/from16 v28, v3

    move-object/from16 v16, v5

    move-object v2, v7

    move-object/from16 v18, v8

    move-object/from16 v29, v9

    move-object v7, v11

    :goto_7
    move-object/from16 v30, v12

    goto :goto_8

    :cond_a
    move-object/from16 v28, v4

    move-object/from16 v18, v5

    move-object/from16 v16, v8

    move-object/from16 v29, v11

    goto :goto_7

    :goto_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lsw1/f;->q:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x7

    aget-object v3, v1, v3

    iget-object v5, v13, Lsw1/f;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v13, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getStakedBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    const-string v8, " "

    if-eqz v5, :cond_b

    iget-object v9, v7, Ltw1/w0;->l0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v11}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v11

    invoke-interface {v9, v11, v12}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v8, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_b
    move-object v5, v4

    :goto_9
    if-nez v5, :cond_c

    move-object v5, v6

    :cond_c
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getStakedNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    if-eqz v31, :cond_d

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

    move-result-object v9

    goto :goto_a

    :cond_d
    move-object v9, v4

    :goto_a
    if-nez v9, :cond_e

    move-object v9, v6

    :cond_e
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->isYieldBearingToken()Z

    move-result v11

    if-eqz v11, :cond_f

    sget-object v11, Lj12/e;->STAKED_BALANCE:Lj12/e;

    goto :goto_b

    :cond_f
    move-object v11, v4

    :goto_b
    new-instance v12, Ltw1/c;

    invoke-direct {v12, v3, v5, v9, v11}, Ltw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;)V

    new-instance v3, Ltw1/c;

    const/16 v5, 0xa

    aget-object v5, v1, v5

    iget-object v9, v13, Lsw1/f;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getRewardTokens()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_11

    move-object/from16 v19, v9

    check-cast v19, Ljava/lang/Iterable;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v20, " + "

    const/16 v21, 0x0

    const/16 v24, 0x3e

    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_d

    :cond_10
    :goto_c
    const/16 v14, 0xc

    goto :goto_e

    :cond_11
    :goto_d
    move-object v9, v6

    goto :goto_c

    :goto_e
    invoke-direct {v3, v5, v9, v4, v14}, Ltw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;I)V

    const/16 v5, 0x8

    aget-object v5, v1, v5

    iget-object v9, v13, Lsw1/f;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    iget-object v5, v7, Ltw1/w0;->l0:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTotalPrimaryRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    goto :goto_f

    :cond_12
    const-wide/16 v14, 0x0

    :goto_f
    invoke-interface {v5, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTotalPrimaryRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_13
    move-object v9, v4

    :goto_10
    invoke-static {v5, v8, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTotalSecondaryRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    if-eqz v31, :cond_15

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v5, v8}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gtz v5, :cond_14

    move-object v5, v4

    goto :goto_11

    :cond_14
    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0xf6

    const/16 v41, 0x0

    invoke-static/range {v31 .. v41}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_11
    move-object/from16 v23, v5

    goto :goto_12

    :cond_15
    move-object/from16 v23, v4

    :goto_12
    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getTotalNativeRewards()Lco/mona/android/core/data/model/Amount;

    move-result-object v31

    if-eqz v31, :cond_16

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

    move-result-object v4

    :cond_16
    if-nez v4, :cond_17

    move-object/from16 v24, v6

    goto :goto_13

    :cond_17
    move-object/from16 v24, v4

    :goto_13
    const/16 v4, 0x9

    aget-object v1, v1, v4

    iget-object v4, v13, Lsw1/f;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v13, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lco/mona/android/features/staking/domain/data/model/program_detail/StakingProgramDetail;->getRestakingOperator()Ljava/lang/String;

    move-result-object v26

    new-instance v15, Ltw1/o;

    new-instance v1, Ltw1/t;

    const/4 v4, 0x3

    invoke-direct {v1, v7, v4}, Ltw1/t;-><init>(Ltw1/w0;I)V

    move-object/from16 v27, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v30}, Ltw1/o;-><init>(Ltw1/c;Ltw1/c;Ltw1/c;Ltw1/c;Ltw1/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltw1/t;Ltw1/c;Ltw1/c;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState$StakingTooltipInfoUiState;)V

    return-object v15

    :cond_18
    return-object v4
.end method
