.class public final Lfw0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Lco/mona/android/core/data/arrow/Lce;

.field public synthetic v:Lgw0/a;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    check-cast p2, Lgw0/a;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lfw0/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lfw0/a;->u:Lco/mona/android/core/data/arrow/Lce;

    iput-object p2, v0, Lfw0/a;->v:Lgw0/a;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lfw0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lfw0/a;->u:Lco/mona/android/core/data/arrow/Lce;

    iget-object v2, v0, Lfw0/a;->v:Lgw0/a;

    invoke-interface {v1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;

    if-nez v1, :cond_0

    sget-object v1, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState$Loading;->INSTANCE:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState$Loading;

    return-object v1

    :cond_0
    new-instance v3, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getTotalInvestedAmountUsd()Ljava/math/BigDecimal;

    move-result-object v4

    const-string v5, "USD"

    invoke-direct {v3, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v14, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getCurrentPortfolioValueUsd()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-direct {v14, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    new-instance v15, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getFinalPnlUsd()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-direct {v15, v4, v5}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const-string v4, "-"

    goto :goto_0

    :cond_1
    if-nez v4, :cond_4

    const-string v4, "+"

    :goto_0
    new-instance v26, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState$Content;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lgw0/a;->y:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x18

    aget-object v6, v17, v6

    iget-object v7, v2, Lgw0/a;->t:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v27

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move-object v12, v8

    const/4 v8, 0x0

    move v13, v9

    const/4 v9, 0x0

    move-object/from16 v16, v12

    const/16 v12, 0xfa

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v28, v16

    invoke-static/range {v3 .. v13}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x19

    aget-object v4, v17, v4

    iget-object v5, v2, Lgw0/a;->u:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    move-object v6, v14

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v5, v15

    const/16 v15, 0xfa

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v6, 0x1a

    aget-object v6, v17, v6

    iget-object v7, v2, Lgw0/a;->v:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v2, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfa

    const/16 v25, 0x0

    move-object v15, v5

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v28

    invoke-static {v6, v2}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse;->getData()Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/recurring/dca/data/response/RecurringDcaTickersResponse$TickersData;->getFinalPnlUsd()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-static {v1}, Lhp1/s;->t(Ljava/math/BigDecimal;)Z

    move-result v1

    const/4 v7, 0x1

    if-ne v1, v7, :cond_2

    sget-object v1, Lsf/b;->PriceDownColorBold:Lsf/b;

    :goto_1
    move-object v13, v1

    move-object v8, v3

    move-object v9, v4

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto :goto_2

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_1

    :goto_2
    invoke-direct/range {v6 .. v13}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/investment_summary/data/model/uio/RecurringDcaInvestmentSummaryState$Content;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsf/b;)V

    return-object v6

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
