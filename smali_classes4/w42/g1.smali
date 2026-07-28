.class public final Lw42/g1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lv42/k;

.field public synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

.field public synthetic x:Ljava/math/BigDecimal;

.field public final synthetic y:Lw42/o1;


# direct methods
.method public constructor <init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lw42/g1;->y:Lw42/o1;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lv42/k;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    check-cast p4, Ljava/math/BigDecimal;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lw42/g1;

    iget-object v1, p0, Lw42/g1;->y:Lw42/o1;

    invoke-direct {v0, v1, p5}, Lw42/g1;-><init>(Lw42/o1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw42/g1;->u:Lv42/k;

    iput-object p2, v0, Lw42/g1;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iput-object p3, v0, Lw42/g1;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iput-object p4, v0, Lw42/g1;->x:Ljava/math/BigDecimal;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lw42/g1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lw42/g1;->u:Lv42/k;

    iget-object v2, v0, Lw42/g1;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;

    iget-object v3, v0, Lw42/g1;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;

    iget-object v4, v0, Lw42/g1;->x:Ljava/math/BigDecimal;

    iget-object v5, v0, Lw42/g1;->y:Lw42/o1;

    iget-object v6, v5, Lw42/o1;->B1:Lt42/r;

    iget-object v6, v6, Lt42/r;->q:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :goto_1
    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_4
    const/4 v11, 0x0

    :goto_2
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    :goto_3
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/sse/DualInvestUserQuoteUpdate;->getBidApr()Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_7

    sget-object v10, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v12

    const/16 v16, 0x0

    const/4 v14, 0x0

    iget-object v11, v5, Lw42/o1;->j0:Lco/mona/android/core/data/NumberFormatter;

    const/4 v15, 0x2

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    const-string v10, ""

    if-nez v6, :cond_8

    move-object v6, v10

    :cond_8
    iget-object v11, v5, Lw42/o1;->j0:Lco/mona/android/core/data/NumberFormatter;

    iget v5, v5, Lw42/o1;->g1:I

    const-string v12, " "

    const/16 v13, 0x16d

    if-eqz v2, :cond_a

    if-eqz v3, :cond_9

    sget-object v14, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v15

    move-object/from16 v16, v10

    const/16 p1, 0x0

    int-to-long v9, v15

    invoke-static {v9, v10}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    new-instance v10, Ljava/math/BigDecimal;

    invoke-direct {v10, v13}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v9, v10, v5, v15}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v14, v9}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v9

    goto :goto_6

    :cond_9
    move-object/from16 v16, v10

    const/16 p1, 0x0

    move-object/from16 v9, p1

    :goto_6
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    invoke-interface {v11, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v12, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_7

    :cond_a
    move-object/from16 v16, v10

    const/16 p1, 0x0

    :cond_b
    move-object/from16 v9, p1

    :goto_7
    if-nez v9, :cond_c

    move-object/from16 v19, v16

    goto :goto_8

    :cond_c
    move-object/from16 v19, v9

    :goto_8
    const/4 v9, 0x1

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDays()I

    move-result v10

    const/4 v14, 0x0

    if-ge v10, v9, :cond_d

    iget-object v10, v1, Lv42/k;->i:Lv42/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lv42/j;->d:[Lkotlin/reflect/KProperty;

    aget-object v14, v15, v14

    iget-object v15, v10, Lv42/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    const-string v14, "<1"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDays()I

    move-result v10

    if-ne v10, v9, :cond_e

    iget-object v10, v1, Lv42/k;->i:Lv42/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lv42/j;->d:[Lkotlin/reflect/KProperty;

    aget-object v14, v15, v14

    iget-object v15, v10, Lv42/j;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDays()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_e
    iget-object v10, v1, Lv42/k;->i:Lv42/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lv42/j;->d:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v9

    iget-object v15, v10, Lv42/j;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v10, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDays()I

    move-result v14

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_f
    move-object/from16 v10, p1

    :goto_9
    if-nez v10, :cond_10

    move-object/from16 v10, v16

    :cond_10
    const/4 v14, 0x2

    if-eqz v3, :cond_11

    invoke-static {v3}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-static {v15, v14, v14}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-static {v15}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    const-string v13, "%"

    invoke-virtual {v15, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_11
    move-object/from16 v13, p1

    :goto_a
    if-nez v13, :cond_12

    move-object/from16 v13, v16

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v15

    goto :goto_b

    :cond_13
    move-object/from16 v15, p1

    :goto_b
    if-nez v15, :cond_14

    const/4 v15, -0x1

    goto :goto_c

    :cond_14
    sget-object v18, Lw42/f1;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v18, v15

    :goto_c
    if-eq v15, v9, :cond_1b

    if-eq v15, v14, :cond_15

    return-object p1

    :cond_15
    if-eqz v3, :cond_16

    sget-object v9, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v15

    move/from16 v24, v14

    int-to-long v14, v15

    invoke-static {v14, v15}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v14, Ljava/math/BigDecimal;

    const/16 v15, 0x16d

    invoke-direct {v14, v15}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v14, v5, v15}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v4, v9, v5, v15}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_d

    :cond_16
    move/from16 v24, v14

    move-object/from16 v3, p1

    :goto_d
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-interface {v11, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v12, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_17
    move-object/from16 v2, p1

    :goto_e
    if-nez v2, :cond_18

    move-object/from16 v27, v16

    goto :goto_f

    :cond_18
    move-object/from16 v27, v2

    :goto_f
    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    new-instance v17, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    iget-object v3, v1, Lv42/k;->i:Lv42/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv42/j;->d:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v24

    iget-object v9, v3, Lv42/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    const-string v5, ">"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_10

    :cond_19
    move-object/from16 v20, p1

    :goto_10
    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x8

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    new-instance v25, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    iget-object v1, v1, Lv42/k;->i:Lv42/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v4, v24

    iget-object v5, v1, Lv42/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    const-string/jumbo v4, "\u2264"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v28, v9

    goto :goto_11

    :cond_1a
    move-object/from16 v28, p1

    :goto_11
    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x8

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v25

    invoke-direct {v2, v10, v13, v3, v1}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)V

    return-object v2

    :cond_1b
    move/from16 v24, v14

    if-eqz v3, :cond_1c

    sget-object v9, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTermDaysForCalculation()I

    move-result v14

    int-to-long v14, v14

    invoke-static {v14, v15}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    new-instance v14, Ljava/math/BigDecimal;

    const/16 v15, 0x16d

    invoke-direct {v14, v15}, Ljava/math/BigDecimal;-><init>(I)V

    sget-object v15, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v3, v14, v5, v15}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v4, :cond_1c

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    goto :goto_12

    :cond_1c
    move-object/from16 v3, p1

    :goto_12
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v3

    invoke-interface {v11, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContractDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v12, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_13

    :cond_1d
    move-object/from16 v2, p1

    :goto_13
    if-nez v2, :cond_1e

    move-object/from16 v27, v16

    goto :goto_14

    :cond_1e
    move-object/from16 v27, v2

    :goto_14
    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;

    new-instance v17, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    iget-object v3, v1, Lv42/k;->i:Lv42/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lv42/j;->d:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v24

    iget-object v9, v3, Lv42/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    const-string v5, "<"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto :goto_15

    :cond_1f
    move-object/from16 v20, p1

    :goto_15
    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x8

    invoke-direct/range {v17 .. v23}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v17

    new-instance v25, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;

    iget-object v1, v1, Lv42/k;->i:Lv42/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v4, v24

    iget-object v5, v1, Lv42/j;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    const-string/jumbo v4, "\u2265"

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v28, v9

    goto :goto_16

    :cond_20
    move-object/from16 v28, p1

    :goto_16
    const/16 v31, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x8

    invoke-direct/range {v25 .. v31}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v25

    invoke-direct {v2, v10, v13, v3, v1}, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationTermAndRewardInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAllocationRewardRowUiState;)V

    return-object v2
.end method
