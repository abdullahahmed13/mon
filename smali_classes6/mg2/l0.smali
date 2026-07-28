.class public final Lmg2/l0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/HashMap;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lco/mona/android/core/data/model/Amount;

.field public final synthetic D:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lmg2/s0;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/math/BigDecimal;

.field public final synthetic z:Ljava/math/BigDecimal;


# direct methods
.method public constructor <init>(Lmg2/s0;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lmg2/l0;->w:Lmg2/s0;

    iput-object p2, p0, Lmg2/l0;->x:Ljava/lang/String;

    iput-object p3, p0, Lmg2/l0;->y:Ljava/math/BigDecimal;

    iput-object p4, p0, Lmg2/l0;->z:Ljava/math/BigDecimal;

    iput-object p5, p0, Lmg2/l0;->A:Ljava/util/HashMap;

    iput-object p6, p0, Lmg2/l0;->B:Ljava/lang/String;

    iput-object p7, p0, Lmg2/l0;->C:Lco/mona/android/core/data/model/Amount;

    iput-object p8, p0, Lmg2/l0;->D:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lmg2/l0;

    iget-object v7, p0, Lmg2/l0;->C:Lco/mona/android/core/data/model/Amount;

    iget-object v8, p0, Lmg2/l0;->D:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    iget-object v1, p0, Lmg2/l0;->w:Lmg2/s0;

    iget-object v2, p0, Lmg2/l0;->x:Ljava/lang/String;

    iget-object v3, p0, Lmg2/l0;->y:Ljava/math/BigDecimal;

    iget-object v4, p0, Lmg2/l0;->z:Ljava/math/BigDecimal;

    iget-object v5, p0, Lmg2/l0;->A:Ljava/util/HashMap;

    iget-object v6, p0, Lmg2/l0;->B:Ljava/lang/String;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lmg2/l0;-><init>(Lmg2/s0;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lmg2/l0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lmg2/l0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lmg2/l0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lmg2/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lmg2/l0;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lmg2/l0;->v:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$PrePasscodeApiParams;->getLastQueryData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;

    iget-object v4, v0, Lmg2/l0;->w:Lmg2/s0;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/QuotationResponse;->getQuotation()Lco/mona/android/core/data/model/Quotation;

    move-result-object v2

    iget-object v5, v4, Lmg2/s0;->c:Lnz0/n0;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff

    const/16 v16, 0x0

    invoke-static/range {v6 .. v16}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Quotation;->getToAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v6, v2}, Lnz0/n0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v10, Lme2/a;

    const/16 v2, 0xf

    invoke-direct {v10, v2}, Lme2/a;-><init>(I)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v8, "retry"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v2, v0, Lmg2/l0;->A:Ljava/util/HashMap;

    const-string v5, "currency"

    iget-object v6, v0, Lmg2/l0;->x:Ljava/lang/String;

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lmg2/l0;->y:Ljava/math/BigDecimal;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "native_amount"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v5, v0, Lmg2/l0;->z:Ljava/math/BigDecimal;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lco/mona/android/core/data/extensions/StringKt;->removeTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "amount"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v5, v0, Lmg2/l0;->B:Ljava/lang/String;

    const-string v7, "credit_card_id"

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lmg2/l0;->C:Lco/mona/android/core/data/model/Amount;

    const-string v7, "fixed_side"

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lco/mona/android/core/model/FixedSide;->NATIVE:Lco/mona/android/core/model/FixedSide;

    invoke-virtual {v5}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v5, Lco/mona/android/core/model/FixedSide;->CRYPTO:Lco/mona/android/core/model/FixedSide;

    invoke-virtual {v5}, Lco/mona/android/core/model/FixedSide;->getSideString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v5, v4, Lmg2/s0;->m:Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;

    invoke-interface {v5}, Lco/mona/android/feature_buy_and_sell/domain/repository/ILiveRateRepository;->getLiveRateQuoteSignature()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    const-string v6, "quote_signature"

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v5, 0x0

    iget-object v6, v0, Lmg2/l0;->D:Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_7
    move-object v7, v5

    :goto_1
    if-eqz v7, :cond_8

    const-string v7, "trade_flow"

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getFlow()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_9
    move-object v7, v5

    :goto_2
    if-eqz v7, :cond_a

    const-string v7, "track_event_id"

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;->getUuid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v6, v4, Lmg2/s0;->a:Lco/mona/android/services/TransactionService;

    invoke-interface {v6, v2}, Lco/mona/android/services/TransactionService;->createPurchasesQuotation(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v6, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v6

    invoke-virtual {v2, v6}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {v2}, Lgb1/a;->h(Lio/reactivex/rxjava3/core/ObservableSource;)Lkotlinx/coroutines/flow/d;

    move-result-object v2

    new-instance v6, Lmg2/k0;

    invoke-direct {v6, v4, v5}, Lmg2/k0;-><init>(Lmg2/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5, v6}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    iput v3, v0, Lmg2/l0;->u:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :cond_b
    return-object v2
.end method
