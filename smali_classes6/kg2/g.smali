.class public final Lkg2/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:[Ljava/lang/Object;

.field public C:[Ljava/lang/Object;

.field public D:I

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Lkg2/h;

.field public final synthetic G:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

.field public final synthetic H:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

.field public u:Ljava/lang/Object;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/io/Serializable;

.field public x:Ljava/lang/String;

.field public y:Ljava/io/Serializable;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkg2/h;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkg2/g;->F:Lkg2/h;

    iput-object p2, p0, Lkg2/g;->G:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iput-object p3, p0, Lkg2/g;->H:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lkg2/g;

    iget-object v1, p0, Lkg2/g;->G:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    iget-object v2, p0, Lkg2/g;->H:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iget-object v3, p0, Lkg2/g;->F:Lkg2/h;

    invoke-direct {v0, v3, v1, v2, p2}, Lkg2/g;-><init>(Lkg2/h;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkg2/g;->E:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkg2/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkg2/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkg2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p0

    const/16 v0, 0xe

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x3

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lkg2/g;->D:I

    iget-object v11, v5, Lkg2/g;->F:Lkg2/h;

    const/4 v12, 0x4

    iget-object v2, v11, Lkg2/h;->g:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iget-object v14, v5, Lkg2/g;->G:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    if-eqz v1, :cond_5

    if-eq v1, v6, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v8, :cond_1

    if-ne v1, v12, :cond_0

    iget-object v0, v5, Lkg2/g;->w:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v5, Lkg2/g;->v:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lkg2/g;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v5, Lkg2/g;->E:Ljava/lang/Object;

    check-cast v3, Lkg2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, p1

    :goto_0
    move-object v7, v1

    goto/16 :goto_10

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lkg2/g;->y:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v5, Lkg2/g;->x:Ljava/lang/String;

    iget-object v3, v5, Lkg2/g;->w:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lkg2/g;->v:Ljava/io/Serializable;

    check-cast v4, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v15, v5, Lkg2/g;->u:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v9, v5, Lkg2/g;->E:Ljava/lang/Object;

    check-cast v9, Lkg2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v7, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v9

    move-object v9, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_e

    :cond_2
    const/16 v16, 0x0

    iget-object v0, v5, Lkg2/g;->C:[Ljava/lang/Object;

    check-cast v0, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v1, v5, Lkg2/g;->B:[Ljava/lang/Object;

    check-cast v1, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    iget-object v3, v5, Lkg2/g;->A:Ljava/lang/String;

    iget-object v4, v5, Lkg2/g;->z:Ljava/lang/String;

    iget-object v9, v5, Lkg2/g;->y:Ljava/io/Serializable;

    check-cast v9, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    iget-object v15, v5, Lkg2/g;->x:Ljava/lang/String;

    iget-object v13, v5, Lkg2/g;->w:Ljava/io/Serializable;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v5, Lkg2/g;->v:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v5, Lkg2/g;->u:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    iget-object v7, v5, Lkg2/g;->E:Ljava/lang/Object;

    check-cast v7, Lkg2/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v12

    move-object/from16 v37, v13

    move-object v12, v0

    move-object v0, v2

    move-object v2, v1

    move-object/from16 v1, p1

    goto/16 :goto_d

    :cond_3
    const/16 v16, 0x0

    iget-object v1, v5, Lkg2/g;->E:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_4
    move-object/from16 v20, v1

    goto :goto_1

    :cond_5
    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lkg2/g;->E:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, v11, Lkg2/h;->b:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    new-instance v4, Lkb0/c;

    invoke-direct {v4, v0}, Lkb0/c;-><init>(I)V

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v1, v5, Lkg2/g;->E:Ljava/lang/Object;

    iput v6, v5, Lkg2/g;->D:I

    invoke-static {v3, v5}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    goto/16 :goto_f

    :goto_1
    move-object v7, v3

    check-cast v7, Lkg2/a;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->toRecurringBuyPaymentType()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    move-result-object v8

    const/4 v1, -0x1

    if-nez v8, :cond_6

    move v3, v1

    goto :goto_2

    :cond_6
    sget-object v3, Lkg2/f;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_2
    iget-object v4, v11, Lkg2/h;->a:Lco/mona/android/core/data/ErrorHandler;

    const-string v9, "-"

    const-string v12, "cannot found payment type"

    const/4 v13, 0x5

    if-eq v3, v1, :cond_c

    if-eq v3, v6, :cond_b

    const/4 v15, 0x2

    if-eq v3, v15, :cond_a

    const/4 v15, 0x3

    if-eq v3, v15, :cond_9

    const/4 v0, 0x4

    if-eq v3, v0, :cond_8

    if-ne v3, v13, :cond_7

    goto :goto_3

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_8
    :goto_3
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v6

    iget-object v3, v7, Lkg2/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v15, v0

    move-object/from16 v19, v4

    goto :goto_5

    :cond_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v16

    iget-object v3, v7, Lkg2/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    aget-object v0, v3, v0

    iget-object v3, v7, Lkg2/a;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getPaymentAdditionalInformation()Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/model/RecurringCryptoBuyPaymendAdditionalInfo;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v22, "cannot found payment type"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xff8

    const/16 v33, 0x0

    move-object/from16 v21, v0

    move-object/from16 v19, v4

    invoke-static/range {v19 .. v33}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v15, v9

    :goto_5
    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->isCreditCardFeeWaived()Z

    move-result v3

    iget-object v4, v11, Lkg2/h;->i:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    if-ne v3, v6, :cond_d

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    const/16 v18, 0x2

    aget-object v0, v0, v18

    iget-object v3, v7, Lkg2/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_d
    if-nez v3, :cond_1a

    invoke-interface {v4, v0}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->genConfirmationFeeText(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "+ "

    invoke-static {v3, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getTotalCostAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-interface {v4, v3}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->shortLongFormatText(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    sget-object v21, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->Companion:Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFrequency()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getRepeatOn()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeek()Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSpecificWeekday()Ljava/lang/String;

    move-result-object v25

    const/16 v28, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x10

    invoke-static/range {v21 .. v28}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;->fromApiResponse$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/time/LocalDate;ILjava/lang/Object;)Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;

    move-result-object v13

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getStartDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v6, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->formatDatedMYString(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    if-nez v8, :cond_e

    const/4 v1, -0x1

    :goto_7
    move-object/from16 v35, v2

    const/4 v2, -0x1

    goto :goto_8

    :cond_e
    sget-object v1, Lkg2/f;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v22

    aget v1, v1, v22

    goto :goto_7

    :goto_8
    if-eq v1, v2, :cond_13

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v2, 0x2

    if-eq v1, v2, :cond_11

    const/4 v2, 0x3

    if-eq v1, v2, :cond_11

    const/4 v2, 0x4

    if-eq v1, v2, :cond_10

    const/4 v9, 0x5

    if-ne v1, v9, :cond_f

    goto :goto_9

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v2

    iget-object v2, v7, Lkg2/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_11
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x5

    aget-object v1, v1, v9

    iget-object v2, v7, Lkg2/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_12
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x3

    aget-object v1, v1, v17

    iget-object v2, v7, Lkg2/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_a

    :cond_13
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v12}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-string v22, "cannot found payment type"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xff8

    const/16 v33, 0x0

    move-object/from16 v21, v1

    invoke-static/range {v19 .. v33}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_a
    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    iget-object v12, v5, Lkg2/g;->H:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    invoke-virtual {v12}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v1, v2, v12}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-interface {v4, v1}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->shortLongFormatText(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v12, v2, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x6

    aget-object v4, v2, v4

    move-object/from16 p1, v2

    iget-object v2, v7, Lkg2/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v7, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x7

    aget-object v2, p1, v2

    iget-object v4, v7, Lkg2/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7ec

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v19

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    move-object/from16 p1, v2

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getBuyCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_14

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    move-object/from16 v20, v4

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getSellCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    :goto_b
    move-object v4, v1

    goto :goto_c

    :cond_14
    move-object/from16 v20, v4

    goto :goto_b

    :goto_c
    iput-object v7, v5, Lkg2/g;->E:Ljava/lang/Object;

    iput-object v8, v5, Lkg2/g;->u:Ljava/lang/Object;

    iput-object v15, v5, Lkg2/g;->v:Ljava/io/Serializable;

    iput-object v0, v5, Lkg2/g;->w:Ljava/io/Serializable;

    iput-object v3, v5, Lkg2/g;->x:Ljava/lang/String;

    iput-object v13, v5, Lkg2/g;->y:Ljava/io/Serializable;

    iput-object v6, v5, Lkg2/g;->z:Ljava/lang/String;

    iput-object v9, v5, Lkg2/g;->A:Ljava/lang/String;

    iput-object v12, v5, Lkg2/g;->B:[Ljava/lang/Object;

    iput-object v12, v5, Lkg2/g;->C:[Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v5, Lkg2/g;->D:I

    move-object/from16 v1, v20

    move-object/from16 v20, v3

    move-object v3, v1

    move-object/from16 v2, p1

    move-object/from16 v1, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v35

    invoke-interface/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getAmountRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_15

    goto/16 :goto_f

    :cond_15
    move-object v4, v6

    move-object v3, v9

    move-object v2, v12

    move-object v9, v13

    move-object/from16 v21, v15

    move-object/from16 v37, v19

    move-object/from16 v15, v20

    :goto_d
    aput-object v1, v12, v16

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x8

    aget-object v6, v1, v6

    iget-object v12, v7, Lkg2/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v7, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fc

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v34, 0x1

    aput-object v19, v2, v34

    invoke-static {v2}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v6, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;->CREDIT_CARD:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPaymentType;

    if-ne v8, v6, :cond_17

    new-instance v35, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v6, 0x9

    aget-object v1, v1, v6

    iget-object v6, v7, Lkg2/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v7, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v36

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x7fc

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v35

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    iput-object v7, v5, Lkg2/g;->E:Ljava/lang/Object;

    iput-object v15, v5, Lkg2/g;->u:Ljava/lang/Object;

    iput-object v9, v5, Lkg2/g;->v:Ljava/io/Serializable;

    iput-object v4, v5, Lkg2/g;->w:Ljava/io/Serializable;

    iput-object v3, v5, Lkg2/g;->x:Ljava/lang/String;

    iput-object v2, v5, Lkg2/g;->y:Ljava/io/Serializable;

    const/4 v8, 0x0

    iput-object v8, v5, Lkg2/g;->z:Ljava/lang/String;

    iput-object v8, v5, Lkg2/g;->A:Ljava/lang/String;

    iput-object v8, v5, Lkg2/g;->B:[Ljava/lang/Object;

    iput-object v8, v5, Lkg2/g;->C:[Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v5, Lkg2/g;->D:I

    invoke-interface {v0, v1, v6, v5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_16

    goto/16 :goto_f

    :cond_16
    :goto_e
    check-cast v1, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    if-eqz v1, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object v1, v3

    move-object v3, v7

    move-object/from16 v21, v15

    new-instance v35, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xa

    aget-object v7, v6, v7

    iget-object v8, v3, Lkg2/a;->k:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->toRecurringCryptoBuySetupScheduleTvString()Ljava/lang/String;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x7fc

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v35

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->getRecurringBuyPurchasesFrequency()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    move-result-object v7

    sget-object v8, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;->DAILY:Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;

    if-eq v7, v8, :cond_18

    new-instance v35, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v7, 0xb

    aget-object v7, v6, v7

    iget-object v8, v3, Lkg2/a;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v3, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v36

    iget-object v7, v11, Lkg2/h;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v7}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lhp1/s;->H(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v7

    move/from16 v11, v16

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-static {v9, v7, v11, v15, v8}, Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;->toRecurringCryptoBuySetupScheduleTvString$default(Lco/mona/android/recurring_buy/domain/model/RecurringBuyPurchasesSchedulePeriod;Ljava/util/Locale;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x7fc

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v48}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v7, v35

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v7, 0xd

    aget-object v6, v6, v7

    iget-object v7, v3, Lkg2/a;->n:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v3, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f060238

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    sget-object v24, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0xfc

    const/16 v32, 0x0

    move-object/from16 v23, v6

    invoke-direct/range {v22 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v23, v22

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v31, 0x7f4

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v19

    invoke-virtual {v14}, Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v7

    iput-object v3, v5, Lkg2/g;->E:Ljava/lang/Object;

    iput-object v4, v5, Lkg2/g;->u:Ljava/lang/Object;

    iput-object v1, v5, Lkg2/g;->v:Ljava/io/Serializable;

    iput-object v2, v5, Lkg2/g;->w:Ljava/io/Serializable;

    const/4 v8, 0x0

    iput-object v8, v5, Lkg2/g;->x:Ljava/lang/String;

    iput-object v8, v5, Lkg2/g;->y:Ljava/io/Serializable;

    iput-object v8, v5, Lkg2/g;->z:Ljava/lang/String;

    iput-object v8, v5, Lkg2/g;->A:Ljava/lang/String;

    iput-object v8, v5, Lkg2/g;->B:[Ljava/lang/Object;

    iput-object v8, v5, Lkg2/g;->C:[Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v5, Lkg2/g;->D:I

    invoke-interface {v0, v6, v7, v5}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_19

    :goto_f
    return-object v10

    :cond_19
    move-object/from16 v21, v4

    goto/16 :goto_0

    :goto_10
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkg2/a;->p:[Lkotlin/reflect/KProperty;

    const/16 v4, 0xc

    aget-object v1, v1, v4

    iget-object v4, v3, Lkg2/a;->m:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v3, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7fc

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x1c

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$ContentStyle;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$TextColor;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x3

    new-array v1, v15, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeConfirmationRowData;

    const/16 v16, 0x0

    aput-object v19, v1, v16

    const/16 v34, 0x1

    aput-object v0, v1, v34

    const/16 v18, 0x2

    aput-object v6, v1, v18

    invoke-static {v1}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v2

    :cond_1a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
