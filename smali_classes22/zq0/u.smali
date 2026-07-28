.class public final Lzq0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;


# instance fields
.field public final a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

.field public final b:Lbc/c;

.field public final c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

.field public final e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

.field public final f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

.field public final h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

.field public final i:Lbr0/c;

.field public final j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

.field public final k:Lrr0/a;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lbc/c;Lbr0/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lrr0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lzq0/u;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iput-object p1, p0, Lzq0/u;->b:Lbc/c;

    iput-object p3, p0, Lzq0/u;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p6, p0, Lzq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    iput-object p10, p0, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iput-object p8, p0, Lzq0/u;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    iput-object p7, p0, Lzq0/u;->g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iput-object p9, p0, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    iput-object p2, p0, Lzq0/u;->i:Lbr0/c;

    iput-object p5, p0, Lzq0/u;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    iput-object p11, p0, Lzq0/u;->k:Lrr0/a;

    new-instance p1, Lzo1/a;

    const/16 p2, 0x8

    invoke-direct {p1, p0, p2}, Lzo1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lzq0/u;->l:Laf3/n;

    return-void
.end method

.method public static final a(Lzq0/u;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lzq0/m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzq0/m;

    iget v4, v3, Lzq0/m;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq0/m;->z:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzq0/m;

    invoke-direct {v3, v0, v2}, Lzq0/m;-><init>(Lzq0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lzq0/m;->x:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lzq0/m;->z:I

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v0, v6, Lzq0/m;->v:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lzq0/m;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lzq0/m;->w:Lzq0/d0;

    iget-object v1, v6, Lzq0/m;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, v6, Lzq0/m;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/u;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v0, v6, Lzq0/m;->w:Lzq0/d0;

    iget-object v1, v6, Lzq0/m;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, v6, Lzq0/m;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/u;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v3

    goto/16 :goto_4

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/TransactionUtil;->isCryptoCurrency(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_5
    const-string v2, ""

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v23, 0xf7

    const/16 v24, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lzq0/u;->k:Lrr0/a;

    invoke-virtual {v8, v7}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lzq0/u;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v10, v1, v13, v4, v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lzq0/d0;->w:[Lkotlin/reflect/KProperty;

    const/16 v15, 0xb

    aget-object v14, v14, v15

    iget-object v15, v9, Lzq0/d0;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v9, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v15

    if-nez v15, :cond_6

    const/4 v15, -0x1

    goto :goto_3

    :cond_6
    sget-object v16, Lzq0/g;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    :goto_3
    if-ne v15, v5, :cond_8

    iput-object v0, v6, Lzq0/m;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/m;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/m;->w:Lzq0/d0;

    iput v5, v6, Lzq0/m;->z:I

    iget-object v2, v0, Lzq0/u;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v3, v14

    invoke-static/range {v1 .. v7}, Lyo0/e;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/lang/String;Lyo0/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_7

    goto/16 :goto_7

    :cond_7
    :goto_4
    check-cast v2, Ljava/util/List;

    move-object/from16 v25, v2

    move-object v2, v1

    move-object/from16 v1, v25

    goto :goto_6

    :cond_8
    move-object v5, v14

    iput-object v0, v6, Lzq0/m;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/m;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/m;->w:Lzq0/d0;

    iput v4, v6, Lzq0/m;->z:I

    move-object v4, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v10

    move/from16 v10, p3

    invoke-virtual/range {v0 .. v10}, Lzq0/u;->f(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lzq0/d0;Z)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v8

    if-ne v2, v11, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    :goto_5
    check-cast v2, Ljava/util/List;

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v3

    :goto_6
    invoke-virtual {v9}, Lzq0/d0;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lzq0/u;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CryptoWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v2

    iput-object v1, v6, Lzq0/m;->u:Ljava/lang/Object;

    iput-object v3, v6, Lzq0/m;->v:Ljava/io/Serializable;

    iput-object v13, v6, Lzq0/m;->w:Lzq0/d0;

    iput v12, v6, Lzq0/m;->z:I

    invoke-interface {v0, v4, v5, v2, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_a

    :goto_7
    return-object v11

    :cond_a
    move-object v13, v3

    :goto_8
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x16

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final b(Lzq0/u;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lzq0/n;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzq0/n;

    iget v4, v3, Lzq0/n;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq0/n;->z:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzq0/n;

    invoke-direct {v3, v0, v2}, Lzq0/n;-><init>(Lzq0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lzq0/n;->x:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lzq0/n;->z:I

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v0, v6, Lzq0/n;->v:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lzq0/n;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lzq0/n;->w:Lzq0/d0;

    iget-object v1, v6, Lzq0/n;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, v6, Lzq0/n;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/u;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v6, Lzq0/n;->w:Lzq0/d0;

    iget-object v1, v6, Lzq0/n;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, v6, Lzq0/n;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/u;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v3

    goto/16 :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    iget-object v3, v0, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v3, v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-interface {v3, v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lzq0/u;->k:Lrr0/a;

    invoke-virtual {v8, v7}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lzq0/u;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v10, v1, v13, v4, v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lzq0/d0;->w:[Lkotlin/reflect/KProperty;

    const/16 v15, 0xc

    aget-object v14, v14, v15

    iget-object v15, v9, Lzq0/d0;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v9, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    invoke-static {v7, v15}, Lkotlin/text/p;->k(Ljava/lang/String;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v15

    if-nez v15, :cond_5

    const/4 v15, -0x1

    goto :goto_2

    :cond_5
    sget-object v16, Lzq0/g;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    :goto_2
    if-ne v15, v5, :cond_7

    iput-object v0, v6, Lzq0/n;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/n;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/n;->w:Lzq0/d0;

    iput v5, v6, Lzq0/n;->z:I

    iget-object v2, v0, Lzq0/u;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v3, v14

    invoke-static/range {v1 .. v7}, Lyo0/e;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/lang/String;Lyo0/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    check-cast v2, Ljava/util/List;

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto :goto_5

    :cond_7
    move-object v5, v14

    iput-object v0, v6, Lzq0/n;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/n;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/n;->w:Lzq0/d0;

    iput v4, v6, Lzq0/n;->z:I

    move-object v4, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v10

    move/from16 v10, p3

    invoke-virtual/range {v0 .. v10}, Lzq0/u;->e(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lzq0/d0;Z)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v8

    if-ne v2, v11, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    :goto_4
    check-cast v2, Ljava/util/List;

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v3

    :goto_5
    invoke-virtual {v9}, Lzq0/d0;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lzq0/u;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v2

    iput-object v1, v6, Lzq0/n;->u:Ljava/lang/Object;

    iput-object v3, v6, Lzq0/n;->v:Ljava/io/Serializable;

    iput-object v13, v6, Lzq0/n;->w:Lzq0/d0;

    iput v12, v6, Lzq0/n;->z:I

    invoke-interface {v0, v4, v5, v2, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    :goto_6
    return-object v11

    :cond_9
    move-object v13, v3

    :goto_7
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x16

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final c(Lzq0/u;Lco/mona/android/core/data/model/Quotation;Lzq0/d0;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lzq0/o;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzq0/o;

    iget v4, v3, Lzq0/o;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq0/o;->z:I

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzq0/o;

    invoke-direct {v3, v0, v2}, Lzq0/o;-><init>(Lzq0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v2, v6, Lzq0/o;->x:Ljava/lang/Object;

    sget-object v11, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v6, Lzq0/o;->z:I

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v5, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v0, v6, Lzq0/o;->v:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lzq0/o;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v6, Lzq0/o;->w:Lzq0/d0;

    iget-object v1, v6, Lzq0/o;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, v6, Lzq0/o;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/u;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, v6, Lzq0/o;->w:Lzq0/d0;

    iget-object v1, v6, Lzq0/o;->v:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/Quotation;

    iget-object v3, v6, Lzq0/o;->u:Ljava/lang/Object;

    check-cast v3, Lzq0/u;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v3

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    iget-object v3, v0, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v3, v2}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-interface {v3, v7}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, Lzq0/u;->k:Lrr0/a;

    invoke-virtual {v8, v7}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lrr0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lzq0/u;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    invoke-static {v10, v1, v13, v4, v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase$DefaultImpls;->invoke$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lzq0/d0;->w:[Lkotlin/reflect/KProperty;

    const/16 v15, 0x12

    aget-object v14, v14, v15

    iget-object v15, v9, Lzq0/d0;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v9, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Quotation;->getTradeModel()Lco/mona/android/core/data/model/TradeModel;

    move-result-object v15

    if-nez v15, :cond_5

    const/4 v15, -0x1

    goto :goto_2

    :cond_5
    sget-object v16, Lzq0/g;->a:[I

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v15, v16, v15

    :goto_2
    if-ne v15, v5, :cond_7

    iput-object v0, v6, Lzq0/o;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/o;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/o;->w:Lzq0/d0;

    iput v5, v6, Lzq0/o;->z:I

    iget-object v2, v0, Lzq0/u;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xc

    move-object v3, v14

    invoke-static/range {v1 .. v7}, Lyo0/e;->b(Lco/mona/android/core/data/model/Quotation;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Ljava/lang/String;Lyo0/b;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_3
    check-cast v2, Ljava/util/List;

    move-object/from16 v20, v2

    move-object v2, v1

    move-object/from16 v1, v20

    goto :goto_5

    :cond_7
    move-object v5, v14

    iput-object v0, v6, Lzq0/o;->u:Ljava/lang/Object;

    iput-object v1, v6, Lzq0/o;->v:Ljava/io/Serializable;

    iput-object v9, v6, Lzq0/o;->w:Lzq0/d0;

    iput v4, v6, Lzq0/o;->z:I

    move-object v4, v3

    move-object v3, v7

    move-object v7, v5

    move-object v5, v8

    move-object v8, v6

    move-object v6, v10

    move/from16 v10, p3

    invoke-virtual/range {v0 .. v10}, Lzq0/u;->e(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lzq0/d0;Z)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v8

    if-ne v2, v11, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    :goto_4
    check-cast v2, Ljava/util/List;

    move-object v9, v2

    move-object v2, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v3

    :goto_5
    invoke-virtual {v9}, Lzq0/d0;->g()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lzq0/u;->g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->FiatWallet:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getAccountType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType$Companion;->fromTypeId(Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getTokenType()Lco/mona/android/core/data/model/TokenType;

    move-result-object v2

    iput-object v1, v6, Lzq0/o;->u:Ljava/lang/Object;

    iput-object v3, v6, Lzq0/o;->v:Ljava/io/Serializable;

    iput-object v13, v6, Lzq0/o;->w:Lzq0/d0;

    iput v12, v6, Lzq0/o;->z:I

    invoke-interface {v0, v4, v5, v2, v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_9

    :goto_6
    return-object v11

    :cond_9
    move-object v13, v3

    :goto_7
    move-object/from16 v16, v2

    check-cast v16, Ljava/util/List;

    new-instance v12, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x16

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v19}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final createCreditCardToCryptoConfigUseCase(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;
    .locals 14

    new-instance v0, Lzq0/b0;

    iget-object v10, p0, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    iget-object v11, p0, Lzq0/u;->i:Lbr0/c;

    iget-object v3, p0, Lzq0/u;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    iget-object v4, p0, Lzq0/u;->b:Lbc/c;

    iget-object v5, p0, Lzq0/u;->c:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iget-object v6, p0, Lzq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    iget-object v7, p0, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    iget-object v8, p0, Lzq0/u;->f:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;

    iget-object v9, p0, Lzq0/u;->g:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    iget-object v12, p0, Lzq0/u;->j:Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;

    iget-object v13, p0, Lzq0/u;->k:Lrr0/a;

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v13}, Lzq0/b0;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lbc/c;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationBannerUseCase;Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;Lbr0/c;Lco/mona/android/feature_buy_and_sell/domain/drawer/usecase/GetExecuteRateStringUseCase;Lrr0/a;)V

    return-object v0
.end method

.method public final createCryptoToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzq0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzq0/j;-><init>(Lzq0/u;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createCryptoToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzq0/u;->d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createFiatToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzq0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzq0/l;-><init>(Lzq0/u;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createFiatToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzq0/u;->d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createSecurityCashToCryptoConfirmationConfig(Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lzq0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lzq0/r;-><init>(Lzq0/u;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final createSecurityCashToCryptoCountdownConfig(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lzq0/u;->d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lco/mona/android/core/data/model/Quotation;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lzq0/p;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzq0/p;

    iget v1, v0, Lzq0/p;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzq0/p;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzq0/p;

    invoke-direct {v0, p0, p2}, Lzq0/p;-><init>(Lzq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lzq0/p;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lzq0/p;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lzq0/p;->u:Lco/mona/android/core/data/model/Quotation;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lzk/c;

    const/16 v2, 0x18

    invoke-direct {p2, v2}, Lzk/c;-><init>(I)V

    iget-object v2, p0, Lzq0/u;->a:Lco/mona/android/core/data/localization/LocalizationMapperFactory;

    invoke-virtual {v2, p2}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p1, v0, Lzq0/p;->u:Lco/mona/android/core/data/model/Quotation;

    iput v3, v0, Lzq0/p;->x:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lwo0/a;

    invoke-static {p2, p1}, Lwo0/b;->a(Lwo0/a;Lco/mona/android/core/data/model/Quotation;)Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x17

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;IZLco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig$TimesUpDialogConfig;ZLco/mona/android/core/model/analytics/dto/AnalyticDataDto;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lzq0/d0;Z)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p10

    instance-of v3, v1, Lzq0/s;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lzq0/s;

    iget v4, v3, Lzq0/s;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq0/s;->F:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzq0/s;

    invoke-direct {v3, v0, v1}, Lzq0/s;-><init>(Lzq0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lzq0/s;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lzq0/s;->F:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget v2, v9, Lzq0/s;->C:I

    iget-object v3, v9, Lzq0/s;->v:Ljava/lang/Object;

    check-cast v3, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v9, Lzq0/s;->u:Ljava/lang/Object;

    check-cast v4, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v12, v9, Lzq0/s;->C:I

    iget-boolean v2, v9, Lzq0/s;->B:Z

    iget-object v4, v9, Lzq0/s;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v9, Lzq0/s;->y:Ljava/io/Serializable;

    check-cast v5, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v9, Lzq0/s;->x:Ljava/io/Serializable;

    check-cast v6, Lco/mona/android/core/data/model/Quotation;

    iget-object v7, v9, Lzq0/s;->w:Ljava/lang/String;

    iget-object v8, v9, Lzq0/s;->v:Ljava/lang/Object;

    check-cast v8, Lzq0/d0;

    iget-object v10, v9, Lzq0/s;->u:Ljava/lang/Object;

    check-cast v10, Lzq0/u;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v7

    move/from16 p8, v11

    goto/16 :goto_4

    :cond_3
    iget v2, v9, Lzq0/s;->C:I

    iget-boolean v4, v9, Lzq0/s;->B:Z

    iget-object v5, v9, Lzq0/s;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v9, Lzq0/s;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v7, v9, Lzq0/s;->y:Ljava/io/Serializable;

    check-cast v7, Lco/mona/android/core/data/model/Quotation;

    iget-object v8, v9, Lzq0/s;->x:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/String;

    iget-object v15, v9, Lzq0/s;->w:Ljava/lang/String;

    move/from16 p8, v11

    iget-object v11, v9, Lzq0/s;->v:Ljava/lang/Object;

    check-cast v11, Lzq0/d0;

    iget-object v12, v9, Lzq0/s;->u:Ljava/lang/Object;

    check-cast v12, Lzq0/u;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v19, v4

    move v4, v2

    move/from16 v2, v19

    move-object/from16 v19, v15

    goto/16 :goto_2

    :cond_4
    move/from16 p8, v11

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p9 .. p9}, Lzq0/d0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p9 .. p9}, Lzq0/d0;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    filled-new-array/range {p2 .. p5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/16 v28, 0x0

    const/16 v22, 0x1

    const/16 v29, 0x7e0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    iput-object v0, v9, Lzq0/s;->u:Ljava/lang/Object;

    move-object/from16 v11, p9

    iput-object v11, v9, Lzq0/s;->v:Ljava/lang/Object;

    move-object/from16 v12, p6

    iput-object v12, v9, Lzq0/s;->w:Ljava/lang/String;

    move-object/from16 v15, p7

    iput-object v15, v9, Lzq0/s;->x:Ljava/io/Serializable;

    move-object/from16 v4, p1

    iput-object v4, v9, Lzq0/s;->y:Ljava/io/Serializable;

    iput-object v1, v9, Lzq0/s;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v1, v9, Lzq0/s;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v2, v9, Lzq0/s;->B:Z

    iput v10, v9, Lzq0/s;->C:I

    iput v13, v9, Lzq0/s;->F:I

    iget-object v4, v0, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getAmountRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v7, p1

    move-object v5, v1

    move-object v6, v5

    move-object v1, v4

    move v4, v10

    move-object/from16 v19, v12

    move-object v8, v15

    move-object v12, v0

    :goto_2
    aput-object v1, v5, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v10, v13

    :cond_6
    if-nez v10, :cond_7

    move-object/from16 v17, v14

    goto :goto_3

    :cond_7
    if-ne v10, v13, :cond_a

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v11}, Lzq0/d0;->k()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x7f0

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    aput-object v17, v6, v13

    iget-object v1, v12, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v11}, Lzq0/d0;->h()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v4

    iget-object v5, v12, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-static {v4, v5}, Lm23/a;->n(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x7f0

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v17

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v5

    iput-object v12, v9, Lzq0/s;->u:Ljava/lang/Object;

    iput-object v11, v9, Lzq0/s;->v:Ljava/lang/Object;

    iput-object v8, v9, Lzq0/s;->w:Ljava/lang/String;

    iput-object v7, v9, Lzq0/s;->x:Ljava/io/Serializable;

    iput-object v6, v9, Lzq0/s;->y:Ljava/io/Serializable;

    iput-object v6, v9, Lzq0/s;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v14, v9, Lzq0/s;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v2, v9, Lzq0/s;->B:Z

    const/4 v10, 0x2

    iput v10, v9, Lzq0/s;->C:I

    iput v10, v9, Lzq0/s;->F:I

    invoke-interface {v1, v4, v5, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v4, v12

    move v12, v10

    move-object v10, v4

    move-object v4, v6

    move-object v5, v4

    move-object v6, v7

    move-object/from16 v17, v8

    move-object v8, v11

    :goto_4
    aput-object v1, v4, v12

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v8}, Lzq0/d0;->i()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v21, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v26, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;->NotRefresh:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3f0

    const/16 v28, 0x0

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v5, p8

    iget-object v1, v10, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    move-object/from16 v21, v18

    new-instance v18, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v8}, Lzq0/d0;->m()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    iget-object v7, v10, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v7, v4}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v20

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v24, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v7, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x7d

    const/16 v32, 0x0

    move-object/from16 v30, v4

    invoke-direct/range {v22 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x7f0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v4

    iput-object v5, v9, Lzq0/s;->u:Ljava/lang/Object;

    iput-object v5, v9, Lzq0/s;->v:Ljava/lang/Object;

    iput-object v14, v9, Lzq0/s;->w:Ljava/lang/String;

    iput-object v14, v9, Lzq0/s;->x:Ljava/io/Serializable;

    iput-object v14, v9, Lzq0/s;->y:Ljava/io/Serializable;

    iput-object v14, v9, Lzq0/s;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v6, 0x4

    iput v6, v9, Lzq0/s;->C:I

    move/from16 v7, p8

    iput v7, v9, Lzq0/s;->F:I

    invoke-interface {v1, v2, v4, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v3, v5

    move-object v4, v3

    move v2, v6

    :goto_6
    aput-object v1, v3, v2

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final f(Lco/mona/android/core/data/model/Quotation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lzq0/d0;Z)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move/from16 v2, p10

    instance-of v3, v1, Lzq0/t;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lzq0/t;

    iget v4, v3, Lzq0/t;->F:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lzq0/t;->F:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lzq0/t;

    invoke-direct {v3, v0, v1}, Lzq0/t;-><init>(Lzq0/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lzq0/t;->D:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lzq0/t;->F:I

    const/4 v10, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v12, :cond_2

    if-ne v4, v11, :cond_1

    iget v2, v9, Lzq0/t;->C:I

    iget-object v3, v9, Lzq0/t;->v:Ljava/io/Serializable;

    check-cast v3, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v4, v9, Lzq0/t;->u:Ljava/lang/Object;

    check-cast v4, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v12, v9, Lzq0/t;->C:I

    iget-boolean v2, v9, Lzq0/t;->B:Z

    iget-object v4, v9, Lzq0/t;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v5, v9, Lzq0/t;->y:Ljava/io/Serializable;

    check-cast v5, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v9, Lzq0/t;->x:Ljava/lang/String;

    iget-object v7, v9, Lzq0/t;->w:Lzq0/d0;

    iget-object v8, v9, Lzq0/t;->v:Ljava/io/Serializable;

    check-cast v8, Lco/mona/android/core/data/model/Quotation;

    iget-object v10, v9, Lzq0/t;->u:Ljava/lang/Object;

    check-cast v10, Lzq0/u;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v6

    move/from16 p8, v11

    goto/16 :goto_4

    :cond_3
    iget v2, v9, Lzq0/t;->C:I

    iget-boolean v4, v9, Lzq0/t;->B:Z

    iget-object v5, v9, Lzq0/t;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v6, v9, Lzq0/t;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iget-object v7, v9, Lzq0/t;->y:Ljava/io/Serializable;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v9, Lzq0/t;->x:Ljava/lang/String;

    iget-object v15, v9, Lzq0/t;->w:Lzq0/d0;

    move/from16 p8, v11

    iget-object v11, v9, Lzq0/t;->v:Ljava/io/Serializable;

    check-cast v11, Lco/mona/android/core/data/model/Quotation;

    iget-object v12, v9, Lzq0/t;->u:Ljava/lang/Object;

    check-cast v12, Lzq0/u;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v19, v4

    move v4, v2

    move/from16 v2, v19

    move-object/from16 v19, v8

    move-object v8, v12

    move-object v12, v15

    goto/16 :goto_2

    :cond_4
    move/from16 p8, v11

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-array v1, v1, [Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    new-instance v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual/range {p9 .. p9}, Lzq0/d0;->f()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p9 .. p9}, Lzq0/d0;->e()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    filled-new-array {v6, v8, v7, v11}, [Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v22, 0x1

    const/16 v29, 0x7e0

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    iput-object v0, v9, Lzq0/t;->u:Ljava/lang/Object;

    move-object/from16 v11, p1

    iput-object v11, v9, Lzq0/t;->v:Ljava/io/Serializable;

    move-object/from16 v12, p9

    iput-object v12, v9, Lzq0/t;->w:Lzq0/d0;

    move-object/from16 v15, p6

    iput-object v15, v9, Lzq0/t;->x:Ljava/lang/String;

    move-object/from16 v4, p7

    iput-object v4, v9, Lzq0/t;->y:Ljava/io/Serializable;

    iput-object v1, v9, Lzq0/t;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v1, v9, Lzq0/t;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v2, v9, Lzq0/t;->B:Z

    iput v10, v9, Lzq0/t;->C:I

    iput v13, v9, Lzq0/t;->F:I

    iget-object v4, v0, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    invoke-interface/range {v4 .. v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getAmountRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto/16 :goto_5

    :cond_5
    move-object/from16 v7, p7

    move-object v8, v0

    move-object v5, v1

    move-object v6, v5

    move-object v1, v4

    move v4, v10

    move-object/from16 v19, v15

    :goto_2
    aput-object v1, v5, v4

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move v10, v13

    :cond_6
    if-nez v10, :cond_7

    move-object/from16 v17, v14

    goto :goto_3

    :cond_7
    if-ne v10, v13, :cond_a

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v12}, Lzq0/d0;->k()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x7f0

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_3
    aput-object v17, v6, v13

    iget-object v1, v8, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    new-instance v17, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v12}, Lzq0/d0;->h()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Quotation;->getFee()Lco/mona/android/core/data/model/QuotationResponseFee;

    move-result-object v4

    iget-object v5, v8, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-static {v4, v5}, Lm23/a;->n(Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;)Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x7f

    const/16 v30, 0x0

    move-object/from16 v28, v4

    invoke-static/range {v20 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v22, 0x0

    const/16 v29, 0x7f0

    invoke-direct/range {v17 .. v30}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v17

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v5

    iput-object v8, v9, Lzq0/t;->u:Ljava/lang/Object;

    iput-object v11, v9, Lzq0/t;->v:Ljava/io/Serializable;

    iput-object v12, v9, Lzq0/t;->w:Lzq0/d0;

    iput-object v7, v9, Lzq0/t;->x:Ljava/lang/String;

    iput-object v6, v9, Lzq0/t;->y:Ljava/io/Serializable;

    iput-object v6, v9, Lzq0/t;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-object v14, v9, Lzq0/t;->A:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    iput-boolean v2, v9, Lzq0/t;->B:Z

    const/4 v10, 0x2

    iput v10, v9, Lzq0/t;->C:I

    iput v10, v9, Lzq0/t;->F:I

    invoke-interface {v1, v4, v5, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTradingFeeRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    goto/16 :goto_5

    :cond_8
    move-object v4, v6

    move-object v5, v4

    move-object/from16 v17, v7

    move-object v7, v12

    move v12, v10

    move-object v10, v8

    move-object v8, v11

    :goto_4
    aput-object v1, v4, v12

    new-instance v15, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v7}, Lzq0/d0;->i()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    sget-object v21, Lar0/a;->a:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v26, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;->NotRefresh:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x3f0

    const/16 v28, 0x0

    move-object/from16 v19, v18

    invoke-direct/range {v15 .. v28}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v15, v5, p8

    iget-object v1, v10, Lzq0/u;->e:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;

    move-object/from16 v21, v18

    new-instance v18, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    invoke-virtual {v7}, Lzq0/d0;->m()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    iget-object v6, v10, Lzq0/u;->h:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;

    invoke-interface {v6, v4}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingConfirmationMoneyFormatUseCase;->invoke(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v20

    new-instance v22, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;

    sget-object v24, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle$TitleMedium;

    new-instance v4, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6, v2}, Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;-><init>(Ljava/lang/String;Z)V

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v31, 0x7d

    const/16 v32, 0x0

    move-object/from16 v30, v4

    invoke-direct/range {v22 .. v32}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;-><init>(Ljava/lang/Integer;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$ItemTextStyle;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$DescriptionIcon;Ljava/lang/String;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/animation/AnimationConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x7f0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v31}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TextConfig;ZLjava/lang/String;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$SubDescriptionTextConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$TitleTag;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AnnotatedStringConfig;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$AppendDescriptionText;Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData$QuotationRefreshHandling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v18

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Quotation;->getFees()Lco/mona/android/core/data/model/transaction/TransactionFees;

    move-result-object v4

    iput-object v5, v9, Lzq0/t;->u:Ljava/lang/Object;

    iput-object v5, v9, Lzq0/t;->v:Ljava/io/Serializable;

    iput-object v14, v9, Lzq0/t;->w:Lzq0/d0;

    iput-object v14, v9, Lzq0/t;->x:Ljava/lang/String;

    iput-object v14, v9, Lzq0/t;->y:Ljava/io/Serializable;

    iput-object v14, v9, Lzq0/t;->z:[Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;

    const/4 v6, 0x4

    iput v6, v9, Lzq0/t;->C:I

    move/from16 v7, p8

    iput v7, v9, Lzq0/t;->F:I

    invoke-interface {v1, v2, v4, v9}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradingFeeDescriptionsUseCase;->getTotalCostRow(Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeDescriptionItemRowData;Lco/mona/android/core/data/model/transaction/TransactionFees;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    :goto_5
    return-object v3

    :cond_9
    move-object v3, v5

    move-object v4, v3

    move v2, v6

    :goto_6
    aput-object v1, v3, v2

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final g()Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;
    .locals 1

    iget-object v0, p0, Lzq0/u;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    return-object v0
.end method
