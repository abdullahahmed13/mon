.class public final Lmg2/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lmg2/s0;

.field public final synthetic y:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;


# direct methods
.method public constructor <init>(Lmg2/s0;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmg2/n0;->x:Lmg2/s0;

    iput-object p2, p0, Lmg2/n0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lmg2/n0;

    iget-object v1, p0, Lmg2/n0;->x:Lmg2/s0;

    iget-object v2, p0, Lmg2/n0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;

    invoke-direct {v0, v1, v2, p2}, Lmg2/n0;-><init>(Lmg2/s0;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmg2/n0;->w:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg2/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmg2/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmg2/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v3, Lmg2/n0;->v:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v3, Lmg2/n0;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v3, Lmg2/n0;->u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iget-object v1, v3, Lmg2/n0;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v3, Lmg2/n0;->w:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    iget-object v0, v3, Lmg2/n0;->x:Lmg2/s0;

    iget-object v0, v0, Lmg2/s0;->n:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v0, v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/MarketOrderDrawerRevampTracker;->provideTradeOperationTracker(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    iput-object v9, v3, Lmg2/n0;->w:Ljava/lang/Object;

    iput-object v0, v3, Lmg2/n0;->u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iput v1, v3, Lmg2/n0;->v:I

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v6}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->createConfirmationButtonClicked$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v4

    if-ne v1, v7, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v18, v9

    move-object v9, v0

    move-object/from16 v0, v18

    :goto_0
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    invoke-interface {v3}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object v10

    sget-object v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;->CreditCard:Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker$DefaultImpls;->tradeDrawerConfirmationPageViewed$default(Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v1

    iput-object v6, v3, Lmg2/n0;->w:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, Lmg2/n0;->u:Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    iput v8, v3, Lmg2/n0;->v:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    iget-object v0, v3, Lmg2/n0;->y:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase$DefaultImpls;->createCreditCardToCdcCardConfirmationConfig$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;Lco/mona/android/core/data/model/Quotation;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    :goto_1
    return-object v7

    :cond_4
    :goto_2
    move-object v7, v0

    check-cast v7, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->getBottomCta()Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->getOnClickTrackingData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x17

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/16 v16, 0xfd

    const/16 v17, 0x0

    invoke-static/range {v7 .. v17}, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;->copy$default(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Ljava/util/List;Lco/mona/android/feature_passcode/domain/model/confirmation/bottomCta/PasscodeConfirmationBottomCtaData;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/util/List;Ljava/util/List;Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    move-result-object v0

    return-object v0
.end method
