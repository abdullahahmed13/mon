.class public final Lpx1/m;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function8;


# instance fields
.field public synthetic A:Z

.field public final synthetic B:Lpx1/n;

.field public final synthetic C:Ljava/lang/String;

.field public synthetic u:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

.field public synthetic v:Lmx1/m;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/util/List;

.field public synthetic y:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

.field public synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lpx1/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lpx1/m;->B:Lpx1/n;

    iput-object p2, p0, Lpx1/m;->C:Ljava/lang/String;

    const/16 p1, 0x8

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    check-cast p2, Lmx1/m;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    check-cast p6, Ljava/lang/String;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lkotlin/coroutines/Continuation;

    new-instance v0, Lpx1/m;

    iget-object v1, p0, Lpx1/m;->B:Lpx1/n;

    iget-object v2, p0, Lpx1/m;->C:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p8}, Lpx1/m;-><init>(Lpx1/n;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lpx1/m;->u:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iput-object p2, v0, Lpx1/m;->v:Lmx1/m;

    iput-object p3, v0, Lpx1/m;->w:Ljava/lang/String;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lpx1/m;->x:Ljava/util/List;

    iput-object p5, v0, Lpx1/m;->y:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    iput-object p6, v0, Lpx1/m;->z:Ljava/lang/String;

    iput-boolean p7, v0, Lpx1/m;->A:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lpx1/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lpx1/m;->u:Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;

    iget-object v2, v0, Lpx1/m;->v:Lmx1/m;

    iget-object v5, v0, Lpx1/m;->w:Ljava/lang/String;

    iget-object v3, v0, Lpx1/m;->x:Ljava/util/List;

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Lpx1/m;->y:Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;

    iget-object v12, v0, Lpx1/m;->z:Ljava/lang/String;

    iget-boolean v13, v0, Lpx1/m;->A:Z

    iget-object v3, v2, Lmx1/m;->g:Lmx1/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lmx1/l;->v:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xb

    aget-object v6, v4, v6

    iget-object v7, v3, Lmx1/l;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lpx1/m;->B:Lpx1/n;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmx1/m;->g:Lmx1/l;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    aget-object v4, v4, v6

    iget-object v7, v3, Lmx1/l;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getDisplayEstRewardApr()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lj12/e;->EST_REWARD_RATE:Lj12/e;

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getAprBreakdown()Ljava/util/List;

    move-result-object v9

    move-object/from16 p1, v9

    if-eqz p1, :cond_6

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;

    invoke-virtual {v6}, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;->getValue()Ljava/math/BigDecimal;

    move-result-object v19

    if-eqz v19, :cond_1

    invoke-static/range {v19 .. v19}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v19

    if-nez v19, :cond_0

    goto :goto_2

    :cond_0
    :goto_1
    move-object/from16 v20, v1

    move-object/from16 v1, v19

    move-object/from16 v19, v5

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v19, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_1

    :goto_3
    new-instance v5, Ljava/math/BigDecimal;

    move-object/from16 v21, v6

    const-string v6, "0.01"

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-gez v1, :cond_2

    invoke-static {v6}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "<"

    const-string v6, "%"

    invoke-static {v5, v1, v6}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v10

    const/4 v6, 0x0

    const/4 v10, 0x2

    goto :goto_5

    :cond_2
    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;->getValue()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v5, Lmx1/l;->v:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x14

    aget-object v5, v5, v6

    iget-object v6, v3, Lmx1/l;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-static {v1}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    move-object/from16 p1, v10

    const/4 v6, 0x0

    const/4 v10, 0x2

    invoke-static {v1, v10, v6}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_4

    :cond_3
    move-object/from16 p1, v10

    const/4 v6, 0x0

    const/4 v10, 0x2

    :goto_4
    const-string v1, "-"

    :cond_4
    :goto_5
    new-instance v5, Lco/mona/android/features/staking/stake/data/model/uio/ExpendItem;

    sget-object v16, Lmx1/l;->v:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x13

    aget-object v6, v16, v22

    iget-object v10, v3, Lmx1/l;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/yield/common/data/model/YieldAprBreakdown;->getCurrency()Ljava/lang/String;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6, v1}, Lco/mona/android/features/staking/stake/data/model/uio/ExpendItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v10, p1

    move-object/from16 v5, v19

    move-object/from16 v1, v20

    goto/16 :goto_0

    :cond_5
    :goto_6
    move-object/from16 v19, v5

    move-object/from16 p1, v10

    goto :goto_7

    :cond_6
    move-object/from16 v18, v1

    const/4 v9, 0x0

    goto :goto_6

    :goto_7
    new-instance v1, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    invoke-direct {v1, v4, v7, v8, v9}, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;)V

    new-instance v4, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    sget-object v10, Lmx1/l;->v:[Lkotlin/reflect/KProperty;

    const/4 v5, 0x1

    aget-object v6, v10, v5

    iget-object v7, v3, Lmx1/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isDydx()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, Lj12/e;->REWARD_COIN:Lj12/e;

    goto :goto_8

    :cond_7
    const/4 v7, 0x0

    :goto_8
    const/16 v8, 0x8

    const/4 v9, 0x0

    move-object/from16 v20, v3

    move-object v3, v4

    move-object v4, v6

    move-object v6, v7

    const/4 v7, 0x0

    move-object/from16 v17, v10

    move-object/from16 v29, v11

    move-object/from16 v10, v20

    const/16 v16, 0x0

    const/16 v20, 0x2

    move v11, v5

    move-object/from16 v5, v19

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking()Z

    move-result v4

    iget-object v5, v10, Lmx1/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    const-string v6, ""

    if-eqz v4, :cond_a

    new-instance v21, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    iget-object v4, v2, Lmx1/m;->j:Lmx1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmx1/f;->h:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v16

    iget-object v8, v4, Lmx1/f;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getRestakingOperator()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object/from16 v23, v6

    goto :goto_9

    :cond_8
    move-object/from16 v23, v4

    :goto_9
    sget-object v24, Lj12/e;->OPERATOR:Lj12/e;

    const/16 v26, 0x8

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v21

    new-instance v21, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    aget-object v7, v17, v20

    invoke-virtual {v5, v10, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    if-nez v12, :cond_9

    move-object/from16 v23, v6

    goto :goto_a

    :cond_9
    move-object/from16 v23, v12

    :goto_a
    sget-object v24, Lj12/e;->EST_REWARD_1_YEAR:Lj12/e;

    const/16 v26, 0x8

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v21

    filled-new-array {v4, v1, v3, v5}, [Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    :goto_b
    move-object/from16 v28, v1

    const/4 v4, 0x0

    goto/16 :goto_e

    :cond_a
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getDelegationTaxEnabled()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    new-instance v21, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    iget-object v4, v2, Lmx1/m;->i:Lmx1/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmx1/i;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v16

    iget-object v7, v4, Lmx1/i;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v24, Lj12/e;->DELEGATION_TAX:Lj12/e;

    iget-object v4, v0, Lpx1/m;->C:Ljava/lang/String;

    const/16 v27, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x8

    move-object/from16 v23, v4

    invoke-direct/range {v21 .. v27}, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v21

    filled-new-array {v1, v3, v4}, [Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    goto :goto_b

    :cond_b
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken()Z

    move-result v4

    if-eqz v4, :cond_e

    new-instance v21, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    iget-object v4, v2, Lmx1/m;->k:Lmx1/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lmx1/d;->b:[Lkotlin/reflect/KProperty;

    aget-object v7, v7, v16

    iget-object v8, v4, Lmx1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v4, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getProtocol()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object/from16 v23, v6

    goto :goto_c

    :cond_c
    move-object/from16 v23, v4

    :goto_c
    sget-object v24, Lj12/e;->PROTOCOL:Lj12/e;

    const/16 v26, 0x8

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v21

    new-instance v21, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    aget-object v7, v17, v20

    invoke-virtual {v5, v10, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    if-nez v12, :cond_d

    move-object/from16 v23, v6

    goto :goto_d

    :cond_d
    move-object/from16 v23, v12

    :goto_d
    sget-object v24, Lj12/e;->EST_REWARD_1_YEAR:Lj12/e;

    const/16 v26, 0x8

    const/16 v27, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v21

    filled-new-array {v4, v1, v3, v5}, [Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    goto/16 :goto_b

    :cond_e
    const/4 v4, 0x0

    filled-new-array {v1, v3, v4}, [Lco/mona/android/features/staking/stake/data/model/uio/EstRowUiState;

    move-result-object v1

    invoke-static {v1}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v1

    move-object/from16 v28, v1

    :goto_e
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->hasFirstRewardToolTip()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lj12/e;->EST_FIRST_REWARD:Lj12/e;

    move-object/from16 v19, v1

    goto :goto_f

    :cond_f
    move-object/from16 v19, v4

    :goto_f
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isRestaking()Z

    move-result v1

    if-nez v1, :cond_17

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_10

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_10

    goto/16 :goto_12

    :cond_10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v5}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v15, Lpx1/n;->n:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_13

    goto :goto_10

    :cond_14
    move-object v7, v4

    :goto_10
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v5

    goto :goto_11

    :cond_15
    move-object v5, v4

    :goto_11
    new-instance v7, Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    iget-object v8, v2, Lmx1/m;->h:Lmx1/e;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lmx1/e;->c:[Lkotlin/reflect/KProperty;

    aget-object v12, v9, v16

    iget-object v4, v8, Lmx1/e;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v8, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aget-object v4, v9, v11

    iget-object v9, v8, Lmx1/e;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Landroidx/room/f;

    const/16 v9, 0x18

    invoke-direct {v8, v15, v1, v9}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v7, v5, v3, v4, v8}, Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v26, v7

    goto :goto_13

    :cond_16
    new-instance v1, Ljava/util/NoSuchElementException;

    const-string v2, "Collection contains no element matching the predicate."

    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    :goto_12
    const/16 v26, 0x0

    :goto_13
    iget-object v1, v15, Lpx1/n;->l:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/AppConfigRepository;->isDposInstantUnstakingEnabled()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getEnabled()Z

    move-result v1

    if-ne v1, v11, :cond_18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getAvailable()Z

    move-result v1

    if-ne v1, v11, :cond_18

    move v1, v11

    goto :goto_14

    :cond_18
    move/from16 v1, v16

    :goto_14
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getLockupPeriod()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-static {v3}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :cond_19
    const/4 v3, 0x0

    :goto_15
    if-nez v3, :cond_1a

    move-object v3, v6

    :cond_1a
    new-instance v4, Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;

    iget-object v2, v2, Lmx1/m;->l:Lmx1/g;

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmx1/g;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v16

    iget-object v5, v2, Lmx1/g;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getInstantUnstake()Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/unstake/InstantUnstake;->getInstantUnstakeFeeRate()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :cond_1b
    const/4 v2, 0x0

    :goto_16
    if-nez v2, :cond_1c

    goto :goto_17

    :cond_1c
    move-object v6, v2

    :goto_17
    filled-new-array {v6, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmx1/g;->c:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v11

    iget-object v5, v2, Lmx1/g;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_18
    invoke-direct {v4, v1}, Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getTermType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "fixed"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v2, Lmx1/l;->v:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x3

    aget-object v3, v2, v3

    iget-object v5, v10, Lmx1/l;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v13, :cond_1e

    const/16 v3, 0xe

    aget-object v3, v2, v3

    iget-object v5, v10, Lmx1/l;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    :goto_19
    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v13, v3

    goto :goto_1a

    :cond_1e
    const/4 v3, 0x4

    aget-object v3, v2, v3

    iget-object v5, v10, Lmx1/l;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    goto :goto_19

    :goto_1a
    const/4 v3, 0x5

    aget-object v3, v2, v3

    iget-object v5, v10, Lmx1/l;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v10, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    aget-object v5, v2, v5

    iget-object v6, v10, Lmx1/l;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v10, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getActivationTime()Ljava/lang/Long;

    move-result-object v6

    invoke-static {v15, v6, v14}, Lpx1/n;->a(Lpx1/n;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x7

    aget-object v6, v2, v6

    iget-object v7, v10, Lmx1/l;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v10, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->isYieldBearingToken()Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getFirstRewardTime()Ljava/lang/Long;

    move-result-object v7

    invoke-static {v15, v7, v14}, Lpx1/n;->a(Lpx1/n;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v30

    goto :goto_1b

    :cond_1f
    move-object/from16 v7, v18

    const/16 v18, 0x0

    :goto_1b
    const/16 v8, 0xf

    aget-object v8, v2, v8

    iget-object v9, v10, Lmx1/l;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v10, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    if-eqz v1, :cond_21

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailResponse;->getTenor()Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/response/StakingPoolDetailTenor;->getFundAvailableDateMs()Ljava/lang/Long;

    move-result-object v7

    goto :goto_1c

    :cond_20
    const/4 v7, 0x0

    :goto_1c
    invoke-static {v15, v7, v14}, Lpx1/n;->a(Lpx1/n;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_1d

    :cond_21
    const/16 v21, 0x0

    :goto_1d
    if-eqz v1, :cond_22

    sget-object v7, Lj12/e;->FUNDS_AVAILABLE:Lj12/e;

    move-object/from16 v22, v7

    goto :goto_1e

    :cond_22
    const/16 v22, 0x0

    :goto_1e
    const/16 v7, 0x11

    aget-object v7, v2, v7

    iget-object v8, v10, Lmx1/l;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v10, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    if-nez v1, :cond_23

    const/16 v7, 0x12

    aget-object v2, v2, v7

    iget-object v7, v10, Lmx1/l;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v10, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v24, v2

    goto :goto_1f

    :cond_23
    const/16 v24, 0x0

    :goto_1f
    if-nez v1, :cond_24

    move-object/from16 v25, v4

    goto :goto_20

    :cond_24
    const/16 v25, 0x0

    :goto_20
    sget-object v27, Lj12/e;->EST_ACTIVATION:Lj12/e;

    new-instance v11, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;

    move-object v14, v3

    move-object v15, v5

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v29}, Lco/mona/android/features/staking/stake/data/model/uio/StakeRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lj12/e;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/staking/stake/data/model/uio/UnstakeDescriptionUiState;Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;Lj12/e;Ltf3/b;Lco/mona/android/features/yield/common/tooltip_drawer/data/model/uio/StakingInfoUiState;)V

    return-object v11
.end method
