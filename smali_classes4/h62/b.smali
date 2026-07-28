.class public final Lh62/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lj62/e;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter;

.field public final synthetic x:Lfh3/d;


# direct methods
.method public constructor <init>(Lfh3/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lh62/b;->x:Lfh3/d;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj62/e;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter;

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lh62/b;

    iget-object v1, p0, Lh62/b;->x:Lfh3/d;

    invoke-direct {v0, v1, p4}, Lh62/b;-><init>(Lfh3/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lh62/b;->u:Lj62/e;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lh62/b;->v:Ljava/util/List;

    iput-object p3, v0, Lh62/b;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lh62/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lh62/b;->u:Lj62/e;

    iget-object v2, v0, Lh62/b;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Lh62/b;->w:Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    instance-of v10, v3, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$AllDepositTokens;

    if-eqz v10, :cond_1

    goto :goto_1

    :cond_1
    instance-of v8, v3, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$DepositToken;

    if-eqz v8, :cond_2

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v8

    move-object v9, v3

    check-cast v9, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$DepositToken;

    invoke-virtual {v9}, Lco/mona/android/features/yield/dual_invest/api/data/model/settled_order/DualInvestSettledOrderFilter$DepositToken;->getToken()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :goto_1
    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getSettlementTime()Ljava/util/Date;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/util/Date;->toInstant()Ljava/time/Instant;

    move-result-object v9

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v9

    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object v9

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v6, v1, Lj62/e;->e:Lj62/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj62/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v7

    iget-object v10, v6, Lj62/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v6, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_4
    const-wide/16 v11, 0x1

    invoke-virtual {v10, v11, v12}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/time/LocalDate;->isEqual(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v6, v1, Lj62/e;->e:Lj62/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj62/a;->c:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v8

    iget-object v10, v6, Lj62/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v6, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_5
    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    new-instance v9, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$DateHeader;

    invoke-direct {v9, v6}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$DateHeader;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v6, v0, Lh62/b;->x:Lfh3/d;

    iget-object v9, v6, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    goto :goto_4

    :cond_8
    const/4 v10, 0x0

    :goto_4
    check-cast v10, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v9, v6, Lfh3/d;->d:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getTargetCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    :goto_5
    check-cast v12, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v9

    move-object v14, v9

    goto :goto_6

    :cond_b
    const/4 v14, 0x0

    :goto_6
    if-eqz v12, :cond_c

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v9

    move-object v15, v9

    goto :goto_7

    :cond_c
    const/4 v15, 0x0

    :goto_7
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    iget-object v10, v6, Lfh3/d;->b:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/data/NumberFormatter;

    const-string v12, " "

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v13

    move/from16 v16, v7

    move/from16 p1, v8

    invoke-virtual {v13}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-interface {v10, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v12, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_d
    move/from16 v16, v7

    move/from16 p1, v8

    const/4 v7, 0x0

    :goto_8
    const-string v8, ""

    if-nez v7, :cond_e

    move-object v7, v8

    :cond_e
    iget-object v9, v1, Lj62/e;->d:Lj62/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lj62/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v11, v13, p1

    iget-object v0, v9, Lj62/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v9, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getTargetCurrency()Ljava/lang/String;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v9, v1, Lj62/e;->d:Lj62/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v11, v13, v16

    move-object/from16 v18, v0

    iget-object v0, v9, Lj62/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v0, v9, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getEarningsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v19

    move-object/from16 v21, v7

    move-object/from16 v20, v8

    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    invoke-interface {v10, v7, v8}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v12, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    :goto_9
    move-object/from16 v19, v7

    goto :goto_a

    :cond_f
    move-object/from16 v21, v7

    move-object/from16 v20, v8

    :cond_10
    const-string v7, "-"

    goto :goto_9

    :goto_a
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getEarningsAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    if-eqz v7, :cond_11

    sget-object v7, Lsf/b;->PriceUpColor:Lsf/b;

    goto :goto_b

    :cond_11
    sget-object v7, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_b
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v8

    sget-object v10, Lh62/a;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v11, 0x2

    move/from16 v12, p1

    if-eq v8, v12, :cond_13

    if-eq v8, v11, :cond_13

    :cond_12
    const/16 v17, 0x0

    goto :goto_c

    :cond_13
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getApr()Ljava/math/BigDecimal;

    move-result-object v8

    if-eqz v8, :cond_12

    aget-object v12, v13, v11

    iget-object v13, v9, Lj62/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v9, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-static {v8}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8, v11, v11}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v12, "%"

    invoke-static {v8, v12}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v17, v8

    :goto_c
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v12, 0x3

    iget-object v13, v1, Lj62/e;->c:Lj62/d;

    packed-switch v8, :pswitch_data_0

    move-object/from16 v22, v20

    const/16 v20, 0x5

    goto/16 :goto_e

    :pswitch_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj62/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v12

    const/16 v20, 0x5

    iget-object v9, v13, Lj62/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_d
    move-object/from16 v22, v8

    goto :goto_e

    :pswitch_1
    const/16 v20, 0x5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj62/d;->g:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x4

    aget-object v8, v8, v9

    iget-object v9, v13, Lj62/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :pswitch_2
    const/16 v20, 0x5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj62/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v20

    iget-object v9, v13, Lj62/d;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :pswitch_3
    const/16 v20, 0x5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj62/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v16

    iget-object v9, v13, Lj62/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :pswitch_4
    const/16 v20, 0x5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj62/d;->g:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x1

    aget-object v8, v8, v9

    iget-object v9, v13, Lj62/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :pswitch_5
    const/16 v20, 0x5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj62/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v8, v8, v11

    iget-object v9, v13, Lj62/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v13, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_d

    :goto_e
    invoke-virtual {v3}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;->getStatus()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v9, 0x1

    if-eq v8, v9, :cond_18

    if-eq v8, v11, :cond_17

    if-eq v8, v12, :cond_16

    move/from16 v10, v20

    if-eq v8, v10, :cond_15

    const/4 v10, 0x6

    if-eq v8, v10, :cond_14

    sget-object v8, Ldg/c;->NEUTRAL_BOLD:Ldg/c;

    :goto_f
    move-object/from16 v23, v8

    goto :goto_10

    :cond_14
    sget-object v8, Ldg/c;->DANGER_BOLD:Ldg/c;

    goto :goto_f

    :cond_15
    sget-object v8, Ldg/c;->DANGER_BOLD:Ldg/c;

    goto :goto_f

    :cond_16
    sget-object v8, Ldg/c;->PRIMARY_BOLD:Ldg/c;

    goto :goto_f

    :cond_17
    sget-object v8, Ldg/c;->SUCCESS_BOLD:Ldg/c;

    goto :goto_f

    :cond_18
    sget-object v8, Ldg/c;->SUCCESS_BOLD:Ldg/c;

    goto :goto_f

    :goto_10
    new-instance v8, Lg61/f;

    const/16 v10, 0x14

    invoke-direct {v8, v6, v3, v10}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;

    move-object/from16 v20, v7

    move-object/from16 v24, v8

    move-object/from16 v16, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v24}, Lco/mona/android/features/yield/dual_invest/impl/settled_order/data/model/uio/DualInvestSettledOrderListItemUiState$SettledOrderItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;Ljava/lang/String;Ljava/lang/String;Ldg/c;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v8, v9

    goto/16 :goto_2

    :cond_19
    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
