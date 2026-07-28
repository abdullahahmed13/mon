.class public final Lz52/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Le62/a;

.field public synthetic v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

.field public final synthetic w:Laa/d;


# direct methods
.method public constructor <init>(Laa/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lz52/b;->w:Laa/d;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Le62/a;

    check-cast p2, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lz52/b;

    iget-object v1, p0, Lz52/b;->w:Laa/d;

    invoke-direct {v0, v1, p3}, Lz52/b;-><init>(Laa/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lz52/b;->u:Le62/a;

    iput-object p2, v0, Lz52/b;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lz52/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lz52/b;->u:Le62/a;

    iget-object v2, v0, Lz52/b;->v:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;

    if-nez v2, :cond_0

    const/16 p1, 0x0

    goto/16 :goto_1d

    :cond_0
    iget-object v4, v0, Lz52/b;->w:Laa/d;

    iget-object v5, v4, Laa/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v6, :cond_4

    new-instance v6, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_4
    iget-object v5, v4, Laa/d;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getNotExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-nez v7, :cond_8

    new-instance v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-direct {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;-><init>()V

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getCreatedAt()Ljava/util/Date;

    move-result-object v5

    iget-object v8, v4, Laa/d;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    const-string v10, ""

    if-nez v5, :cond_9

    move-object v5, v10

    goto :goto_4

    :cond_9
    sget-object v11, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    const-string v12, "dd MMM yyyy"

    invoke-static {v12, v9}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v9

    invoke-virtual {v11, v5, v9}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getCreatedAt()Ljava/util/Date;

    move-result-object v9

    invoke-static {v8}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    if-nez v9, :cond_a

    move-object v8, v10

    goto :goto_5

    :cond_a
    sget-object v11, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->INSTANCE:Lco/mona/android/core/data/utils/LocalDateTimeUtil;

    const-string v12, "hh:mm a"

    invoke-static {v12, v8}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v8

    invoke-virtual {v11, v9, v8}, Lco/mona/android/core/data/utils/LocalDateTimeUtil;->date2TimeString(Ljava/util/Date;Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v8

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Le62/a;->t:[Lkotlin/reflect/KProperty;

    const/16 v11, 0x12

    aget-object v11, v9, v11

    iget-object v12, v1, Le62/a;->s:Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationResourceMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    if-nez v11, :cond_c

    move-object v14, v10

    goto :goto_7

    :cond_c
    move-object v14, v11

    :goto_7
    const/4 v11, 0x4

    aget-object v11, v9, v11

    iget-object v12, v1, Le62/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    move-object v12, v10

    :cond_d
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_e

    move-object v13, v10

    :cond_e
    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v11, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;->Companion:Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v12

    invoke-virtual {v11, v12}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus$Companion;->badgeStyle(Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;)Ldg/c;

    move-result-object v15

    const/4 v11, 0x5

    aget-object v11, v9, v11

    iget-object v12, v1, Le62/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    filled-new-array {v5, v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/4 v5, 0x6

    aget-object v5, v9, v5

    iget-object v8, v1, Le62/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    const/16 v5, 0x8

    aget-object v5, v9, v5

    iget-object v8, v1, Le62/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getApr()Ljava/math/BigDecimal;

    move-result-object v5

    const/4 v8, 0x2

    if-eqz v5, :cond_f

    invoke-static {v5}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5, v8, v8}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    goto :goto_8

    :cond_f
    move-object v5, v10

    :goto_8
    const-string v11, "%"

    invoke-virtual {v5, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v5, 0xa

    aget-object v5, v9, v5

    iget-object v11, v1, Le62/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v11

    if-nez v11, :cond_10

    const/4 v11, -0x1

    :goto_9
    const/16 p1, 0x0

    goto :goto_a

    :cond_10
    sget-object v18, Lz52/a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v18, v11

    goto :goto_9

    :goto_a
    const/4 v3, 0x1

    if-eq v11, v3, :cond_12

    if-eq v11, v8, :cond_11

    :goto_b
    move-object v11, v10

    goto :goto_c

    :cond_11
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    goto :goto_b

    :cond_12
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    goto :goto_b

    :cond_13
    :goto_c
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    new-instance v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v11, :cond_14

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_14
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v18

    if-nez v18, :cond_15

    const/4 v12, -0x1

    goto :goto_d

    :cond_15
    sget-object v19, Lz52/a;->a:[I

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    aget v18, v19, v18

    move/from16 v12, v18

    :goto_d
    if-eq v12, v3, :cond_17

    if-eq v12, v8, :cond_16

    :goto_e
    move-object v12, v10

    goto :goto_f

    :cond_16
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    goto :goto_e

    :cond_17
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    goto :goto_e

    :cond_18
    :goto_f
    invoke-direct {v5, v11, v12}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xf6

    const/16 v37, 0x0

    move-object/from16 v27, v5

    invoke-static/range {v27 .. v37}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_19

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf6

    const/16 v38, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_10

    :cond_19
    move-object/from16 v5, p1

    :goto_10
    if-nez v5, :cond_1a

    move-object/from16 v18, v10

    goto :goto_11

    :cond_1a
    move-object/from16 v18, v5

    :goto_11
    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_1b

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf6

    const/16 v38, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1c

    :cond_1b
    move-object v5, v10

    :cond_1c
    const/16 v11, 0x9

    aget-object v11, v9, v11

    iget-object v12, v1, Le62/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v12, 0x10

    aget-object v12, v9, v12

    iget-object v8, v1, Le62/a;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    new-instance v3, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/TokenData;

    invoke-virtual {v2}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getNotExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_1e

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf6

    const/16 v38, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v0, v24

    goto :goto_13

    :cond_1e
    :goto_12
    move-object v0, v10

    :goto_13
    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v25, v2

    if-nez v24, :cond_1f

    move-object v2, v10

    goto :goto_14

    :cond_1f
    move-object/from16 v2, v24

    :goto_14
    invoke-direct {v3, v0, v2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/TokenData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/TokenData;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_20

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xf6

    const/16 v38, 0x0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_21

    :cond_20
    move-object v2, v10

    :cond_21
    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v34, v5

    if-nez v24, :cond_22

    move-object v5, v10

    goto :goto_15

    :cond_22
    move-object/from16 v5, v24

    :goto_15
    invoke-direct {v0, v2, v5}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/TokenData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v0

    sget-object v2, Lz52/a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_23

    const/4 v3, 0x2

    if-eq v0, v3, :cond_23

    move-object/from16 v0, p1

    move-object/from16 v24, v2

    goto/16 :goto_1c

    :cond_23
    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getScene()Lco/mona/android/features/yield/dual_invest/api/data/model/pair/DualInvestScene;

    move-result-object v0

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getTargetPrice()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_24

    sget-object v5, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v31, 0x0

    iget-object v3, v4, Laa/d;->d:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Lco/mona/android/core/data/NumberFormatter;

    const/16 v32, 0x2

    invoke-static/range {v28 .. v33}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_16

    :cond_24
    move-object/from16 v3, p1

    :goto_16
    if-nez v3, :cond_25

    move-object v3, v10

    :cond_25
    if-nez v0, :cond_26

    const/4 v0, -0x1

    goto :goto_17

    :cond_26
    sget-object v5, Lz52/a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v5, v0

    :goto_17
    const/16 v19, 0x11

    iget-object v5, v1, Le62/a;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-object/from16 v24, v2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_27

    move-object/from16 v0, p1

    goto/16 :goto_1c

    :cond_27
    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;

    aget-object v2, v9, v19

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    move-object/from16 v23, v6

    const-string v6, ">"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getNotExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_28

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0xf6

    const/16 v45, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_18

    :cond_28
    move-object/from16 v6, p1

    :goto_18
    if-nez v6, :cond_29

    move-object v6, v10

    :cond_29
    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2, v6, v7}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;

    aget-object v6, v9, v19

    invoke-virtual {v5, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    const-string/jumbo v6, "\u2264"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_2a

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0xf6

    const/16 v45, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_19

    :cond_2a
    move-object/from16 v5, p1

    :goto_19
    if-nez v5, :cond_2b

    move-object v5, v10

    :cond_2b
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v5, v6}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2}, [Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1c

    :cond_2c
    move-object/from16 v23, v6

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;

    aget-object v2, v9, v19

    invoke-virtual {v5, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    const-string v6, "<"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getNotExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_2d

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0xf6

    const/16 v45, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1a

    :cond_2d
    move-object/from16 v6, p1

    :goto_1a
    if-nez v6, :cond_2e

    move-object v6, v10

    :cond_2e
    invoke-virtual {v7}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v2, v6, v7}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;

    aget-object v6, v9, v19

    invoke-virtual {v5, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    const-string/jumbo v6, "\u2265"

    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getExercisedAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v35

    if-eqz v35, :cond_2f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0xf6

    const/16 v45, 0x0

    invoke-static/range {v35 .. v45}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1b

    :cond_2f
    move-object/from16 v5, p1

    :goto_1b
    if-nez v5, :cond_30

    move-object v5, v10

    :cond_30
    invoke-virtual/range {v23 .. v23}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v3, v5, v6}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v2}, [Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/AtExpiryRowData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1c
    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;

    invoke-direct {v2, v11, v8, v12}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getType()Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionStatus;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v24, v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_1d
    :pswitch_0
    return-object p1

    :pswitch_1
    sget-object v23, Lsf/b;->ContentPrimary:Lsf/b;

    new-instance v24, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;

    const-string v30, "-"

    const/16 v31, 0x0

    const/16 v32, 0x4

    const/16 v33, 0x0

    move-object/from16 v29, v11

    move-object/from16 v28, v24

    invoke-direct/range {v28 .. v33}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v12, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;

    const-string v22, "-"

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x1080

    const/16 v29, 0x0

    move-object/from16 v19, v34

    invoke-direct/range {v12 .. v29}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/ExpiresInRowData;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :pswitch_2
    move-object/from16 v19, v34

    new-instance v12, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v28, 0x1480

    const/16 v29, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v12 .. v29}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/ExpiresInRowData;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :pswitch_3
    new-instance v12, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestPositionDetail;->getAllocationAmountInNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v28

    if-eqz v28, :cond_32

    new-instance v0, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v37, 0xe6

    const/16 v38, 0x0

    move-object/from16 v33, v0

    invoke-static/range {v28 .. v38}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_31

    goto :goto_1e

    :cond_31
    move-object/from16 v19, v0

    goto :goto_1f

    :cond_32
    :goto_1e
    move-object/from16 v19, v10

    :goto_1f
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x1c80

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v29}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/ExpiresInRowData;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :pswitch_4
    move-object/from16 v19, v34

    new-instance v2, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/ExpiresInRowData;

    const/4 v3, 0x7

    aget-object v3, v9, v3

    iget-object v5, v1, Le62/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-wide v3, v4, Laa/d;->a:J

    invoke-static {v3, v4}, Lm12/d;->b(J)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/ExpiresInRowData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x400

    const/16 v29, 0x0

    move-object/from16 v25, v0

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v29}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailsDepositInfoViewState;-><init>(Ljava/lang/String;Ljava/lang/String;Ldg/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/ExpiresInRowData;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/RewardTokenRowData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
