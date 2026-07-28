.class public final Lx20/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lbc/c;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

.field public final i:Lrr0/a;

.field public final j:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lbc/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;Lrr0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx20/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p2, p0, Lx20/g;->b:Lbc/c;

    iput-object p3, p0, Lx20/g;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p4, p0, Lx20/g;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    iput-object p5, p0, Lx20/g;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iput-object p6, p0, Lx20/g;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    iput-object p7, p0, Lx20/g;->g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p8, p0, Lx20/g;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    iput-object p9, p0, Lx20/g;->i:Lrr0/a;

    new-instance p1, Lx20/a;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lx20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lx20/g;->j:Laf3/n;

    return-void
.end method

.method public static final a(Lx20/g;Lco/mona/android/core/data/model/Quotation;Lw20/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lx20/f;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx20/f;

    iget v4, v3, Lx20/f;->C:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx20/f;->C:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lx20/f;

    invoke-direct {v3, v0, v2}, Lx20/f;-><init>(Lx20/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lx20/f;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lx20/f;->C:I

    const/4 v10, 0x3

    const/4 v11, 0x5

    const/4 v13, 0x4

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v15, :cond_4

    if-eq v4, v14, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v13, :cond_1

    iget v13, v9, Lx20/f;->z:I

    iget-object v0, v9, Lx20/f;->v:Ljava/io/Serializable;

    check-cast v0, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v1, v9, Lx20/f;->u:Ljava/lang/Object;

    check-cast v1, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v14, v9, Lx20/f;->z:I

    iget-object v0, v9, Lx20/f;->y:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v1, v9, Lx20/f;->x:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v9, Lx20/f;->w:Lw20/b;

    iget-object v5, v9, Lx20/f;->v:Ljava/io/Serializable;

    check-cast v5, Lco/mona/android/core/data/model/Quotation;

    iget-object v6, v9, Lx20/f;->u:Ljava/lang/Object;

    check-cast v6, Lx20/g;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v18, v13

    goto/16 :goto_a

    :cond_3
    iget v0, v9, Lx20/f;->z:I

    iget-object v1, v9, Lx20/f;->y:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v9, Lx20/f;->x:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v9, Lx20/f;->w:Lw20/b;

    iget-object v6, v9, Lx20/f;->v:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/core/data/model/Quotation;

    iget-object v7, v9, Lx20/f;->u:Ljava/lang/Object;

    check-cast v7, Lx20/g;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v5

    move-object v5, v2

    move-object/from16 v2, v16

    move-object/from16 v19, v6

    move/from16 v16, v11

    move/from16 v18, v13

    move v11, v0

    move-object v0, v7

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v2

    if-nez v2, :cond_6

    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    sget-object v4, Lx20/b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    :goto_2
    if-ne v2, v15, :cond_8

    invoke-static {v1}, Lx20/g;->c(Lw20/b;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v8

    sget-object v7, Lyo0/b;->GooglePay:Lyo0/b;

    iput v15, v9, Lx20/f;->C:I

    iget-object v5, v0, Lx20/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v6, 0x0

    const/4 v10, 0x2

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, Lyo0/e;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/lang/String;Lyo0/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    goto/16 :goto_b

    :cond_7
    return-object v0

    :cond_8
    new-array v2, v11, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v0, v9, Lx20/f;->u:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v9, Lx20/f;->v:Ljava/io/Serializable;

    iput-object v1, v9, Lx20/f;->w:Lw20/b;

    iput-object v2, v9, Lx20/f;->x:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v2, v9, Lx20/f;->y:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v5, 0x0

    iput v5, v9, Lx20/f;->z:I

    iput v14, v9, Lx20/f;->C:I

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    iget-object v8, v0, Lx20/g;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v8, v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    move/from16 v16, v11

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-interface {v8, v11}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v8

    iget-object v11, v0, Lx20/g;->i:Lrr0/a;

    invoke-virtual {v11, v6}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move/from16 v18, v13

    if-nez v17, :cond_9

    move-object v13, v6

    goto :goto_3

    :cond_9
    move-object/from16 v13, v17

    :goto_3
    invoke-virtual {v11, v5}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_a

    move-object v11, v5

    :cond_a
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_b

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v10

    iget-object v8, v1, Lw20/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v6, v7, v13}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    move-object/from16 v21, v5

    goto :goto_5

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v18

    iget-object v12, v1, Lw20/b;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    filled-new-array {v6, v7, v13, v8, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    aget-object v5, v5, v14

    iget-object v6, v1, Lw20/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    sget-object v22, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7e0

    const/16 v32, 0x0

    move-object/from16 v23, v22

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    iget-object v4, v0, Lx20/g;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    move-object/from16 v5, v19

    const/4 v11, 0x0

    invoke-interface/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getAmountRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_c

    goto/16 :goto_b

    :cond_c
    move-object/from16 v19, p1

    move-object v5, v4

    move-object v4, v2

    :goto_6
    aput-object v5, v4, v11

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x7

    const/16 v24, 0x0

    invoke-static/range {v19 .. v24}, Lco/mona/android/core/data/model/Quotation;->getExecuteRateString$default(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Lco/mona/android/core/data/localization/LocalizationResult;Lco/mona/android/core/data/localization/LocalizationResult;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v19

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    move-object/from16 v21, v4

    goto :goto_7

    :cond_d
    const/16 v21, 0x0

    :goto_7
    if-nez v21, :cond_e

    const/16 v19, 0x0

    goto :goto_8

    :cond_e
    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    aget-object v4, v4, v16

    iget-object v6, v1, Lw20/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v20

    sget-object v22, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7f0

    const/16 v32, 0x0

    move-object/from16 v23, v22

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_8
    aput-object v19, v2, v15

    iput-object v0, v9, Lx20/f;->u:Ljava/lang/Object;

    iput-object v5, v9, Lx20/f;->v:Ljava/io/Serializable;

    iput-object v1, v9, Lx20/f;->w:Lw20/b;

    iput-object v2, v9, Lx20/f;->x:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v2, v9, Lx20/f;->y:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput v14, v9, Lx20/f;->z:I

    iput v10, v9, Lx20/f;->C:I

    sget-object v4, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v6

    if-nez v6, :cond_f

    sget-object v6, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    invoke-virtual {v4, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    const-string v7, "USD"

    :cond_11
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v11, :cond_13

    :cond_12
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_13
    invoke-direct {v8, v11, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    iget-object v11, v0, Lx20/g;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v11, v8}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v7, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v19, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    const/4 v12, 0x7

    aget-object v12, v11, v12

    iget-object v13, v1, Lw20/b;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v6, 0x8

    aget-object v6, v11, v6

    iget-object v11, v1, Lw20/b;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    iget-object v11, v0, Lx20/g;->i:Lrr0/a;

    invoke-virtual {v11, v7}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_14

    goto :goto_9

    :cond_14
    move-object v7, v11

    :goto_9
    filled-new-array {v4, v8, v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    sget-object v22, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7f0

    const/16 v32, 0x0

    move-object/from16 v23, v22

    invoke-direct/range {v19 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v19

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    iget-object v7, v0, Lx20/g;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface {v7, v4, v6, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_15

    goto :goto_b

    :cond_15
    move-object v6, v0

    move-object v0, v2

    move-object v2, v4

    move-object v4, v1

    move-object v1, v0

    :goto_a
    aput-object v2, v0, v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lx20/g;->c(Lw20/b;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move-result-object v0

    aput-object v0, v1, v10

    iput-object v1, v9, Lx20/f;->u:Ljava/lang/Object;

    iput-object v1, v9, Lx20/f;->v:Ljava/io/Serializable;

    const/4 v0, 0x0

    iput-object v0, v9, Lx20/f;->w:Lw20/b;

    iput-object v0, v9, Lx20/f;->x:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v0, v9, Lx20/f;->y:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    move/from16 v0, v18

    iput v0, v9, Lx20/f;->z:I

    iput v0, v9, Lx20/f;->C:I

    new-instance v10, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    sget-object v2, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xa

    aget-object v2, v2, v7

    iget-object v7, v4, Lw20/b;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    iget-object v4, v6, Lx20/g;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v4, v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v14, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v16, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfd

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v24}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x7f0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v23}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v2

    iget-object v4, v6, Lx20/g;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface {v4, v10, v2, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_16

    :goto_b
    return-object v3

    :cond_16
    move v13, v0

    move-object v0, v1

    :goto_c
    aput-object v2, v0, v13

    invoke-static {v1}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static c(Lw20/b;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;
    .locals 15

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x9

    aget-object v1, v1, v2

    iget-object v2, p0, Lw20/b;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    invoke-virtual {p0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromRes;

    const/16 p0, 0x20

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const v6, 0x7f080fba

    const-string v7, "Google Pay icon"

    const/4 v8, 0x0

    const/16 v12, 0x2c

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon$FromRes;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TooltipConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x0

    move-object v8, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xf7

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v14}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v2, "Google Pay"

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x7f0

    const/4 v13, 0x0

    invoke-direct/range {v0 .. v13}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx20/e;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx20/e;

    iget v1, v0, Lx20/e;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx20/e;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx20/e;

    invoke-direct {v0, p0, p2}, Lx20/e;-><init>(Lx20/g;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx20/e;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx20/e;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lx20/e;->u:Lco/mona/android/core/data/model/Quotation;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lx20/e;->u:Lco/mona/android/core/data/model/Quotation;

    iput v3, v0, Lx20/e;->x:I

    new-instance p2, Lwu1/y6;

    const/16 v2, 0x10

    invoke-direct {p2, v2}, Lwu1/y6;-><init>(I)V

    iget-object v2, p0, Lx20/g;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lw20/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lw20/b;->p:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v3

    iget-object v1, p2, Lw20/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p2, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
