.class public final Lrd1/h1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public x:I

.field public final synthetic y:Lrd1/h3;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/h1;->y:Lrd1/h3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lrd1/h1;

    iget-object v0, p0, Lrd1/h1;->y:Lrd1/h3;

    invoke-direct {p1, v0, p2}, Lrd1/h1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrd1/h1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/h1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lrd1/h1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lrd1/h1;->x:I

    const v7, 0x7f154778

    const/4 v8, 0x0

    const-string v9, "CRO"

    const-string v10, ""

    iget-object v11, v0, Lrd1/h1;->y:Lrd1/h3;

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    iget-object v2, v0, Lrd1/h1;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult;

    iget-object v3, v0, Lrd1/h1;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, v0, Lrd1/h1;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    iget-object v9, v0, Lrd1/h1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v6

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_2
    iget-object v6, v0, Lrd1/h1;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v12, v0, Lrd1/h1;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v13, v0, Lrd1/h1;->u:Ljava/lang/Object;

    check-cast v13, Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v6, Lrd1/h3;->f2:I

    invoke-virtual {v11, v2}, Lrd1/h3;->w1(Z)V

    iget-object v6, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v6, :cond_4

    move-object v6, v8

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->fiatAmountFromCryptoSale()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v12, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v12, :cond_5

    move-object v12, v8

    :cond_5
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v12

    goto :goto_0

    :cond_6
    move-object v12, v8

    :goto_0
    iget-object v13, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v13, :cond_7

    move-object v13, v8

    :cond_7
    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v13

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_9

    :cond_8
    move-object v14, v9

    :cond_9
    invoke-static {v14}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v14

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    iget-object v15, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v15, :cond_a

    move-object v15, v8

    :cond_a
    invoke-virtual {v15}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v15

    invoke-interface {v15}, Lco/mona/android/features/equity/api/data/model/OrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v6, v0, Lrd1/h1;->u:Ljava/lang/Object;

    iput-object v12, v0, Lrd1/h1;->v:Ljava/lang/Object;

    iput-object v13, v0, Lrd1/h1;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iput v2, v0, Lrd1/h1;->x:I

    move/from16 v16, v4

    iget-object v4, v11, Lrd1/h3;->A0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    invoke-virtual {v4, v14, v15, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->invoke-4eatwvk(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object/from16 v34, v13

    move-object v13, v6

    move-object/from16 v6, v34

    :goto_1
    check-cast v4, Ljava/util/Map;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    goto :goto_2

    :cond_c
    move-object v9, v14

    :cond_d
    :goto_2
    invoke-static {v9}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v9

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result v9

    goto :goto_3

    :cond_e
    const/16 v9, 0x8

    :goto_3
    invoke-virtual {v13, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v14, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v4, v9, v14}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v20

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    move-object/from16 v18, v4

    goto :goto_5

    :cond_10
    :goto_4
    move-object/from16 v18, v10

    :goto_5
    invoke-virtual {v13}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_11

    move-object v4, v8

    :cond_11
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v4

    invoke-interface {v4}, Lco/mona/android/features/equity/api/data/model/OrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getCryptoAccountId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    goto :goto_6

    :cond_12
    move-object/from16 v29, v8

    :goto_6
    iget-object v4, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_13

    move-object v4, v8

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/AccountOption;->isIraAccount()Z

    move-result v4

    if-ne v4, v2, :cond_14

    const-string v4, "security_cash"

    :goto_7
    move-object/from16 v28, v4

    goto :goto_8

    :cond_14
    const-string v4, "fiat_wallet"

    goto :goto_7

    :goto_8
    new-instance v17, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string/jumbo v24, "to"

    const-string/jumbo v25, "us_equity_crypto_funding"

    const/16 v26, 0x0

    const/16 v31, 0x1330

    const/16 v32, 0x0

    invoke-direct/range {v17 .. v32}, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/StrategyType;Lco/mona/android/core/data/model/StrategyDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v17

    iget-object v6, v11, Lrd1/h3;->h0:Lie1/c1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lie1/b1;

    invoke-direct {v9, v6, v4, v8}, Lie1/b1;-><init>(Lie1/c1;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v13, v0, Lrd1/h1;->u:Ljava/lang/Object;

    iput-object v4, v0, Lrd1/h1;->v:Ljava/lang/Object;

    iput-object v8, v0, Lrd1/h1;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iput v3, v0, Lrd1/h1;->x:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_15

    goto/16 :goto_f

    :cond_15
    move-object v9, v13

    :goto_9
    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult;

    instance-of v12, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;

    if-eqz v12, :cond_27

    move-object v12, v6

    check-cast v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;

    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gtz v4, :cond_16

    goto :goto_a

    :cond_16
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-gtz v4, :cond_18

    goto :goto_a

    :cond_18
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_a
    invoke-static {v11}, Lrd1/h3;->C(Lrd1/h3;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v13

    iget-object v14, v11, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    :goto_b
    invoke-virtual {v14}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState;

    instance-of v6, v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    if-eqz v6, :cond_1a

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v17

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v13}, Ljava/lang/Integer;-><init>(I)V

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0xfbb

    const/16 v33, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v33}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;Lco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$TradeConfirmationUiState$Loaded;

    move-result-object v5

    :cond_1a
    invoke-virtual {v14, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    iget-object v5, v11, Lrd1/h3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v4, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v4, :cond_1b

    move-object v4, v8

    :cond_1b
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getAvailableCryptoBalance()Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getBalance-G7EIzl4()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_c

    :cond_1c
    move-object v4, v8

    :goto_c
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Quotation;->getTotalAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_d

    :cond_1d
    move-object v6, v8

    :goto_d
    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_25

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_1e
    move-object v5, v10

    :cond_1f
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_e

    :cond_20
    move-object v10, v4

    :cond_21
    :goto_e
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v9, v4, v2}, Lpf0/l;->o(Ljava/math/BigDecimal;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v6, :cond_22

    move-object v6, v8

    :cond_22
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v6

    invoke-interface {v6}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v9, :cond_23

    move-object v9, v8

    :cond_23
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v9

    invoke-interface {v9}, Lco/mona/android/features/equity/api/data/model/OrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v11, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v12, v9, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v12, :cond_24

    move-object v12, v8

    :cond_24
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v12

    invoke-interface {v12}, Lco/mona/android/features/equity/api/data/model/OrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v14, v5, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v5, v10, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v10, v9, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v9, v4, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v4, v12, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v12, v6, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v6, 0x6

    new-array v6, v6, [Lco/mona/android/core/ui/StringResource;

    aput-object v14, v6, v1

    aput-object v5, v6, v2

    aput-object v10, v6, v3

    aput-object v9, v6, v16

    const/4 v2, 0x4

    aput-object v4, v6, v2

    const/4 v2, 0x5

    aput-object v12, v6, v2

    const v2, 0x7f154773

    invoke-direct {v13, v2, v6, v8}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v11}, Lrd1/h3;->g1()V

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$InsufficientAfterPriceShiftedWithDescription;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v3, v7, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v2, v13, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError$InsufficientAfterPriceShiftedWithDescription;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v11, v2}, Lrd1/h3;->v1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationError;)V

    goto/16 :goto_17

    :cond_25
    invoke-static {v11}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lrd1/p2;

    invoke-direct {v3, v11, v13, v8}, Lrd1/p2;-><init>(Lrd1/h3;ILkotlin/coroutines/Continuation;)V

    move/from16 v4, v16

    invoke-static {v2, v8, v8, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_17

    :cond_26
    const/16 v16, 0x3

    goto/16 :goto_b

    :cond_27
    instance-of v2, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;

    if-eqz v2, :cond_31

    iget-object v2, v11, Lrd1/h3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v11, Lrd1/h3;->y1:Lcg3/l;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoQuotationFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnSellCryptoQuotationFailed;

    iput-object v4, v0, Lrd1/h1;->u:Ljava/lang/Object;

    iput-object v6, v0, Lrd1/h1;->v:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v0, Lrd1/h1;->x:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_28

    :goto_f
    return-object v5

    :cond_28
    move-object v3, v4

    move-object v2, v6

    :goto_10
    move-object v13, v2

    check-cast v13, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;

    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v4, :cond_29

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    goto :goto_11

    :cond_29
    move-object v2, v8

    :goto_11
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_2a
    move-object v2, v8

    :goto_12
    sget-object v4, Lga1/a;->Companion:Lco/mona/android/features/equity/api/repository/EquityError$Companion;

    invoke-virtual {v4, v2}, Lco/mona/android/features/equity/api/repository/EquityError$Companion;->fromErrorKey(Ljava/lang/String;)Lga1/a;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Equities Create Sell Crypto Quotation Failed "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    if-eqz v2, :cond_2f

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto/16 :goto_15

    :cond_2b
    sget-object v3, Lga1/a;->INSUFFICIENT_CRYPTO:Lga1/a;

    if-ne v4, v3, :cond_2d

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v4, v11, Lrd1/h3;->l1:Lga1/b;

    check-cast v4, Lxa1/b;

    invoke-virtual {v4, v2}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v4

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v3, v4, v5, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v4, v11, Lrd1/h3;->l1:Lga1/b;

    check-cast v4, Lxa1/b;

    invoke-virtual {v4, v2}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v4, v2, v5, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v18, v4

    goto :goto_13

    :cond_2c
    move-object/from16 v18, v8

    :goto_13
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v2, v7, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v4, v0, Lrd1/h1;->y:Lrd1/h3;

    const/16 v20, 0x0

    const/16 v21, 0x8

    move-object/from16 v19, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v21}, Lrd1/h3;->s1(Lrd1/h3;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;I)V

    goto :goto_16

    :cond_2d
    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v3, v11, Lrd1/h3;->l1:Lga1/b;

    check-cast v3, Lxa1/b;

    invoke-virtual {v3, v2}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v3

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v6, v3, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v3, v11, Lrd1/h3;->l1:Lga1/b;

    check-cast v3, Lxa1/b;

    invoke-virtual {v3, v2}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v3, v2, v4, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v7, v3

    goto :goto_14

    :cond_2e
    move-object v7, v8

    :goto_14
    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v5, v0, Lrd1/h1;->y:Lrd1/h3;

    const/16 v10, 0xc

    invoke-static/range {v5 .. v10}, Lrd1/h3;->s1(Lrd1/h3;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/features/equity_trade/impl/data/model/entity/ErrorLogEntity;I)V

    goto :goto_16

    :cond_2f
    :goto_15
    invoke-static {v11}, Lrd1/h3;->C(Lrd1/h3;)V

    :goto_16
    invoke-virtual {v11}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v12

    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "Equities Create Sell Crypto Quotation Failed"

    if-nez v2, :cond_30

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_30
    move-object v14, v2

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v25, 0xe70

    const/16 v26, 0x0

    move-object/from16 v20, v3

    invoke-static/range {v12 .. v26}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_17
    sget v2, Lrd1/h3;->f2:I

    invoke-virtual {v11, v1}, Lrd1/h3;->w1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_31
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
