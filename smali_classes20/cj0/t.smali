.class public final Lcj0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcj0/t;->a:I

    iput-object p1, p0, Lcj0/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcj0/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcj0/t;->d:Ljava/lang/Object;

    iput-object p4, p0, Lcj0/t;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lt70/f0;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lcj0/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj0/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcj0/t;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcj0/t;->e:Ljava/lang/Object;

    iput-object p4, p0, Lcj0/t;->d:Ljava/lang/Object;

    return-void
.end method

.method private final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyn2/v1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyn2/v1;

    iget v3, v2, Lyn2/v1;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyn2/v1;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyn2/v1;

    invoke-direct {v2, v0, v1}, Lyn2/v1;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyn2/v1;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyn2/v1;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lyn2/m0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyn2/m0;->k:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x3

    aget-object v7, v4, v6

    iget-object v8, v1, Lyn2/m0;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v7

    check-cast v7, Lyn2/g0;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lxo2/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyn2/g0;->h:[Lkotlin/reflect/KProperty;

    const/4 v11, 0x0

    aget-object v12, v10, v11

    iget-object v13, v7, Lyn2/g0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v13, v0, Lcj0/t;->c:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/data/model/Amount;

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xfa

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lcj0/t;->d:Ljava/lang/Object;

    check-cast v14, Lyn2/l2;

    iget-object v15, v14, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    move/from16 p1, v6

    const v6, 0x7f07079f

    invoke-static {v15, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v15

    invoke-direct {v9, v12, v13, v15}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lxo2/o;

    aget-object v12, v10, v5

    iget-object v13, v7, Lyn2/g0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcj0/t;->e:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfa

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v14, Lyn2/l2;->g0:Lco/mona/android/core/data/model/AppChecker;

    invoke-static {v14, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v15

    invoke-direct {v9, v12, v13, v15}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lxo2/o;

    const/4 v12, 0x2

    aget-object v12, v10, v12

    iget-object v13, v7, Lyn2/g0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v7, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v22, 0x0

    const/16 v23, 0x0

    iget-object v13, v0, Lcj0/t;->c:Ljava/lang/Object;

    move-object v15, v13

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfa

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v15

    invoke-direct {v9, v12, v13, v15}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lxo2/o;

    aget-object v10, v10, p1

    iget-object v12, v7, Lyn2/g0;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x4

    aget-object v4, v4, v10

    iget-object v10, v1, Lyn2/m0;->e:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v10, v1, v4}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object v1

    check-cast v1, Lyn2/k0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lyn2/k0;->b:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v11

    iget-object v10, v1, Lyn2/k0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v6}, Lj5/q;->e(Lco/mona/android/core/data/model/AppChecker;I)F

    move-result v4

    invoke-direct {v9, v7, v1, v4}, Lxo2/o;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v5, v2, Lyn2/v1;->v:I

    iget-object v1, v0, Lcj0/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v8, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method private final c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lyw0/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lyw0/f;

    iget v3, v2, Lyw0/f;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lyw0/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Lyw0/f;

    invoke-direct {v2, v0, v1}, Lyw0/f;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lyw0/f;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lyw0/f;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v6, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :cond_3
    move-object v8, v4

    new-instance v13, Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-direct {v13, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/16 v17, 0xe6

    const/16 v18, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcj0/t;->c:Ljava/lang/Object;

    check-cast v7, Lyw0/l;

    iget-object v9, v7, Lyw0/l;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v6, v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;->appendTokenSuffixIfNeeded(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFrequency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getRepeatOn()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeek()Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeekday()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getStartDate()Ljava/util/Date;

    move-result-object v13

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v14

    invoke-static {v13, v14}, Lco/mona/android/core/data/extensions/DateKt;->toLocalDate(Ljava/util/Date;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;->fromApiResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/time/LocalDate;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v8

    iget-object v9, v7, Lyw0/l;->b:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v9}, Lco/mona/android/currency/domain/ICurrencyRepository;->getCryptoCurrencyIdMap()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v9

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_4

    goto :goto_1

    :cond_4
    const/4 v11, 0x0

    :goto_1
    if-nez v11, :cond_6

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v11

    :cond_6
    new-instance v12, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getImageWithColorURL()Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    const-string v13, ""

    if-nez v9, :cond_8

    move-object v9, v13

    :cond_8
    iget-object v14, v0, Lcj0/t;->d:Ljava/lang/Object;

    check-cast v14, Lyw0/n;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lyw0/n;->x:[Lkotlin/reflect/KProperty;

    aget-object v4, v15, v4

    iget-object v10, v14, Lyw0/n;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getStartDate()Ljava/time/LocalDate;

    move-result-object v10

    iget-object v5, v0, Lcj0/t;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/Locale;

    move-object/from16 v16, v4

    const/16 v17, 0x2

    if-eqz v10, :cond_a

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v4

    invoke-static {v10, v4}, Lco/mona/android/core/data/extensions/LocalDateTimeKt;->isSameDay(Ljava/time/LocalDate;Ljava/time/LocalDate;)Z

    move-result v4

    if-nez v4, :cond_9

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    :goto_3
    if-eqz v10, :cond_a

    aget-object v4, v15, v17

    move-object/from16 v18, v8

    iget-object v8, v14, Lyw0/n;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_a
    move-object/from16 v18, v8

    const/4 v4, 0x0

    :goto_4
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v8

    sget-object v10, Lyw0/m;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    const/4 v10, 0x1

    if-eq v8, v10, :cond_18

    move/from16 v10, v17

    if-eq v8, v10, :cond_16

    const/4 v10, 0x3

    if-eq v8, v10, :cond_14

    const/4 v10, 0x4

    if-eq v8, v10, :cond_11

    const/4 v10, 0x5

    if-ne v8, v10, :cond_10

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getStartDate()Ljava/time/LocalDate;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_c

    :goto_6
    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_c
    const/16 v5, 0x1f

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_e

    if-nez v4, :cond_d

    const/16 v4, 0x13

    aget-object v4, v15, v4

    iget-object v5, v14, Lyw0/n;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_d
    const/16 v5, 0x12

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_e
    if-nez v4, :cond_f

    const/16 v4, 0x11

    aget-object v4, v15, v4

    iget-object v5, v14, Lyw0/n;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_f
    const/16 v5, 0x10

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v10}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v8

    sget-object v10, Lyw0/m;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v10, v8

    packed-switch v8, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v8, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    goto :goto_7

    :pswitch_1
    sget-object v8, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    goto :goto_7

    :pswitch_2
    sget-object v8, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    goto :goto_7

    :pswitch_3
    sget-object v8, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    goto :goto_7

    :pswitch_4
    sget-object v8, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    goto :goto_7

    :pswitch_5
    sget-object v8, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    goto :goto_7

    :pswitch_6
    sget-object v8, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    :goto_7
    sget-object v10, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-virtual {v8, v10, v5}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    goto :goto_8

    :cond_12
    move-object v13, v5

    :goto_8
    :pswitch_7
    if-nez v4, :cond_13

    const/16 v4, 0xf

    aget-object v4, v15, v4

    iget-object v5, v14, Lyw0/n;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_13
    const/16 v5, 0xe

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v13, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_14
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v5

    sget-object v8, Lyw0/m;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v8, v5

    packed-switch v5, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_8
    const/16 v5, 0xa

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_9
    const/16 v5, 0x9

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_a
    const/16 v5, 0x8

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_b
    const/4 v5, 0x7

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_c
    const/4 v5, 0x6

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_d
    const/16 v17, 0x5

    aget-object v5, v15, v17

    iget-object v8, v14, Lyw0/n;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :pswitch_e
    const/16 v5, 0xb

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    :goto_9
    :pswitch_f
    if-nez v4, :cond_15

    const/16 v4, 0xd

    aget-object v4, v15, v4

    iget-object v5, v14, Lyw0/n;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_15
    const/16 v5, 0xc

    aget-object v5, v15, v5

    iget-object v8, v14, Lyw0/n;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v13, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_16
    if-nez v4, :cond_17

    const/16 v19, 0x4

    aget-object v4, v15, v19

    iget-object v5, v14, Lyw0/n;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_17
    const/16 v20, 0x3

    aget-object v5, v15, v20

    iget-object v8, v14, Lyw0/n;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v14, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_6

    :cond_18
    :goto_a
    aget-object v4, v15, v10

    iget-object v5, v14, Lyw0/n;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v14, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    iget-object v5, v7, Lyw0/l;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v11, v8}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetAmountStringUseCase;->appendTokenSuffixIfNeeded(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lqj2/q0;

    const/16 v6, 0x12

    invoke-direct {v5, v7, v1, v6}, Lqj2/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, Lyw0/h;

    invoke-direct {v6, v7, v1}, Lyw0/h;-><init>(Lyw0/l;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)V

    const/16 v21, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x40

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object v15, v13

    move-object/from16 v14, v16

    move-object/from16 v16, v4

    move-object v13, v9

    invoke-direct/range {v12 .. v21}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$Scheduled;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x1

    iput v10, v2, Lyw0/f;->v:I

    iget-object v1, v0, Lcj0/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v12, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_19

    return-object v3

    :cond_19
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    const/4 v5, 0x4

    const/16 v6, 0xf

    const-string v7, ""

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    iget-object v13, v1, Lcj0/t;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v14, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v16, -0x80000000

    iget-object v15, v1, Lcj0/t;->e:Ljava/lang/Object;

    iget-object v2, v1, Lcj0/t;->d:Ljava/lang/Object;

    iget-object v8, v1, Lcj0/t;->c:Ljava/lang/Object;

    const/4 v3, 0x1

    iget v4, v1, Lcj0/t;->a:I

    packed-switch v4, :pswitch_data_0

    instance-of v4, v0, Lyw0/j;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lyw0/j;

    iget v5, v4, Lyw0/j;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_0

    sub-int v5, v5, v16

    iput v5, v4, Lyw0/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v4, Lyw0/j;

    invoke-direct {v4, v1, v0}, Lyw0/j;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v4, Lyw0/j;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lyw0/j;->v:I

    if-eqz v6, :cond_2

    if-ne v6, v3, :cond_1

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;

    check-cast v8, Lyw0/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lyw0/n;->x:[Lkotlin/reflect/KProperty;

    const/16 v7, 0x14

    aget-object v7, v6, v7

    iget-object v9, v8, Lyw0/n;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v8, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    check-cast v2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyScheduleResult;->getError()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const/16 v2, 0x15

    aget-object v2, v6, v2

    iget-object v7, v8, Lyw0/n;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_3
    move-object/from16 v18, v2

    const/16 v2, 0x16

    aget-object v2, v6, v2

    iget-object v6, v8, Lyw0/n;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v8, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    check-cast v15, Lyw0/l;

    iget-object v2, v15, Lyw0/l;->g:Lax0/c;

    new-instance v6, Lyw0/k;

    invoke-direct {v6, v15, v0}, Lyw0/k;-><init>(Lyw0/l;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)V

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/result/data/model/uio/RecurringBuyScheduleResultUiState$TransactionFailed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    iput v3, v4, Lyw0/j;->v:I

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v5

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lcj0/t;->c(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lcj0/t;->a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    instance-of v4, v0, Lt70/o;

    if-eqz v4, :cond_5

    move-object v4, v0

    check-cast v4, Lt70/o;

    iget v5, v4, Lt70/o;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_5

    sub-int v5, v5, v16

    iput v5, v4, Lt70/o;->v:I

    goto :goto_3

    :cond_5
    new-instance v4, Lt70/o;

    invoke-direct {v4, v1, v0}, Lt70/o;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v0, v4, Lt70/o;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lt70/o;->v:I

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_6

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;

    check-cast v8, Lt70/f0;

    iget-object v6, v8, Lt70/f0;->a1:La80/a;

    invoke-virtual {v0}, Lco/mona/android/feature/margin_trading/impl/data/model/entity/UserBalanceEntity;->getTotalAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v0

    check-cast v15, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v0, v2, v11}, La80/a;->a(Ljava/math/BigDecimal;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    :cond_8
    if-nez v12, :cond_9

    goto :goto_4

    :cond_9
    move-object v7, v12

    :goto_4
    iput v3, v4, Lt70/o;->v:I

    invoke-interface {v13, v7, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_6

    :cond_a
    :goto_5
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v5

    :pswitch_3
    instance-of v4, v0, Lsx0/h;

    if-eqz v4, :cond_b

    move-object v4, v0

    check-cast v4, Lsx0/h;

    iget v5, v4, Lsx0/h;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_b

    sub-int v5, v5, v16

    iput v5, v4, Lsx0/h;->v:I

    goto :goto_7

    :cond_b
    new-instance v4, Lsx0/h;

    invoke-direct {v4, v1, v0}, Lsx0/h;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v0, v4, Lsx0/h;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lsx0/h;->v:I

    if-eqz v6, :cond_e

    if-eq v6, v3, :cond_d

    if-ne v6, v10, :cond_c

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    iget-object v2, v4, Lsx0/h;->y:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v13, v4, Lsx0/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;

    if-eqz v0, :cond_f

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_8

    :cond_f
    move-object v0, v12

    :goto_8
    if-nez v0, :cond_11

    sget-object v6, Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountTypes;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v13, v4, Lsx0/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lsx0/h;->y:Ljava/util/List;

    iput v3, v4, Lsx0/h;->v:I

    check-cast v15, Lsx0/r;

    invoke-virtual {v15, v8, v6, v2, v4}, Lsx0/r;->getPaymentAccountsFromServer(Lco/mona/android/feature_buy_and_sell/domain/model/PaymentAccountUsage;Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/PaymentTransactionType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_10

    goto :goto_b

    :cond_10
    move-object v2, v0

    :goto_9
    move-object v0, v2

    :cond_11
    iput-object v12, v4, Lsx0/h;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v12, v4, Lsx0/h;->y:Ljava/util/List;

    iput v10, v4, Lsx0/h;->v:I

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    goto :goto_b

    :cond_12
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v5

    :pswitch_4
    instance-of v4, v0, Lsq/z;

    if-eqz v4, :cond_13

    move-object v4, v0

    check-cast v4, Lsq/z;

    iget v5, v4, Lsq/z;->v:I

    and-int v7, v5, v16

    if-eqz v7, :cond_13

    sub-int v5, v5, v16

    iput v5, v4, Lsq/z;->v:I

    goto :goto_c

    :cond_13
    new-instance v4, Lsq/z;

    invoke-direct {v4, v1, v0}, Lsq/z;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v0, v4, Lsq/z;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v4, Lsq/z;->v:I

    if-eqz v7, :cond_16

    if-eq v7, v3, :cond_15

    if-ne v7, v10, :cond_14

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    iget v2, v4, Lsq/z;->B:I

    iget-object v7, v4, Lsq/z;->A:Lco/mona/android/feature/card/api/data/response/CardType;

    iget-object v8, v4, Lsq/z;->z:Lsq/y;

    iget-object v13, v4, Lsq/z;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v4, Lsq/z;->w:Lcj0/t;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :cond_16
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v7

    sget-object v14, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeSelectColor:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getFeatures()Ljava/util/List;

    move-result-object v7

    sget-object v14, Lco/mona/android/feature/card/api/data/model/CardFeature;->CardUpgradeDirect:Lco/mona/android/feature/card/api/data/model/CardFeature;

    invoke-interface {v7, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_d

    :cond_17
    move/from16 v21, v11

    goto :goto_e

    :cond_18
    :goto_d
    move/from16 v21, v3

    :goto_e
    new-instance v7, Lsq/y;

    check-cast v8, Lsq/a0;

    invoke-direct {v7, v8, v12}, Lsq/y;-><init>(Lsq/a0;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getCardType()Lco/mona/android/feature/card/api/data/response/CardType;

    move-result-object v14

    if-eqz v14, :cond_1f

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/CardHomeResponse;->getStatus()Lco/mona/android/feature/card/api/data/model/CardStatus;

    move-result-object v0

    sget-object v16, Lsq/t;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v16, v0

    if-eq v0, v3, :cond_19

    if-eq v0, v10, :cond_19

    if-eq v0, v9, :cond_19

    new-instance v16, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromUrl;

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardType;->getArtUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromUrl;-><init>(Ljava/lang/String;)V

    sget-object v18, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$NoBlur;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$NoBlur;

    new-instance v2, Lsq/x;

    invoke-direct {v2, v8, v7, v12}, Lsq/x;-><init>(Lsq/a0;Lsq/y;Lkotlin/coroutines/Continuation;)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_13

    :cond_19
    move/from16 v0, v21

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-ge v8, v9, :cond_1b

    sget-object v16, Lco/mona/android/core/ui/utils/d;->a:Lco/mona/android/core/ui/utils/d;

    check-cast v15, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v15}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v18

    invoke-interface {v15}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardType;->getArtUrl()Ljava/lang/String;

    move-result-object v20

    iput-object v1, v4, Lsq/z;->w:Lcj0/t;

    iput-object v13, v4, Lsq/z;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v4, Lsq/z;->z:Lsq/y;

    iput-object v14, v4, Lsq/z;->A:Lco/mona/android/feature/card/api/data/response/CardType;

    iput v0, v4, Lsq/z;->B:I

    iput v3, v4, Lsq/z;->v:I

    move-object/from16 v17, v2

    check-cast v17, Landroid/app/Application;

    const/high16 v21, 0x41c80000    # 25.0f

    move-object/from16 v22, v4

    invoke-virtual/range {v16 .. v22}, Lco/mona/android/core/ui/utils/d;->a(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_1a

    goto/16 :goto_16

    :cond_1a
    move-object v8, v2

    move v2, v0

    move-object v0, v8

    move-object v9, v1

    move-object v8, v7

    move-object v7, v14

    :goto_f
    check-cast v0, Loa/c;

    invoke-virtual {v0}, Loa/c;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    move/from16 v21, v2

    move-object v14, v7

    move-object v7, v8

    goto :goto_10

    :cond_1b
    move/from16 v21, v0

    move-object v9, v1

    move-object v0, v12

    :goto_10
    const v2, 0x7f081039

    if-nez v0, :cond_1d

    new-instance v22, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromUrl;

    invoke-virtual {v14}, Lco/mona/android/feature/card/api/data/response/CardType;->getArtUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromUrl;-><init>(Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;

    int-to-float v6, v6

    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v6

    invoke-direct {v8, v6, v12}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$Blur;-><init>(FLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v6, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v25, 0x3f000000    # 0.5f

    const/16 v26, 0x0

    const/16 v29, 0xe

    const/16 v30, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v25

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v21, :cond_1c

    move/from16 v27, v3

    goto :goto_11

    :cond_1c
    move/from16 v27, v11

    :goto_11
    new-instance v2, Lsq/v;

    iget-object v3, v9, Lcj0/t;->c:Ljava/lang/Object;

    check-cast v3, Lsq/a0;

    invoke-direct {v2, v3, v7, v12}, Lsq/v;-><init>(Lsq/a0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v28, v2

    move-object/from16 v26, v6

    move-object/from16 v24, v8

    invoke-direct/range {v22 .. v29}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v22

    goto :goto_13

    :cond_1d
    new-instance v14, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;

    new-instance v15, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromBitmap;

    invoke-direct {v15, v0}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source$FromBitmap;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v16, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$NoBlur;->INSTANCE:Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig$NoBlur;

    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/high16 v24, 0x3f000000    # 0.5f

    const/16 v25, 0x0

    const/16 v28, 0xe

    const/16 v29, 0x0

    invoke-static/range {v22 .. v29}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v17

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v21, :cond_1e

    move/from16 v19, v3

    goto :goto_12

    :cond_1e
    move/from16 v19, v11

    :goto_12
    new-instance v2, Lsq/w;

    iget-object v3, v9, Lcj0/t;->c:Ljava/lang/Object;

    check-cast v3, Lsq/a0;

    invoke-direct {v2, v3, v7, v12}, Lsq/w;-><init>(Lsq/a0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v20, v2

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$Source;Lco/mona/android/feature/card/common/data/model/uio/home/HomeCardUiState$BlurConfig;Landroidx/compose/ui/graphics/Color;Ljava/lang/Integer;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v16, v14

    :goto_13
    move-object/from16 v0, v16

    goto :goto_14

    :cond_1f
    move-object v0, v12

    :goto_14
    if-eqz v0, :cond_20

    iput-object v12, v4, Lsq/z;->w:Lcj0/t;

    iput-object v12, v4, Lsq/z;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v12, v4, Lsq/z;->z:Lsq/y;

    iput-object v12, v4, Lsq/z;->A:Lco/mona/android/feature/card/api/data/response/CardType;

    iput v10, v4, Lsq/z;->v:I

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    goto :goto_16

    :cond_20
    :goto_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v5

    :pswitch_5
    instance-of v4, v0, Lrq1/u;

    if-eqz v4, :cond_21

    move-object v4, v0

    check-cast v4, Lrq1/u;

    iget v6, v4, Lrq1/u;->v:I

    and-int v7, v6, v16

    if-eqz v7, :cond_21

    sub-int v6, v6, v16

    iput v6, v4, Lrq1/u;->v:I

    goto :goto_17

    :cond_21
    new-instance v4, Lrq1/u;

    invoke-direct {v4, v1, v0}, Lrq1/u;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v0, v4, Lrq1/u;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v4, Lrq1/u;->v:I

    if-eqz v7, :cond_25

    if-eq v7, v3, :cond_24

    if-eq v7, v10, :cond_24

    if-eq v7, v9, :cond_23

    if-ne v7, v5, :cond_22

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    iget-object v13, v4, Lrq1/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_19

    :cond_24
    iget-object v13, v4, Lrq1/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v7

    sget-object v14, Lrq1/k;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v14, v7

    if-eq v7, v3, :cond_31

    check-cast v2, Lrq1/y;

    if-eq v7, v10, :cond_30

    iget-object v8, v2, Lab2/z;->b:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/flow/e4;

    if-eq v7, v9, :cond_2a

    if-eq v7, v5, :cond_27

    :cond_26
    :goto_18
    move-object v2, v12

    goto/16 :goto_1d

    :cond_27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, v3, Lkotlin/Result$Failure;

    if-eqz v7, :cond_28

    move-object v3, v12

    :cond_28
    check-cast v3, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPasscodeAPIResult()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v0

    iput-object v13, v4, Lrq1/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v9, v4, Lrq1/u;->v:I

    invoke-static {v2, v3, v0, v4}, Lrq1/y;->n0(Lrq1/y;Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;Lco/mona/android/core/data/model/ApiResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_29

    goto/16 :goto_1f

    :cond_29
    :goto_19
    new-instance v2, Lkotlin/Result;

    invoke-direct {v2, v0}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :cond_2a
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v12, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Result;

    iget-object v7, v7, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, v7, Lkotlin/Result$Failure;

    const-string v8, "Passcode confirmation failed"

    if-nez v7, :cond_2e

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Result;

    iget-object v7, v7, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v9, v7, Lkotlin/Result$Failure;

    if-eqz v9, :cond_2b

    move-object v7, v12

    :cond_2b
    check-cast v7, Lco/mona/android/features/level_up/api/data/response/SubscriptionPreviewResponse;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1a

    :cond_2c
    move v2, v11

    :goto_1a
    if-eqz v2, :cond_2d

    goto :goto_1b

    :cond_2d
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lrq1/z;

    new-instance v2, Lrq1/a0;

    const/16 v7, 0xe

    invoke-direct {v2, v8, v12, v7}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v0, v2, v3}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1c

    :cond_2e
    :goto_1b
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lrq1/z;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Result;

    iget-object v3, v3, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v7, v3, Lkotlin/Result$Failure;

    if-eqz v7, :cond_2f

    move-object v3, v12

    :cond_2f
    check-cast v3, Lco/mona/android/core/data/model/ApiResponse;

    new-instance v3, Lrq1/a0;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$EnterPasscodeResult;->getPrePasscodeApiData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Result;

    iget-object v0, v0, Lkotlin/Result;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/16 v7, 0xc

    invoke-direct {v3, v8, v0, v7}, Lrq1/a0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-direct {v2, v3, v11}, Lrq1/z;-><init>(Lrq1/a0;I)V

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, v2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v0

    :goto_1c
    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, v2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_1d

    :cond_30
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;->SUBSCRIPTION:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;

    invoke-static {v0}, Lrp1/z;->d(Lco/mona/android/features/level_up/api/data/model/domain/LevelUpPaymentChannel;)Ljava/lang/String;

    move-result-object v25

    iput-object v13, v4, Lrq1/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v4, Lrq1/u;->v:I

    const-string v24, "click_back"

    move-object/from16 v22, v15

    check-cast v22, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object v0, v2, Lrq1/y;->k:Lrp1/x;

    const-string v23, "level_subscription_confirmation_page"

    move-object/from16 v21, v0

    move-object/from16 v26, v4

    invoke-virtual/range {v21 .. v26}, Lrp1/x;->c(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    goto :goto_1f

    :cond_31
    iput-object v13, v4, Lrq1/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v4, Lrq1/u;->v:I

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    goto :goto_1f

    :goto_1d
    iput-object v12, v4, Lrq1/u;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v4, Lrq1/u;->v:I

    invoke-interface {v13, v2, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_32

    goto :goto_1f

    :cond_32
    :goto_1e
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v6

    :pswitch_6
    instance-of v4, v0, Lnq0/r;

    if-eqz v4, :cond_33

    move-object v4, v0

    check-cast v4, Lnq0/r;

    iget v5, v4, Lnq0/r;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_33

    sub-int v5, v5, v16

    iput v5, v4, Lnq0/r;->v:I

    goto :goto_20

    :cond_33
    new-instance v4, Lnq0/r;

    invoke-direct {v4, v1, v0}, Lnq0/r;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v0, v4, Lnq0/r;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lnq0/r;->v:I

    if-eqz v6, :cond_36

    if-eq v6, v3, :cond_35

    if-ne v6, v10, :cond_34

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    iget-object v13, v4, Lnq0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_36
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/arrow/Lce;

    new-instance v6, Lnq0/s;

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    check-cast v8, Lnq0/q0;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v6, v15, v2, v12, v8}, Lnq0/s;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lnq0/q0;)V

    iput-object v13, v4, Lnq0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v3, v4, Lnq0/r;->v:I

    invoke-static {v0, v6, v4}, Lco/mona/android/core/data/arrow/LceKt;->mapContentSuspend(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    goto :goto_23

    :cond_37
    :goto_21
    iput-object v12, v4, Lnq0/r;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v4, Lnq0/r;->v:I

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_38

    goto :goto_23

    :cond_38
    :goto_22
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v5

    :pswitch_7
    instance-of v4, v0, Ljr0/v0;

    if-eqz v4, :cond_39

    move-object v4, v0

    check-cast v4, Ljr0/v0;

    iget v5, v4, Ljr0/v0;->v:I

    and-int v6, v5, v16

    if-eqz v6, :cond_39

    sub-int v5, v5, v16

    iput v5, v4, Ljr0/v0;->v:I

    goto :goto_24

    :cond_39
    new-instance v4, Ljr0/v0;

    invoke-direct {v4, v1, v0}, Ljr0/v0;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v0, v4, Ljr0/v0;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Ljr0/v0;->v:I

    if-eqz v6, :cond_3b

    if-ne v6, v3, :cond_3a

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljr0/q0;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodSelectionRowUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x5

    aget-object v6, v6, v7

    iget-object v7, v0, Ljr0/q0;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v0, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Lex0/n;

    check-cast v15, Ljr0/w0;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    check-cast v2, Llr0/f;

    invoke-direct {v0, v8, v2, v15, v9}, Lex0/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v18, 0x7f081325

    const/16 v22, 0xc

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v16 .. v23}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodSelectionRowUiState;-><init>(Ljava/lang/String;IZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    iput v3, v4, Ljr0/v0;->v:I

    invoke-interface {v13, v0, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3c

    goto :goto_26

    :cond_3c
    :goto_25
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v5

    :pswitch_8
    instance-of v4, v0, Ljr0/o0;

    if-eqz v4, :cond_3d

    move-object v4, v0

    check-cast v4, Ljr0/o0;

    iget v6, v4, Ljr0/o0;->v:I

    and-int v7, v6, v16

    if-eqz v7, :cond_3d

    sub-int v6, v6, v16

    iput v6, v4, Ljr0/o0;->v:I

    goto :goto_27

    :cond_3d
    new-instance v4, Ljr0/o0;

    invoke-direct {v4, v1, v0}, Ljr0/o0;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v0, v4, Ljr0/o0;->u:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v4, Ljr0/o0;->v:I

    if-eqz v7, :cond_3f

    if-ne v7, v3, :cond_3e

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$SelectedCurrency;

    check-cast v8, Ljr0/p0;

    iget-object v7, v8, Ljr0/p0;->a:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    check-cast v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    if-eqz v7, :cond_40

    iget-object v9, v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v7, v9}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v12

    :cond_40
    new-instance v7, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Content;

    new-instance v9, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;

    check-cast v15, Ljr0/q0;

    sget-object v14, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    iget-object v2, v2, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->c:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_41

    sget-object v2, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v11

    iget-object v5, v15, Ljr0/q0;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v15, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_28

    :cond_41
    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_42

    sget-object v2, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v5

    iget-object v5, v15, Ljr0/q0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v15, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_28

    :cond_42
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    sget-object v2, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v10

    iget-object v5, v15, Ljr0/q0;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v15, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    goto :goto_28

    :cond_43
    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    sget-object v2, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v3

    iget-object v5, v15, Ljr0/q0;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v15, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    :goto_28
    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lar/u;

    const/16 v10, 0x10

    invoke-direct {v5, v8, v12, v10}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v9, v2, v3, v5}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    iget-object v2, v8, Ljr0/p0;->e:Lkotlin/jvm/functions/Function0;

    invoke-direct {v7, v0, v9, v2}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$Content;-><init>(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$SelectedCurrency;Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeMethodBarUiState$OrderType;Lkotlin/jvm/functions/Function0;)V

    iput v3, v4, Ljr0/o0;->v:I

    invoke-interface {v13, v7, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_44

    goto :goto_2a

    :cond_44
    :goto_29
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v6

    :cond_45
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_9
    instance-of v4, v0, Ljr0/o;

    if-eqz v4, :cond_46

    move-object v4, v0

    check-cast v4, Ljr0/o;

    iget v5, v4, Ljr0/o;->v:I

    and-int v10, v5, v16

    if-eqz v10, :cond_46

    sub-int v5, v5, v16

    iput v5, v4, Ljr0/o;->v:I

    goto :goto_2b

    :cond_46
    new-instance v4, Ljr0/o;

    invoke-direct {v4, v1, v0}, Ljr0/o;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object v0, v4, Ljr0/o;->u:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v4, Ljr0/o;->v:I

    if-eqz v10, :cond_48

    if-ne v10, v3, :cond_47

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_2e

    :cond_47
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lop0/z;

    new-instance v19, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    check-cast v8, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v8, v8, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    sget-object v21, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    const/16 v23, 0x1

    const/16 v24, 0x0

    move-object/from16 v22, v2

    check-cast v22, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/16 v25, 0x10

    const/16 v26, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v19 .. v26}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Lco/mona/android/core/data/model/db/CurrencyInfo;ZLco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v19

    new-instance v10, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$EntryPopup;

    new-instance v19, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lop0/z;->t:[Lkotlin/reflect/KProperty;

    move/from16 v20, v9

    const/16 v18, 0x10

    aget-object v9, v14, v18

    iget-object v12, v0, Lop0/z;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v0, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/16 v12, 0x11

    aget-object v12, v14, v12

    iget-object v3, v0, Lop0/z;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    check-cast v2, Lco/mona/android/core/data/model/db/CurrencyInfo;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v12

    goto :goto_2c

    :cond_49
    const/4 v12, 0x0

    :goto_2c
    if-nez v12, :cond_4a

    goto :goto_2d

    :cond_4a
    move-object v7, v12

    :goto_2d
    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    aget-object v2, v14, v20

    iget-object v3, v0, Lop0/z;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    const/16 v2, 0x13

    aget-object v2, v14, v2

    iget-object v3, v0, Lop0/z;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v0, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    new-instance v0, Lar/u;

    check-cast v15, Ljr0/c0;

    invoke-direct {v0, v15, v8, v6}, Lar/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Ljr0/m;

    invoke-direct {v2, v15, v11}, Ljr0/m;-><init>(Ljr0/c0;I)V

    const/16 v28, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x10

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v20, v9

    invoke-direct/range {v19 .. v28}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v19

    invoke-direct {v10, v0}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$EntryPopup;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    const/4 v0, 0x1

    iput v0, v4, Ljr0/o;->v:I

    invoke-interface {v13, v10, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4b

    goto :goto_2f

    :cond_4b
    :goto_2e
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v5

    :pswitch_a
    instance-of v3, v0, Lhs0/i;

    if-eqz v3, :cond_4c

    move-object v3, v0

    check-cast v3, Lhs0/i;

    iget v4, v3, Lhs0/i;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_4c

    sub-int v4, v4, v16

    iput v4, v3, Lhs0/i;->v:I

    goto :goto_30

    :cond_4c
    new-instance v3, Lhs0/i;

    invoke-direct {v3, v1, v0}, Lhs0/i;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v0, v3, Lhs0/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhs0/i;->v:I

    if-eqz v5, :cond_50

    const/4 v6, 0x1

    if-eq v5, v6, :cond_4e

    if-ne v5, v10, :cond_4d

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e
    iget-object v13, v3, Lhs0/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_4f
    const/4 v2, 0x0

    goto :goto_31

    :cond_50
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iput-object v13, v3, Lhs0/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v0, 0x1

    iput v0, v3, Lhs0/i;->v:I

    check-cast v2, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    check-cast v8, Lhs0/j;

    invoke-static {v8, v2, v15, v3}, Lhs0/j;->a(Lhs0/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v4, :cond_4f

    goto :goto_33

    :goto_31
    iput-object v2, v3, Lhs0/i;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v3, Lhs0/i;->v:I

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_51

    goto :goto_33

    :cond_51
    :goto_32
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v4

    :pswitch_b
    instance-of v3, v0, Lh51/p;

    if-eqz v3, :cond_52

    move-object v3, v0

    check-cast v3, Lh51/p;

    iget v4, v3, Lh51/p;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_52

    sub-int v4, v4, v16

    iput v4, v3, Lh51/p;->v:I

    goto :goto_34

    :cond_52
    new-instance v3, Lh51/p;

    invoke-direct {v3, v1, v0}, Lh51/p;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object v0, v3, Lh51/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lh51/p;->v:I

    if-eqz v5, :cond_54

    const/4 v6, 0x1

    if-ne v5, v6, :cond_53

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_37

    :cond_53
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v16, Lp41/b;

    check-cast v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_35
    move/from16 v17, v0

    goto :goto_36

    :cond_55
    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked()Z

    move-result v0

    goto :goto_35

    :goto_36
    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->getTextContent()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-result-object v0

    move-object v5, v15

    check-cast v5, Lz51/e;

    check-cast v2, Lh51/r;

    invoke-virtual {v2, v0, v5}, Lh51/r;->b(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lz51/e;)Lc51/b;

    move-result-object v18

    new-instance v0, Landroidx/room/f;

    const/16 v5, 0xd

    invoke-direct {v0, v2, v8, v5}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v15

    check-cast v19, Lz51/e;

    move-object/from16 v21, v0

    move-object/from16 v20, v8

    invoke-direct/range {v16 .. v21}, Lp41/b;-><init>(ZLc51/b;Lz51/e;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v16

    const/4 v6, 0x1

    iput v6, v3, Lh51/p;->v:I

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    goto :goto_38

    :cond_56
    :goto_37
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v4

    :pswitch_c
    instance-of v3, v0, Lh51/o;

    if-eqz v3, :cond_57

    move-object v3, v0

    check-cast v3, Lh51/o;

    iget v4, v3, Lh51/o;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_57

    sub-int v4, v4, v16

    iput v4, v3, Lh51/o;->v:I

    goto :goto_39

    :cond_57
    new-instance v3, Lh51/o;

    invoke-direct {v3, v1, v0}, Lh51/o;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object v0, v3, Lh51/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lh51/o;->v:I

    if-eqz v5, :cond_59

    const/4 v6, 0x1

    if-ne v5, v6, :cond_58

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_58
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;

    new-instance v5, Lb51/b;

    check-cast v2, Lh51/r;

    check-cast v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    check-cast v15, Lz51/e;

    invoke-virtual {v2, v8, v15}, Lh51/r;->b(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lz51/e;)Lc51/b;

    move-result-object v2

    invoke-direct {v5, v8, v2, v15}, Lb51/b;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;Lc51/b;Lz51/e;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;->isPrimeActivated()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getTestTag()Ljava/lang/String;

    move-result-object v2

    const-string v6, "firebase_transaction_quotation_message_banner_row"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    :cond_5a
    const/4 v11, 0x1

    :cond_5b
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/confirmation/data/model/uio/PasscodeConfirmationPageUserState;->isPrimeActivated()Z

    move-result v0

    invoke-virtual {v8}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getTestTag()Ljava/lang/String;

    move-result-object v2

    const-string v6, "primeActivated="

    const-string v7, ", testTag="

    const-string v8, ", shouldShow="

    invoke-static {v6, v7, v2, v8, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "PasscodeConfirmationRowUseCase"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v11, :cond_5c

    move-object v12, v5

    :goto_3a
    const/4 v6, 0x1

    goto :goto_3b

    :cond_5c
    const/4 v12, 0x0

    goto :goto_3a

    :goto_3b
    iput v6, v3, Lh51/o;->v:I

    invoke-interface {v13, v12, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5d

    goto :goto_3d

    :cond_5d
    :goto_3c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3d
    return-object v4

    :pswitch_d
    instance-of v3, v0, Lh51/b;

    if-eqz v3, :cond_5e

    move-object v3, v0

    check-cast v3, Lh51/b;

    iget v4, v3, Lh51/b;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_5e

    sub-int v4, v4, v16

    iput v4, v3, Lh51/b;->v:I

    goto :goto_3e

    :cond_5e
    new-instance v3, Lh51/b;

    invoke-direct {v3, v1, v0}, Lh51/b;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_3e
    iget-object v0, v3, Lh51/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lh51/b;->v:I

    if-eqz v5, :cond_60

    const/4 v7, 0x1

    if-ne v5, v7, :cond_5f

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_44

    :cond_5f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/Map;

    new-instance v21, Lp41/b;

    move-object v5, v8

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3f
    move/from16 v22, v0

    goto :goto_40

    :cond_61
    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->isDefaultChecked()Z

    move-result v0

    goto :goto_3f

    :goto_40
    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;->getTextContent()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    move-result-object v0

    check-cast v2, Lh51/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getContentStyle()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getFullText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getSpecialContents()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v9, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_41
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_65

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    instance-of v12, v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$WebViewHyperLink;

    if-nez v12, :cond_62

    instance-of v12, v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$CustomDrawer;

    if-eqz v12, :cond_63

    :cond_62
    move-object/from16 p2, v0

    goto :goto_42

    :cond_63
    instance-of v12, v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    if-eqz v12, :cond_64

    new-instance v12, Lrg/b;

    move-object/from16 v16, v11

    check-cast v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;->getText()Ljava/lang/String;

    move-result-object v14

    move-object/from16 p2, v0

    new-instance v0, Lg61/f;

    check-cast v11, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    invoke-direct {v0, v2, v11, v6}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, Lh51/e;->a:Lh51/e;

    const/16 v6, 0x8

    invoke-direct {v12, v14, v0, v11, v6}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    goto :goto_43

    :cond_64
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_42
    new-instance v12, Lrg/b;

    invoke-interface {v11}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;->getText()Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lg61/f;

    const/16 v14, 0xe

    invoke-direct {v6, v2, v11, v14}, Lg61/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, Lh51/d;

    invoke-direct {v14, v11}, Lh51/d;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;)V

    const/16 v11, 0x8

    invoke-direct {v12, v0, v6, v14, v11}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    :goto_43
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    const/16 v6, 0xf

    goto :goto_41

    :cond_65
    move-object/from16 p2, v0

    iget-object v0, v2, Lh51/g;->a:Lrg/d;

    invoke-static {v0, v7, v10}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;->getTextColor()Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    move-result-object v6

    new-instance v7, Lc51/b;

    check-cast v15, Lz51/e;

    invoke-direct {v7, v5, v0, v15, v6}, Lc51/b;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lui/b;Lz51/e;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;)V

    new-instance v0, Landroidx/room/f;

    check-cast v8, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    const/16 v5, 0xc

    invoke-direct {v0, v2, v8, v5}, Landroidx/room/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v26, v0

    move-object/from16 v23, v7

    move-object/from16 v25, v8

    move-object/from16 v24, v15

    invoke-direct/range {v21 .. v26}, Lp41/b;-><init>(ZLc51/b;Lz51/e;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v21

    const/4 v6, 0x1

    iput v6, v3, Lh51/b;->v:I

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    goto :goto_45

    :cond_66
    :goto_44
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v4

    :pswitch_e
    instance-of v3, v0, Ldo0/n;

    if-eqz v3, :cond_67

    move-object v3, v0

    check-cast v3, Ldo0/n;

    iget v4, v3, Ldo0/n;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_67

    sub-int v4, v4, v16

    iput v4, v3, Ldo0/n;->v:I

    goto :goto_46

    :cond_67
    new-instance v3, Ldo0/n;

    invoke-direct {v3, v1, v0}, Ldo0/n;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v0, v3, Ldo0/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Ldo0/n;->v:I

    if-eqz v5, :cond_6a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_69

    if-ne v5, v10, :cond_68

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4a

    :cond_68
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_69
    iget-object v13, v3, Ldo0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_49

    :cond_6a
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_6b

    const/16 v5, 0x10

    :cond_6b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_47
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Translation;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object v5

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v6, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47

    :cond_6c
    check-cast v8, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;

    iget-object v0, v8, Lco/mona/android/feature_buy_and_sell/creditCard/Eps24WebViewActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/error/DialogMessageRepository;

    new-instance v8, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6d

    const-string v2, "core_default_error_title"

    invoke-virtual {v6, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_6d

    move-object v2, v7

    :cond_6d
    check-cast v15, Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6e

    move-object v9, v7

    :cond_6e
    const-string v12, "alert_button_ok"

    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_6f

    goto :goto_48

    :cond_6f
    move-object v7, v6

    :goto_48
    invoke-direct {v8, v2, v9, v7, v11}, Lco/mona/android/core/data/error/DialogMessage$SimpleDialog$NewStyleMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v8}, Lco/mona/android/core/data/error/DialogMessageRepository;->addNewDialogMessage(Lco/mona/android/core/data/error/DialogMessage;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/error/DialogMessageRepository;

    iput-object v13, v3, Ldo0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v6, 0x1

    iput v6, v3, Ldo0/n;->v:I

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/error/DialogMessageRepository;->waitUntilDialogMessagesFinished(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_70

    goto :goto_4b

    :cond_70
    :goto_49
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v2, 0x0

    iput-object v2, v3, Ldo0/n;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v3, Ldo0/n;->v:I

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_71

    goto :goto_4b

    :cond_71
    :goto_4a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v4

    :pswitch_f
    instance-of v3, v0, Lcp2/j;

    if-eqz v3, :cond_72

    move-object v3, v0

    check-cast v3, Lcp2/j;

    iget v4, v3, Lcp2/j;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_72

    sub-int v4, v4, v16

    iput v4, v3, Lcp2/j;->v:I

    goto :goto_4c

    :cond_72
    new-instance v3, Lcp2/j;

    invoke-direct {v3, v1, v0}, Lcp2/j;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object v0, v3, Lcp2/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcp2/j;->v:I

    if-eqz v5, :cond_76

    const/4 v6, 0x1

    if-eq v5, v6, :cond_74

    if-ne v5, v10, :cond_73

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_74
    iget-object v13, v3, Lcp2/j;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :cond_75
    const/4 v2, 0x0

    goto :goto_4d

    :cond_76
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/core/data/model/db/Wallet;

    sget v5, Lcp2/l;->m1:I

    check-cast v8, Lcp2/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcp2/d;

    invoke-direct {v5, v0, v11}, Lcp2/d;-><init>(Lco/mona/android/core/data/model/db/Wallet;I)V

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    sget-object v6, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lha/v;

    check-cast v2, Ljava/util/HashMap;

    check-cast v15, Lcp2/f;

    const/16 v7, 0x10

    invoke-direct {v6, v2, v0, v15, v7}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v0

    iput-object v13, v3, Lcp2/j;->w:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v6, 0x1

    iput v6, v3, Lcp2/j;->v:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_75

    goto :goto_4f

    :goto_4d
    iput-object v2, v3, Lcp2/j;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v3, Lcp2/j;->v:I

    invoke-interface {v13, v0, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    goto :goto_4f

    :cond_77
    :goto_4e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4f
    return-object v4

    :pswitch_10
    instance-of v3, v0, Lcj0/s;

    if-eqz v3, :cond_78

    move-object v3, v0

    check-cast v3, Lcj0/s;

    iget v4, v3, Lcj0/s;->v:I

    and-int v5, v4, v16

    if-eqz v5, :cond_78

    sub-int v4, v4, v16

    iput v4, v3, Lcj0/s;->v:I

    goto :goto_50

    :cond_78
    new-instance v3, Lcj0/s;

    invoke-direct {v3, v1, v0}, Lcj0/s;-><init>(Lcj0/t;Lkotlin/coroutines/Continuation;)V

    :goto_50
    iget-object v0, v3, Lcj0/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcj0/s;->v:I

    if-eqz v5, :cond_7b

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7a

    if-ne v5, v10, :cond_79

    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_55

    :cond_79
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    iget-object v13, v3, Lcj0/s;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v2, v3, Lcj0/s;->w:Lcj0/t;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_51

    :catchall_0
    move-exception v0

    move-object/from16 v24, v0

    goto :goto_53

    :cond_7b
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    :try_start_1
    check-cast v8, Lcj0/v;

    check-cast v2, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    iput-object v1, v3, Lcj0/s;->w:Lcj0/t;

    iput-object v13, v3, Lcj0/s;->y:Lkotlinx/coroutines/flow/FlowCollector;

    const/4 v6, 0x1

    iput v6, v3, Lcj0/s;->v:I

    invoke-virtual {v8, v2, v15, v3}, Lcj0/v;->getMarketPrice(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v4, :cond_7c

    goto :goto_56

    :cond_7c
    move-object v2, v1

    :goto_51
    :try_start_2
    check-cast v0, Lco/mona/android/feature/target_price/domain/model/TradingMarketPriceResponse;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v0

    :goto_52
    const/4 v5, 0x0

    goto :goto_54

    :catchall_1
    move-exception v0

    move-object/from16 v24, v0

    move-object v2, v1

    :goto_53
    iget-object v0, v2, Lcj0/t;->c:Ljava/lang/Object;

    check-cast v0, Lcj0/v;

    iget-object v5, v0, Lcj0/v;->d:Lco/mona/android/core/data/ErrorHandler;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "pullingMarketPrice error, baseCurrency: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lcj0/t;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", quoteCurrency: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcj0/t;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v25

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0xff0

    const/16 v36, 0x0

    move-object/from16 v23, v0

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v36}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_52

    :goto_54
    iput-object v5, v3, Lcj0/s;->w:Lcj0/t;

    iput-object v5, v3, Lcj0/s;->y:Lkotlinx/coroutines/flow/FlowCollector;

    iput v10, v3, Lcj0/s;->v:I

    invoke-interface {v13, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7d

    goto :goto_56

    :cond_7d
    :goto_55
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_56
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
