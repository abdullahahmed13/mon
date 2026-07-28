.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/q0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public x:I

.field public final synthetic y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {p1, v0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->x:I

    const v7, 0x7f154778

    iget-object v9, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 v10, 0x0

    const-string v11, "CRO"

    const-string v12, ""

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    if-eq v6, v3, :cond_1

    if-ne v6, v4, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult;

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->u:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->v:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;

    iget-object v11, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->u:Ljava/lang/Object;

    check-cast v11, Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object v4, v6

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_2
    iget-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v13, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->v:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v14, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->u:Ljava/lang/Object;

    check-cast v14, Ljava/math/BigDecimal;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v4

    move-object/from16 v4, p1

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object v6, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v9, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    iget-object v6, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_4

    move-object v6, v10

    :cond_4
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->fiatAmountFromCryptoSale()Ljava/math/BigDecimal;

    move-result-object v6

    iget-object v13, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v13, :cond_5

    move-object v13, v10

    :cond_5
    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getSelectCurrencyInfo()Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v13

    goto :goto_0

    :cond_6
    move-object v13, v10

    :goto_0
    iget-object v14, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v14, :cond_7

    move-object v14, v10

    :cond_7
    invoke-virtual {v14}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v14

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    move-object v15, v11

    :cond_9
    invoke-static {v15}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v8, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->u:Ljava/lang/Object;

    iput-object v13, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->v:Ljava/lang/Object;

    iput-object v14, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iput v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->x:I

    move/from16 v16, v4

    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->i0:Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;

    invoke-virtual {v4, v15, v8, v0}, Lco/mona/android/features/equity_trade/impl/data/usecase/GetExchangeRateUseCase;->invoke-4eatwvk(Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    goto/16 :goto_f

    :cond_b
    move-object/from16 v34, v14

    move-object v14, v6

    move-object/from16 v6, v34

    :goto_1
    check-cast v4, Ljava/util/Map;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move-object v11, v8

    :cond_d
    :goto_2
    invoke-static {v11}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->constructor-impl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;->box-impl(Ljava/lang/String;)Lco/mona/android/features/equity_trade/api/common/data/model/CurrencyName;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/math/BigDecimal;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getMaxFraction()I

    move-result v8

    goto :goto_3

    :cond_e
    const/16 v8, 0x8

    :goto_3
    invoke-virtual {v14, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    sget-object v11, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v4, v8, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-static {v4}, Lhp1/s;->I(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v20

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    goto :goto_4

    :cond_f
    move-object/from16 v18, v4

    goto :goto_5

    :cond_10
    :goto_4
    move-object/from16 v18, v12

    :goto_5
    invoke-virtual {v14}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v4, :cond_11

    move-object v4, v10

    :cond_11
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v19

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getCryptoAccountId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v29, v4

    goto :goto_6

    :cond_12
    move-object/from16 v29, v10

    :goto_6
    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v4, :cond_13

    move-object v4, v10

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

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

    iget-object v6, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->e0:Lie1/c1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lie1/b1;

    invoke-direct {v8, v6, v4, v10}, Lie1/b1;-><init>(Lie1/c1;Lco/mona/android/feature_buy_and_sell/domain/model/request/FiatQuotationRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v6, v8}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v14, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->u:Ljava/lang/Object;

    iput-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->v:Ljava/lang/Object;

    iput-object v10, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->w:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->x:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_15

    goto/16 :goto_f

    :cond_15
    move-object v11, v14

    :goto_9
    check-cast v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult;

    instance-of v8, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;

    if-eqz v8, :cond_26

    move-object v8, v6

    check-cast v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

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
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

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
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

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
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getFromAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_a
    invoke-static {v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->H(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_19
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Quotation;->getCountdown()I

    move-result v13

    iget-object v14, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1:Lkotlinx/coroutines/flow/e4;

    :goto_b
    invoke-virtual {v14}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState;

    instance-of v6, v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    if-eqz v6, :cond_1a

    check-cast v5, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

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

    const/16 v32, 0x33fb

    const/16 v33, 0x0

    move-object/from16 v20, v6

    invoke-static/range {v17 .. v33}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationUiState$Loaded;

    move-result-object v5

    :cond_1a
    invoke-virtual {v14, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v4

    iget-object v5, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v4}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v4, :cond_1b

    move-object v4, v10

    :cond_1b
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;->getAvailableCryptoBalance()Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/usecase/AvailableCryptoBalance;->getBalance-G7EIzl4()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_c

    :cond_1c
    move-object v4, v10

    :goto_c
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Success;->getQuotation()Lco/mona/android/core/data/model/Quotation;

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
    move-object v6, v10

    :goto_d
    invoke-virtual {v5, v6}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_24

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6, v5}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1f

    :cond_1e
    move-object v5, v12

    :cond_1f
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_20

    goto :goto_e

    :cond_20
    move-object v12, v4

    :cond_21
    :goto_e
    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v11, v4, v2}, Lpf0/l;->o(Ljava/math/BigDecimal;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v6, :cond_22

    move-object v6, v10

    :cond_22
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8, v6, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    if-nez v8, :cond_23

    move-object v8, v10

    :cond_23
    invoke-virtual {v8}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    new-instance v11, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v13, v5, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v5, v12, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v12, v6, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v6, v4, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v4, v8, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x5

    new-array v8, v8, [Lco/mona/android/core/ui/StringResource;

    aput-object v13, v8, v1

    aput-object v5, v8, v2

    aput-object v12, v8, v3

    aput-object v6, v8, v16

    const/4 v2, 0x4

    aput-object v4, v8, v2

    const v2, 0x7f151dad

    invoke-direct {v11, v2, v8, v10}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->g1()V

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$InsufficientAfterPriceShiftedWithDescription;

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    invoke-direct {v3, v7, v4, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v2, v11, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError$InsufficientAfterPriceShiftedWithDescription;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v9, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->t1(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketConfirmationError;)V

    goto/16 :goto_17

    :cond_24
    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/o1;

    invoke-direct {v3, v9, v13, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/o1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;ILkotlin/coroutines/Continuation;)V

    move/from16 v4, v16

    invoke-static {v2, v10, v10, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto/16 :goto_17

    :cond_25
    const/16 v16, 0x3

    goto/16 :goto_b

    :cond_26
    instance-of v2, v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;

    if-eqz v2, :cond_30

    iget-object v2, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->D1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v10}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v2, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->s1:Lcg3/l;

    sget-object v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoQuotationFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event$OnSellCryptoQuotationFailed;

    iput-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->u:Ljava/lang/Object;

    iput-object v6, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->v:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/q0;->x:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_27

    :goto_f
    return-object v5

    :cond_27
    move-object v3, v4

    move-object v2, v6

    :goto_10
    move-object/from16 v17, v2

    check-cast v17, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Lco/mona/android/core/data/model/ApiException;

    if-eqz v4, :cond_28

    check-cast v2, Lco/mona/android/core/data/model/ApiException;

    goto :goto_11

    :cond_28
    move-object v2, v10

    :goto_11
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_29
    move-object v2, v10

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

    move-result-object v19

    if-eqz v2, :cond_2e

    invoke-static {v2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_15

    :cond_2a
    sget-object v3, Lga1/a;->INSUFFICIENT_CRYPTO:Lga1/a;

    if-ne v4, v3, :cond_2c

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    check-cast v4, Lxa1/b;

    invoke-virtual {v4, v2}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v4

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v3, v4, v5, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    check-cast v4, Lxa1/b;

    invoke-virtual {v4, v2}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v4, v2, v5, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_13

    :cond_2b
    move-object v4, v10

    :goto_13
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v2, v7, v5, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/16 v5, 0x8

    invoke-static {v9, v3, v4, v2, v5}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;I)V

    goto :goto_16

    :cond_2c
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    check-cast v4, Lxa1/b;

    invoke-virtual {v4, v2}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v4

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v3, v4, v5, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v4, v9, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->n1:Lga1/b;

    check-cast v4, Lxa1/b;

    invoke-virtual {v4, v2}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v5, v1, [Ljava/lang/String;

    invoke-direct {v4, v2, v5, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_14

    :cond_2d
    move-object v4, v10

    :goto_14
    const/16 v2, 0xc

    invoke-static {v9, v3, v4, v10, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->q1(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;I)V

    goto :goto_16

    :cond_2e
    :goto_15
    invoke-static {v9}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->H(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;)V

    :goto_16
    invoke-virtual {v9}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v16

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/SellCryptoToFiatQuoteResult$Error;->getException()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "Equities Create Sell Crypto Quotation Failed"

    if-nez v2, :cond_2f

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2f
    move-object/from16 v18, v2

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v29, 0xe70

    const/16 v30, 0x0

    move-object/from16 v24, v3

    invoke-static/range {v16 .. v30}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :goto_17
    sget-object v2, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->U1:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual {v9, v1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->u1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_30
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
