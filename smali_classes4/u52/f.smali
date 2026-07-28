.class public final Lu52/f;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# instance fields
.field public synthetic u:Lx52/c;

.field public synthetic v:Ljava/math/BigDecimal;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

.field public synthetic x:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

.field public synthetic y:I

.field public final synthetic z:Lu52/g;


# direct methods
.method public constructor <init>(Lu52/g;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lu52/f;->z:Lu52/g;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx52/c;

    check-cast p2, Ljava/math/BigDecimal;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    check-cast p4, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p5

    check-cast p6, Lkotlin/coroutines/Continuation;

    new-instance v0, Lu52/f;

    iget-object v1, p0, Lu52/f;->z:Lu52/g;

    invoke-direct {v0, v1, p6}, Lu52/f;-><init>(Lu52/g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lu52/f;->u:Lx52/c;

    iput-object p2, v0, Lu52/f;->v:Ljava/math/BigDecimal;

    iput-object p3, v0, Lu52/f;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iput-object p4, v0, Lu52/f;->x:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iput p5, v0, Lu52/f;->y:I

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lu52/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lu52/f;->u:Lx52/c;

    iget-object v2, v0, Lu52/f;->v:Ljava/math/BigDecimal;

    iget-object v3, v0, Lu52/f;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;

    iget-object v4, v0, Lu52/f;->x:Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;

    iget v5, v0, Lu52/f;->y:I

    const/4 v6, 0x0

    if-eqz v3, :cond_12

    if-nez v4, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/response/DualInvestTermDetail;->getContracts()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Lqa2/c;

    const/16 v8, 0x13

    invoke-direct {v7, v8}, Lqa2/c;-><init>(I)V

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;

    if-nez v4, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v5

    sget-object v7, Lu52/e;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v7, v5

    const/4 v8, 0x1

    const/4 v9, 0x2

    if-eq v5, v8, :cond_3

    if-ne v5, v9, :cond_2

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v7, v7, v10

    if-eq v7, v8, :cond_5

    if-ne v7, v9, :cond_4

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v10, v0, Lu52/f;->z:Lu52/g;

    iget-object v11, v10, Lu52/g;->e:Ljava/util/List;

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6

    goto :goto_2

    :cond_7
    move-object v12, v6

    :goto_2
    check-cast v12, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    iget-object v13, v10, Lu52/g;->j:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    :goto_3
    move-wide v14, v10

    goto :goto_4

    :cond_8
    const-wide/16 v10, 0x0

    goto :goto_3

    :goto_4
    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lx52/c;->o:[Lkotlin/reflect/KProperty;

    const/16 v14, 0xa

    aget-object v14, v11, v14

    iget-object v15, v1, Lx52/c;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v1, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v4}, Lco/mona/android/features/yield/dual_invest/api/data/model/contract/DualInvestContract;->getApr()Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4, v9, v9}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_9
    move-object v4, v6

    :goto_5
    const-string v19, ""

    if-nez v4, :cond_a

    move-object/from16 v4, v19

    :cond_a
    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_b
    move-object v12, v6

    :goto_6
    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_c
    if-nez v6, :cond_d

    move-object/from16 v6, v19

    :cond_d
    aget-object v2, v11, v8

    iget-object v5, v1, Lx52/c;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;

    invoke-direct {v15, v12, v6, v2}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v2

    sget-object v5, Lu52/e;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const-string v6, " "

    if-eq v2, v8, :cond_f

    if-ne v2, v9, :cond_e

    aget-object v2, v11, v9

    iget-object v7, v1, Lx52/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v6, v13}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v4, v7, v12, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_7
    move-object/from16 v16, v2

    goto :goto_8

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    const/4 v2, 0x3

    aget-object v2, v11, v2

    iget-object v7, v1, Lx52/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-static {v10, v6, v13}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v4, v7, v12, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :goto_8
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    if-eq v2, v8, :cond_11

    if-ne v2, v9, :cond_10

    const/4 v2, 0x4

    aget-object v2, v11, v2

    iget-object v5, v1, Lx52/c;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v6, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_9
    move-object/from16 v17, v1

    goto :goto_a

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    const/4 v2, 0x5

    aget-object v2, v11, v2

    iget-object v5, v1, Lx52/c;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestPairDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v6, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :goto_a
    new-instance v14, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v19}, Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenDescriptionUiState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order/data/model/uio/DualInvestOrderScreenLatestPriceSectionUiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v14

    :cond_12
    :goto_b
    return-object v6
.end method
