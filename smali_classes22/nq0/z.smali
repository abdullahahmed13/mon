.class public final Lnq0/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public final synthetic u:I

.field public v:I

.field public synthetic w:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lnq0/q0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnq0/z;->u:I

    .line 1
    iput-object p1, p0, Lnq0/z;->y:Ljava/lang/Object;

    iput-object p4, p0, Lnq0/z;->z:Ljava/lang/Object;

    iput-object p2, p0, Lnq0/z;->A:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lnq0/q0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnq0/z;->u:I

    .line 2
    iput-object p2, p0, Lnq0/z;->y:Ljava/lang/Object;

    iput-object p3, p0, Lnq0/z;->z:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p6, p0, Lnq0/z;->u:I

    iput-object p2, p0, Lnq0/z;->y:Ljava/lang/Object;

    iput-object p3, p0, Lnq0/z;->z:Ljava/lang/Object;

    iput-object p4, p0, Lnq0/z;->A:Ljava/lang/Object;

    iput-object p5, p0, Lnq0/z;->B:Ljava/lang/Object;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lnq0/z;->u:I

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    packed-switch v0, :pswitch_data_0

    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnq0/z;

    iget-object p3, p0, Lnq0/z;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Ljava/lang/String;

    iget-object p3, p0, Lnq0/z;->B:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    iget-object p3, p0, Lnq0/z;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lvn2/c0;

    iget-object p3, p0, Lnq0/z;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lco/mona/android/core/data/model/Amount;

    const/4 v6, 0x5

    invoke-direct/range {v0 .. v6}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnq0/z;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnq0/z;

    iget-object p3, p0, Lnq0/z;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lqy0/e;

    iget-object p3, p0, Lnq0/z;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object p3, p0, Lnq0/z;->B:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    iget-object p3, p0, Lnq0/z;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnq0/z;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnq0/z;

    iget-object p3, p0, Lnq0/z;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    iget-object p3, p0, Lnq0/z;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object p3, p0, Lnq0/z;->B:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Lco/mona/android/core/base/BaseActivity;

    iget-object p3, p0, Lnq0/z;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter;

    const/4 v6, 0x3

    invoke-direct/range {v0 .. v6}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnq0/z;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_2
    move-object v1, p3

    check-cast v1, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnq0/z;

    iget-object p3, p0, Lnq0/z;->y:Ljava/lang/Object;

    move-object v2, p3

    check-cast v2, Lnt0/i;

    iget-object p3, p0, Lnq0/z;->z:Ljava/lang/Object;

    move-object v3, p3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    iget-object p3, p0, Lnq0/z;->A:Ljava/lang/Object;

    move-object v4, p3

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    iget-object p3, p0, Lnq0/z;->B:Ljava/lang/Object;

    move-object v5, p3

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter;

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v6}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p1, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnq0/z;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnq0/z;

    iget-object v1, p0, Lnq0/z;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v2, p0, Lnq0/z;->z:Ljava/lang/Object;

    check-cast v2, Lnq0/q0;

    iget-object v3, p0, Lnq0/z;->A:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-direct {v0, v1, v3, p3, v2}, Lnq0/z;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Ljava/util/Map;Lkotlin/coroutines/Continuation;Lnq0/q0;)V

    iput-object p1, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnq0/z;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lnq0/z;

    iget-object v1, p0, Lnq0/z;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    iget-object v2, p0, Lnq0/z;->z:Ljava/lang/Object;

    check-cast v2, Lnq0/q0;

    invoke-direct {v0, p3, v1, v2}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;Lnq0/q0;)V

    iput-object p1, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lnq0/z;->x:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lnq0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    iget-object v5, v0, Lnq0/z;->z:Ljava/lang/Object;

    iget-object v6, v0, Lnq0/z;->y:Ljava/lang/Object;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    iget v9, v0, Lnq0/z;->u:I

    packed-switch v9, :pswitch_data_0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/z;->v:I

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lnq0/z;->x:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;

    check-cast v6, Lvn2/c0;

    iget-object v10, v6, Lvn2/c0;->e0:Lmg2/s0;

    invoke-virtual {v6}, Lvn2/c0;->x1()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v6}, Lvn2/c0;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getCode()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v6, Lvn2/c0;->O1:Lvn2/i;

    invoke-virtual {v6}, Lvn2/c0;->r1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v6}, Lvn2/c0;->z1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/PaypalAccount;

    iget-object v12, v6, Lvn2/c0;->n1:Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;

    invoke-interface {v12, v7, v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/buy/usecase/MarketBuyConfirmationConfigUseCase;->createCreditCardToCryptoConfigUseCase(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/core/data/model/PaypalAccount;)Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;

    move-result-object v7

    new-instance v14, Ljava/util/HashMap;

    iget-object v6, v6, Lvn2/c0;->E1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    invoke-direct {v14, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    sget v6, Lmg2/s0;->r:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v0, Lnq0/z;->B:Ljava/lang/Object;

    move-object/from16 v16, v9

    check-cast v16, Lco/mona/android/core/data/model/Amount;

    if-eqz v6, :cond_3

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    :goto_0
    move-object v12, v6

    goto :goto_1

    :cond_2
    move-object v12, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    :goto_2
    move-object v13, v5

    goto :goto_3

    :cond_4
    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v13, v4

    :goto_3
    new-instance v20, Lmg2/l0;

    iget-object v5, v0, Lnq0/z;->A:Ljava/lang/Object;

    move-object v15, v5

    check-cast v15, Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v9, v20

    invoke-direct/range {v9 .. v18}, Lmg2/l0;-><init>(Lmg2/s0;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/HashMap;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v17

    new-instance v6, Lmg2/m0;

    invoke-direct {v6, v10, v4}, Lmg2/m0;-><init>(Lmg2/s0;Lkotlin/coroutines/Continuation;)V

    new-instance v9, Lmg2/n0;

    invoke-direct {v9, v10, v7, v4}, Lmg2/n0;-><init>(Lmg2/s0;Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;Lkotlin/coroutines/Continuation;)V

    new-instance v11, Lmg2/o0;

    invoke-direct {v11, v3, v4}, Lmg2/o0;-><init>(Lvn2/i;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lmg2/p0;

    invoke-direct {v3, v10, v15, v5, v4}, Lmg2/p0;-><init>(Lmg2/s0;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/usecase/TradeRevampAbTestingBackendTradeTrackingDataUseCase$TradeRevampBackendTrackingData;Lkotlin/coroutines/Continuation;)V

    new-instance v5, Lmg2/q0;

    invoke-direct {v5, v7, v4}, Lmg2/q0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/drawer/marketTrade/usecase/CreditCardToCryptoConfigUseCase;Lkotlin/coroutines/Continuation;)V

    iget-object v4, v10, Lmg2/s0;->l:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x1f20

    const/16 v33, 0x0

    move-object/from16 v25, v3

    move-object/from16 v18, v4

    move-object/from16 v26, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    invoke-static/range {v18 .. v33}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivityFlow$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v8, v0, Lnq0/z;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_0
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/z;->v:I

    if-eqz v2, :cond_8

    if-ne v2, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lnq0/z;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    iget-object v4, v0, Lnq0/z;->B:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    check-cast v6, Lqy0/e;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v7, v0, Lnq0/z;->A:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v6, v5, v7, v4, v3}, Lqy0/e;->route(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v8, v0, Lnq0/z;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_7
    return-object v1

    :pswitch_1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/z;->v:I

    if-eqz v2, :cond_b

    if-ne v2, v8, :cond_a

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lnq0/z;->x:Ljava/lang/Object;

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-interface {v5}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getTradeDrawerSide()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v5, v0, Lnq0/z;->B:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/base/BaseActivity;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter;

    iget-object v7, v0, Lnq0/z;->A:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-interface {v6, v4, v7, v5, v3}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter;->route(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput v8, v0, Lnq0/z;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v1

    :pswitch_2
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/z;->v:I

    if-eqz v2, :cond_e

    if-ne v2, v8, :cond_d

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v3, v0, Lnq0/z;->x:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Lco/mona/android/core/data/model/db/CurrencyInfo;

    check-cast v6, Lnt0/i;

    iget-object v3, v6, Lnt0/i;->a:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;

    move-object v12, v5

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getTradeDrawerSide()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    invoke-static {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperationKt;->toTradeOperation(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;)Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    move-result-object v5

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/order_type_selection_view/IOrderTypeSelectionButtonViewModel;->getTradeDrawerSide()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v7

    invoke-interface {v7}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    iget-object v9, v0, Lnq0/z;->A:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v3, v9, v7, v13}, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/drawer/IOrderTypeSelectionDrawerLauncher;->show(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;Lco/mona/android/core/data/model/db/CurrencyInfo;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v7, Lnt0/f;

    invoke-direct {v7, v5, v6, v4}, Lnt0/f;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;Lnt0/i;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Landroidx/paging/b4;

    invoke-direct {v4, v3, v8, v7}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    new-instance v3, Lai/z;

    const/16 v5, 0x8

    invoke-direct {v3, v4, v5}, Lai/z;-><init>(Landroidx/paging/b4;I)V

    new-instance v9, Lnq0/z;

    const/4 v10, 0x0

    iget-object v4, v0, Lnq0/z;->B:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/router/IOrderTypeSelectionRouter;

    iget-object v4, v0, Lnq0/z;->A:Ljava/lang/Object;

    move-object v14, v4

    check-cast v14, Lco/mona/android/core/base/BaseActivity;

    const/4 v15, 0x3

    invoke-direct/range {v9 .. v15}, Lnq0/z;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v3

    iput v8, v0, Lnq0/z;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/flow/o0;->z(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_3
    sget-object v9, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v0, Lnq0/z;->v:I

    move-object v15, v6

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    if-eqz v10, :cond_12

    if-eq v10, v8, :cond_11

    if-ne v10, v3, :cond_10

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_11
    iget-object v6, v0, Lnq0/z;->B:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v7, v0, Lnq0/z;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v10, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_c

    :cond_12
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v10, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, v0, Lnq0/z;->x:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v11

    iput-object v10, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v0, Lnq0/z;->x:Ljava/lang/Object;

    iput-object v6, v0, Lnq0/z;->B:Ljava/lang/Object;

    iput v8, v0, Lnq0/z;->v:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_13

    goto/16 :goto_15

    :cond_13
    :goto_c
    check-cast v11, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {v11}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    if-eqz v12, :cond_14

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;

    goto :goto_d

    :cond_14
    move-object v11, v4

    :goto_d
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/FiatWalletInfo$Enabled;->isAcceptPendingAmount()Z

    move-result v11

    goto :goto_e

    :cond_15
    move v11, v1

    :goto_e
    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;->getPaymentSelection()Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection;

    move-result-object v12

    goto :goto_f

    :cond_16
    move-object v12, v4

    :goto_f
    instance-of v13, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Pix;

    check-cast v5, Lnq0/q0;

    if-eqz v13, :cond_17

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v5, Lnq0/v;

    const/4 v8, 0x5

    invoke-direct {v5, v1, v6, v7, v8}, Lnq0/v;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    :goto_10
    move v1, v11

    goto/16 :goto_11

    :cond_17
    instance-of v13, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CreditCard;

    if-eqz v13, :cond_18

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v5

    new-instance v8, Lnq0/v;

    invoke-direct {v8, v5, v6, v7, v1}, Lnq0/v;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    move-object v5, v8

    goto :goto_10

    :cond_18
    instance-of v1, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$GooglePay;

    if-eqz v1, :cond_19

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v5, Lnq0/v;

    invoke-direct {v5, v1, v6, v7, v2}, Lnq0/v;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    goto :goto_10

    :cond_19
    instance-of v1, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$Paypal;

    if-eqz v1, :cond_1a

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getPaymentGatewayInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v5, Lnq0/v;

    const/4 v8, 0x4

    invoke-direct {v5, v1, v6, v7, v8}, Lnq0/v;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    goto :goto_10

    :cond_1a
    instance-of v1, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CryptoWallet;

    if-eqz v1, :cond_1b

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCryptoWalletsLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v5, Lnq0/v;

    invoke-direct {v5, v1, v6, v7, v8}, Lnq0/v;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    goto :goto_10

    :cond_1b
    instance-of v1, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$FiatWallet;

    if-eqz v1, :cond_1c

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFiatWalletInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v5, Lnq0/v;

    invoke-direct {v5, v1, v6, v7, v3}, Lnq0/v;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    goto :goto_10

    :cond_1c
    instance-of v1, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$SecurityCash;

    if-eqz v1, :cond_1d

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSecurityCashInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    new-instance v5, Lnq0/v;

    const/4 v8, 0x6

    invoke-direct {v5, v1, v6, v7, v8}, Lnq0/v;-><init>(Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    goto :goto_10

    :cond_1d
    instance-of v1, v12, Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelection$CdcCard;

    if-eqz v1, :cond_1e

    invoke-interface {v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getAvailableCdcCardInfoLce()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v12

    move v1, v11

    new-instance v11, Lcj0/u;

    iget-object v6, v0, Lnq0/z;->A:Ljava/lang/Object;

    move-object v14, v6

    check-cast v14, Ljava/util/Map;

    const/16 v16, 0xa

    move-object v13, v5

    invoke-direct/range {v11 .. v16}, Lcj0/u;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v11

    goto :goto_11

    :cond_1e
    move v1, v11

    new-instance v5, Lco/mona/android/core/data/arrow/Lce$Content;

    invoke-direct {v5, v4}, Lco/mona/android/core/data/arrow/Lce$Content;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lfl/h;

    const/16 v8, 0xf

    invoke-direct {v6, v5, v8}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    move-object v5, v6

    :goto_11
    iput-object v4, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v0, Lnq0/z;->x:Ljava/lang/Object;

    iput-object v4, v0, Lnq0/z;->B:Ljava/lang/Object;

    iput v3, v0, Lnq0/z;->v:I

    invoke-static {v10}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v3, Lc81/f;

    invoke-direct {v3, v10, v7, v1, v2}, Lc81/f;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;ZI)V

    invoke-interface {v5, v3, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1f

    goto :goto_12

    :cond_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    if-ne v1, v9, :cond_20

    goto :goto_13

    :cond_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    if-ne v1, v9, :cond_21

    goto :goto_15

    :cond_21
    :goto_14
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v9

    :pswitch_4
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v0, Lnq0/z;->v:I

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;

    if-eqz v9, :cond_25

    if-eq v9, v8, :cond_24

    if-eq v9, v3, :cond_23

    if-ne v9, v2, :cond_22

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    iget-object v6, v0, Lnq0/z;->B:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iget-object v7, v0, Lnq0/z;->A:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    iget-object v9, v0, Lnq0/z;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v10, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v11, v10

    move-object v10, v6

    move-object/from16 v6, p1

    goto/16 :goto_18

    :cond_24
    iget-object v7, v0, Lnq0/z;->x:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iget-object v9, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v10, v9

    move-object v9, v7

    move-object v7, v10

    move-object/from16 v10, p1

    goto :goto_16

    :cond_25
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v7, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v0, Lnq0/z;->x:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getFeatureType()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v10

    iput-object v7, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v0, Lnq0/z;->x:Ljava/lang/Object;

    iput v8, v0, Lnq0/z;->v:I

    invoke-static {v10, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_26

    goto/16 :goto_1c

    :cond_26
    :goto_16
    check-cast v10, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    if-nez v10, :cond_27

    sget-object v10, Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;->MarketOrder:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    :cond_27
    invoke-static {}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_29

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->getTradingFeatures()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_28

    goto :goto_17

    :cond_29
    move-object v12, v4

    :goto_17
    move-object v11, v12

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;

    invoke-interface {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data_query/TradePaymentMethodQueryActor;->getSelectedAccount()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v7, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v9, v0, Lnq0/z;->x:Ljava/lang/Object;

    iput-object v11, v0, Lnq0/z;->A:Ljava/lang/Object;

    iput-object v10, v0, Lnq0/z;->B:Ljava/lang/Object;

    iput v3, v0, Lnq0/z;->v:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/flow/o0;->E(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_2a

    goto :goto_1c

    :cond_2a
    move-object/from16 v34, v11

    move-object v11, v7

    move-object/from16 v7, v34

    :goto_18
    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;

    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/SelectedAccount;->getDatabaseAccountId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2c

    :cond_2b
    const-string v6, ""

    :cond_2c
    check-cast v5, Lnq0/q0;

    iget-object v5, v5, Lnq0/q0;->a:Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;

    if-eqz v7, :cond_2d

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingProduct;->getTradingFeatures()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_2d

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2e

    :cond_2d
    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_2e
    invoke-interface {v5, v7, v9, v8, v6}, Lco/mona/android/feature_buy_and_sell/domain/repository/TradingRepository;->getPaymentSelectionRecordsSortFlowByUpdateAt(Ljava/util/List;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ILjava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iput-object v4, v0, Lnq0/z;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v0, Lnq0/z;->x:Ljava/lang/Object;

    iput-object v4, v0, Lnq0/z;->A:Ljava/lang/Object;

    iput-object v4, v0, Lnq0/z;->B:Ljava/lang/Object;

    iput v2, v0, Lnq0/z;->v:I

    invoke-static {v11}, Lkotlinx/coroutines/flow/o0;->B(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v2, Laq0/f1;

    invoke-direct {v2, v11, v9, v3}, Laq0/f1;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V

    invoke-interface {v5, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v3, :cond_2f

    goto :goto_19

    :cond_2f
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    if-ne v2, v3, :cond_30

    goto :goto_1a

    :cond_30
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    if-ne v2, v1, :cond_31

    goto :goto_1c

    :cond_31
    :goto_1b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
