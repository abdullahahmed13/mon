.class public final Lxw0/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic A:Ljava/lang/Object;

.field public final synthetic B:Lxw0/j;

.field public final synthetic C:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

.field public final synthetic D:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lxw0/e;->B:Lxw0/j;

    iput-object p2, p0, Lxw0/e;->C:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iput-object p3, p0, Lxw0/e;->D:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lxw0/e;

    iget-object v1, p0, Lxw0/e;->C:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iget-object v2, p0, Lxw0/e;->D:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v3, p0, Lxw0/e;->B:Lxw0/j;

    invoke-direct {v0, v3, v1, v2, p2}, Lxw0/e;-><init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lxw0/e;->A:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lxw0/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lxw0/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lxw0/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v5, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lxw0/e;->z:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v8, ""

    const/4 v12, 0x1

    iget-object v13, v5, Lxw0/e;->B:Lxw0/j;

    iget-object v14, v5, Lxw0/e;->C:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lxw0/e;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_0
    move-object/from16 v16, v0

    move-object/from16 v21, v1

    goto/16 :goto_13

    :pswitch_1
    iget-object v0, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_11

    :pswitch_2
    iget-object v0, v5, Lxw0/e;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v8, v5, Lxw0/e;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    iget-object v9, v5, Lxw0/e;->u:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v10, Lxw0/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v3, v10

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object v7, v0

    move-object v2, v9

    goto/16 :goto_e

    :pswitch_3
    iget v0, v5, Lxw0/e;->y:I

    iget-object v8, v5, Lxw0/e;->w:Ljava/lang/Object;

    check-cast v8, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v10, v5, Lxw0/e;->v:Ljava/lang/Object;

    check-cast v10, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v11, v5, Lxw0/e;->u:Ljava/lang/Object;

    check-cast v11, Lag3/i0;

    iget-object v12, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v12, Lxw0/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object v7, v12

    const/16 v16, 0x6

    const/16 v17, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_d

    :pswitch_4
    iget v0, v5, Lxw0/e;->y:I

    iget-object v15, v5, Lxw0/e;->w:Ljava/lang/Object;

    check-cast v15, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v16, 0x6

    iget-object v4, v5, Lxw0/e;->v:Ljava/lang/Object;

    check-cast v4, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v17, 0x0

    iget-object v3, v5, Lxw0/e;->u:Ljava/lang/Object;

    check-cast v3, Lag3/i0;

    iget-object v7, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v7, Lxw0/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object v11, v3

    move-object v2, v4

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_5
    const/16 v16, 0x6

    const/16 v17, 0x0

    iget v0, v5, Lxw0/e;->y:I

    iget-object v3, v5, Lxw0/e;->x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iget-object v4, v5, Lxw0/e;->w:Ljava/lang/Object;

    check-cast v4, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v7, v5, Lxw0/e;->v:Ljava/lang/Object;

    check-cast v7, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v15, v5, Lxw0/e;->u:Ljava/lang/Object;

    check-cast v15, Lag3/i0;

    iget-object v9, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v9, Lxw0/l;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object v2, v7

    move-object v7, v9

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_6
    const/16 v16, 0x6

    const/16 v17, 0x0

    iget-object v0, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :pswitch_7
    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lxw0/e;->A:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iput-object v0, v5, Lxw0/e;->A:Ljava/lang/Object;

    iput v12, v5, Lxw0/e;->z:I

    new-instance v3, Lxs2/a;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lxs2/a;-><init>(I)V

    iget-object v4, v13, Lxw0/j;->f:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1

    goto/16 :goto_12

    :cond_1
    :goto_0
    check-cast v3, Lxw0/l;

    iget-object v4, v13, Lxw0/j;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v7, Lxw0/c;

    iget-object v9, v5, Lxw0/e;->D:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-direct {v7, v13, v14, v9, v1}, Lxw0/c;-><init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v1, v7, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v15

    iget-object v4, v13, Lxw0/j;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v4}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v7, Lxw0/d;

    invoke-direct {v7, v13, v14, v3, v1}, Lxw0/d;-><init>(Lxw0/j;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lxw0/l;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v1, v7, v2}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v0

    sget-object v20, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFrequency()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getRepeatOn()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeek()Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeekday()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSchedulePeriod()Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getStartDate()Ljava/time/LocalDate;

    move-result-object v25

    invoke-virtual/range {v20 .. v25}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;->fromApiResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/time/LocalDate;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v4

    const/16 v7, 0x8

    new-array v7, v7, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v9, v13, Lxw0/j;->k:Lbr0/c;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAccountType()Ljava/lang/String;

    move-result-object v1

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "lbl_list_item"

    const/16 v30, 0xdb

    const/16 v31, 0x0

    invoke-direct/range {v21 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v10, v21

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v30, 0x0

    const/16 v27, 0x0

    const-string v29, "lbl_list_value"

    const/16 v32, 0xdf

    const/16 v33, 0x0

    invoke-direct/range {v23 .. v33}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v23

    const/16 v21, 0x3

    invoke-virtual {v9, v1, v3, v10, v11}, Lbr0/c;->a(Ljava/lang/String;Lbr0/a;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v1

    aput-object v1, v7, v17

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v9, v10}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v9, v13, Lxw0/j;->l:Lrr0/a;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v10

    sget-object v11, Lco/mona/android/core/data/model/TokenType;->Stock:Lco/mona/android/core/data/model/TokenType;

    if-ne v10, v11, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lxw0/l;->M:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v21

    iget-object v11, v3, Lxw0/l;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_2
    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lxw0/l;->M:[Lkotlin/reflect/KProperty;

    aget-object v11, v10, v12

    move/from16 v37, v2

    iget-object v2, v3, Lxw0/l;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    aget-object v2, v10, v37

    iget-object v11, v3, Lxw0/l;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    iget-object v11, v13, Lxw0/j;->j:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v11, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->shortLongFormatText(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x7ec

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v23, v7, v12

    new-instance v38, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v1, 0xa

    aget-object v1, v10, v1

    iget-object v2, v3, Lxw0/l;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v1

    sget-object v2, Lxw0/k;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-eq v1, v12, :cond_7

    move/from16 v9, v37

    if-eq v1, v9, :cond_6

    move/from16 v9, v21

    if-eq v1, v9, :cond_5

    const/4 v9, 0x4

    if-eq v1, v9, :cond_4

    const/4 v9, 0x5

    if-ne v1, v9, :cond_3

    const/16 v1, 0xf

    aget-object v1, v10, v1

    iget-object v9, v3, Lxw0/l;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_1
    move-object/from16 v40, v1

    goto :goto_2

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    const/16 v1, 0xe

    aget-object v1, v10, v1

    iget-object v9, v3, Lxw0/l;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/16 v1, 0xd

    aget-object v1, v10, v1

    iget-object v9, v3, Lxw0/l;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/16 v1, 0xc

    aget-object v1, v10, v1

    iget-object v9, v3, Lxw0/l;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object/from16 v40, v8

    :goto_2
    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x7fc

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v51}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v37, 0x2

    aput-object v38, v7, v37

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v1, 0x10

    aget-object v1, v10, v1

    iget-object v9, v3, Lxw0/l;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    iget-object v1, v13, Lxw0/j;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v1}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_8
    invoke-virtual {v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v2, v2, v9

    if-eq v2, v12, :cond_a

    const/4 v9, 0x2

    if-eq v2, v9, :cond_10

    const/4 v9, 0x3

    if-eq v2, v9, :cond_e

    const/4 v9, 0x4

    if-eq v2, v9, :cond_c

    const/4 v9, 0x5

    if-ne v2, v9, :cond_b

    invoke-virtual {v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getStartDate()Ljava/time/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v1

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_9

    const/16 v1, 0x1c

    aget-object v1, v10, v1

    iget-object v2, v3, Lxw0/l;->C:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object/from16 v25, v1

    goto/16 :goto_7

    :cond_9
    const/16 v2, 0x1b

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->B:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object/from16 v25, v8

    goto/16 :goto_7

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    const/16 v2, 0x1a

    aget-object v2, v10, v2

    iget-object v9, v3, Lxw0/l;->A:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v4

    sget-object v9, Lxw0/k;->b:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    packed-switch v4, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_8
    sget-object v4, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    goto :goto_4

    :pswitch_9
    sget-object v4, Ljava/time/DayOfWeek;->FRIDAY:Ljava/time/DayOfWeek;

    goto :goto_4

    :pswitch_a
    sget-object v4, Ljava/time/DayOfWeek;->THURSDAY:Ljava/time/DayOfWeek;

    goto :goto_4

    :pswitch_b
    sget-object v4, Ljava/time/DayOfWeek;->WEDNESDAY:Ljava/time/DayOfWeek;

    goto :goto_4

    :pswitch_c
    sget-object v4, Ljava/time/DayOfWeek;->TUESDAY:Ljava/time/DayOfWeek;

    goto :goto_4

    :pswitch_d
    sget-object v4, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    goto :goto_4

    :pswitch_e
    sget-object v4, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    :goto_4
    sget-object v9, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-virtual {v4, v9, v1}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :pswitch_f
    const/4 v1, 0x0

    :goto_5
    if-nez v1, :cond_d

    move-object v1, v8

    :cond_d
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_e
    const/16 v1, 0x19

    aget-object v1, v10, v1

    iget-object v2, v3, Lxw0/l;->z:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyRepeatOnDayOfWeek()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyRepeatOnDayOfWeek;

    move-result-object v2

    sget-object v4, Lxw0/k;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    packed-switch v2, :pswitch_data_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_10
    const/16 v2, 0x17

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->x:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_11
    const/16 v2, 0x16

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->w:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_12
    const/16 v2, 0x15

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_13
    const/16 v2, 0x14

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_14
    const/16 v2, 0x13

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_15
    const/16 v2, 0x12

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->s:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_16
    const/16 v2, 0x18

    aget-object v2, v10, v2

    iget-object v4, v3, Lxw0/l;->y:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :pswitch_17
    const/4 v2, 0x0

    :goto_6
    if-nez v2, :cond_f

    move-object v2, v8

    :cond_f
    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_10
    const/16 v1, 0x11

    aget-object v1, v10, v1

    iget-object v2, v3, Lxw0/l;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :goto_7
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x7fc

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x3

    aput-object v23, v7, v21

    new-instance v38, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v1, 0x1d

    aget-object v1, v10, v1

    iget-object v2, v3, Lxw0/l;->D:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v39

    sget-object v1, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getStartDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v40

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x7fc

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v51}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v22, 0x4

    aput-object v38, v7, v22

    iget-object v1, v13, Lxw0/j;->g:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iput-object v3, v5, Lxw0/e;->A:Ljava/lang/Object;

    iput-object v15, v5, Lxw0/e;->u:Ljava/lang/Object;

    iput-object v7, v5, Lxw0/e;->v:Ljava/lang/Object;

    iput-object v7, v5, Lxw0/e;->w:Ljava/lang/Object;

    iput-object v1, v5, Lxw0/e;->x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    const/4 v9, 0x5

    iput v9, v5, Lxw0/e;->y:I

    const/4 v9, 0x2

    iput v9, v5, Lxw0/e;->z:I

    invoke-virtual {v0, v5}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    goto/16 :goto_12

    :cond_11
    move-object v2, v7

    move-object v4, v2

    move-object v7, v3

    move-object v3, v1

    const/4 v1, 0x5

    :goto_8
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v9

    iput-object v7, v5, Lxw0/e;->A:Ljava/lang/Object;

    iput-object v15, v5, Lxw0/e;->u:Ljava/lang/Object;

    iput-object v2, v5, Lxw0/e;->v:Ljava/lang/Object;

    iput-object v4, v5, Lxw0/e;->w:Ljava/lang/Object;

    const/4 v10, 0x0

    iput-object v10, v5, Lxw0/e;->x:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iput v1, v5, Lxw0/e;->y:I

    const/4 v10, 0x3

    iput v10, v5, Lxw0/e;->z:I

    invoke-interface {v3, v0, v9, v5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    goto/16 :goto_12

    :cond_12
    move-object v11, v15

    move-object v15, v4

    :goto_9
    aput-object v0, v15, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxw0/l;->M:[Lkotlin/reflect/KProperty;

    const/16 v22, 0x4

    aget-object v1, v0, v22

    iget-object v3, v7, Lxw0/l;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->toRecurringBuyPaymentType()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    move-result-object v1

    const/4 v3, -0x1

    if-nez v1, :cond_13

    move v1, v3

    goto :goto_a

    :cond_13
    sget-object v4, Lxw0/a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_a
    if-eq v1, v3, :cond_14

    if-eq v1, v12, :cond_18

    const/4 v9, 0x2

    if-eq v1, v9, :cond_17

    const/4 v9, 0x3

    if-eq v1, v9, :cond_16

    const/4 v9, 0x4

    if-eq v1, v9, :cond_16

    const/4 v9, 0x5

    if-ne v1, v9, :cond_15

    const/16 v1, 0x25

    aget-object v1, v0, v1

    iget-object v3, v7, Lxw0/l;->L:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :cond_14
    :goto_b
    move-object/from16 v25, v8

    goto :goto_c

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_16
    aget-object v1, v0, v16

    iget-object v3, v7, Lxw0/l;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_17
    const/16 v19, 0x5

    aget-object v1, v0, v19

    iget-object v3, v7, Lxw0/l;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :cond_18
    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getPaymentAdditionalInformation()Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v8

    goto :goto_b

    :goto_c
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x7fc

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v23, v2, v16

    iget-object v1, v13, Lxw0/j;->g:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    new-instance v23, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v3, 0x1e

    aget-object v0, v0, v3

    iget-object v3, v7, Lxw0/l;->E:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    iget-object v0, v13, Lxw0/j;->j:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getTotalCostAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-interface {v0, v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->shortLongFormatText(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v25

    new-instance v26, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v28, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v32, "lbl_list_value"

    const/16 v35, 0xdd

    const/16 v36, 0x0

    invoke-direct/range {v26 .. v36}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v27, v26

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x7f4

    invoke-direct/range {v23 .. v36}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v23

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v3

    iput-object v7, v5, Lxw0/e;->A:Ljava/lang/Object;

    iput-object v11, v5, Lxw0/e;->u:Ljava/lang/Object;

    iput-object v2, v5, Lxw0/e;->v:Ljava/lang/Object;

    iput-object v2, v5, Lxw0/e;->w:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v5, Lxw0/e;->y:I

    const/4 v9, 0x4

    iput v9, v5, Lxw0/e;->z:I

    invoke-interface {v1, v0, v3, v5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    goto/16 :goto_12

    :cond_19
    move-object v8, v2

    move-object v10, v8

    const/4 v1, 0x7

    :goto_d
    aput-object v0, v8, v1

    invoke-static {v10}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v5, Lxw0/e;->A:Ljava/lang/Object;

    iput-object v9, v5, Lxw0/e;->u:Ljava/lang/Object;

    iput-object v8, v5, Lxw0/e;->v:Ljava/lang/Object;

    iput-object v0, v5, Lxw0/e;->w:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v5, Lxw0/e;->z:I

    invoke-interface {v11, v5}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1a

    goto/16 :goto_12

    :cond_1a
    move-object v3, v7

    move-object v2, v9

    move-object v7, v0

    :goto_e
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbc/b;

    iget-object v4, v1, Lbc/b;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    if-eqz v4, :cond_1c

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    iget-object v1, v1, Lbc/b;->b:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    if-eqz v1, :cond_1b

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    iget-object v0, v13, Lxw0/j;->e:Landroid/content/SharedPreferences;

    const-string v1, "is_recurring_buy_first_order_tnc_agreed"

    move/from16 v4, v17

    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x0

    const/4 v10, 0x0

    goto :goto_10

    :cond_1e
    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;

    new-instance v21, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxw0/l;->M:[Lkotlin/reflect/KProperty;

    const/16 v1, 0x24

    aget-object v0, v0, v1

    iget-object v1, v3, Lxw0/l;->K:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, v3, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v22

    sget-object v25, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;->ContentTertiaryColor:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x16

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x2

    invoke-direct {v10, v1, v4, v9, v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeCheckboxRowData;-><init>(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_10
    if-eqz v10, :cond_1f

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    iput-object v7, v5, Lxw0/e;->A:Ljava/lang/Object;

    iput-object v0, v5, Lxw0/e;->u:Ljava/lang/Object;

    iput-object v0, v5, Lxw0/e;->v:Ljava/lang/Object;

    iput-object v0, v5, Lxw0/e;->w:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v5, Lxw0/e;->z:I

    iget-object v0, v5, Lxw0/e;->B:Lxw0/j;

    iget-object v4, v5, Lxw0/e;->C:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-object v1, v8

    invoke-static/range {v0 .. v5}, Lxw0/j;->a(Lxw0/j;Ljava/util/ArrayList;Ljava/util/List;Lxw0/l;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v6, :cond_20

    goto :goto_12

    :cond_20
    move-object v1, v7

    :goto_11
    check-cast v0, Ljava/util/List;

    sget-object v2, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->Companion:Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData$Companion;

    iput-object v1, v5, Lxw0/e;->A:Ljava/lang/Object;

    iput-object v0, v5, Lxw0/e;->u:Ljava/lang/Object;

    const/4 v4, 0x7

    iput v4, v5, Lxw0/e;->z:I

    invoke-virtual {v2, v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData$Companion;->default(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    :goto_12
    return-object v6

    :goto_13
    move-object/from16 v22, v2

    check-cast v22, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    iget-object v0, v13, Lxw0/j;->i:Lgy0/n0;

    sget-object v0, Lbe/a;->RECURRING_BUY:Lbe/a;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAccountType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v4

    new-instance v6, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v6}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v0}, Lbe/a;->a()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "order_type"

    invoke-virtual {v6, v8, v7}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "from_currency"

    invoke-virtual {v6, v7, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "to_currency"

    invoke-virtual {v6, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "account_type"

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v2, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-virtual {v6}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v4

    new-instance v6, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string v9, "App Trade Drawer Confirm Order Clicked"

    invoke-direct {v6, v9, v4}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x17

    const/16 v29, 0x0

    invoke-static/range {v22 .. v29}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v17

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAccountType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v9

    new-instance v10, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v10}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v0}, Lbe/a;->a()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1, v6}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_22

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v2, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v10}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v4

    new-instance v6, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    const-string v9, "App Trade Drawer Review Order Viewed"

    invoke-direct {v6, v9, v4}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAccountType()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v3

    new-instance v10, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v10}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {v0}, Lbe/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v8, v0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v7, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v1, v9}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {v10}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    const-string v2, "App Trade Drawer Input Passcode Viewed"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x98

    const/16 v25, 0x0

    move-object/from16 v22, v1

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v25}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;-><init>(Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v15

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
