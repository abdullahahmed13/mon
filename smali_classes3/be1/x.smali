.class public final Lbe1/x;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lbe1/d0;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbe1/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbe1/x;->v:Lbe1/d0;

    iput-object p2, p0, Lbe1/x;->w:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lbe1/x;

    iget-object v0, p0, Lbe1/x;->v:Lbe1/d0;

    iget-object v1, p0, Lbe1/x;->w:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lbe1/x;-><init>(Lbe1/d0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbe1/x;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbe1/x;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbe1/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lbe1/x;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x1

    iget-object v7, v0, Lbe1/x;->v:Lbe1/d0;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_19

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_d

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lbe1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_4
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    instance-of v10, v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;

    if-eqz v10, :cond_5

    check-cast v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;

    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;

    move-result-object v10

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x17

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;->copy$default(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;Lco/mona/android/core/ui/StringResource;Ltf3/b;Lco/mona/android/core/ui/StringResource;ZLco/mona/android/core/ui/StringResource;ILjava/lang/Object;)Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;

    move-result-object v10

    invoke-virtual {v9, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;->copy(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiModel;)Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Loaded;

    move-result-object v9

    :cond_5
    invoke-virtual {v2, v8, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v2, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v2, :cond_6

    move-object v2, v4

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v2

    iget-object v8, v7, Lbe1/d0;->d1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object v8

    goto :goto_1

    :cond_7
    move-object v8, v4

    :goto_1
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getFrequency()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency;

    move-result-object v9

    instance-of v10, v9, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Daily;

    if-eqz v10, :cond_8

    const-string v9, "daily"

    :goto_2
    move-object/from16 v16, v9

    goto :goto_3

    :cond_8
    instance-of v10, v9, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Weekly;

    if-eqz v10, :cond_9

    const-string/jumbo v9, "weekly"

    goto :goto_2

    :cond_9
    instance-of v10, v9, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$BiWeekly;

    if-eqz v10, :cond_a

    const-string v9, "biweekly"

    goto :goto_2

    :cond_a
    instance-of v9, v9, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$Frequency$Monthly;

    if-eqz v9, :cond_2d

    const-string v9, "monthly"

    goto :goto_2

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    move-result-object v9

    sget-object v10, Lbe1/w;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v6, :cond_e

    if-ne v9, v3, :cond_d

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductId()Ljava/lang/String;

    move-result-object v13

    iget-object v2, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v2, :cond_b

    move-object v2, v4

    :cond_b
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_4

    :cond_c
    move-object v15, v4

    :goto_4
    const-string v12, "buy"

    const-string v14, ""

    iget-object v10, v7, Lbe1/d0;->f0:Ly91/a;

    const-string v11, "recurring_buy"

    invoke-interface/range {v10 .. v16}, Ly91/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_e
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductName()Ljava/lang/String;

    move-result-object v11

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_f

    goto :goto_6

    :cond_f
    :goto_5
    move-object v12, v9

    goto :goto_7

    :cond_10
    :goto_6
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getPaymentAmount()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :goto_7
    if-eqz v8, :cond_12

    invoke-virtual {v8}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_11

    goto :goto_9

    :cond_11
    :goto_8
    move-object v13, v8

    goto :goto_a

    :cond_12
    :goto_9
    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getPaymentAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v8

    goto :goto_8

    :goto_a
    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_BUY:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->getParamName()Ljava/lang/String;

    move-result-object v14

    iget-object v2, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v2, :cond_13

    move-object v2, v4

    :cond_13
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object v15, v2

    goto :goto_b

    :cond_14
    move-object v15, v4

    :goto_b
    const-string v17, "recurring_buy"

    iget-object v10, v7, Lbe1/d0;->f0:Ly91/a;

    invoke-interface/range {v10 .. v17}, Ly91/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    new-instance v2, Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyConfirmRequest;

    iget-object v8, v0, Lbe1/x;->w:Ljava/lang/String;

    invoke-direct {v2, v8}, Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyConfirmRequest;-><init>(Ljava/lang/String;)V

    iget-object v8, v7, Lbe1/d0;->d0:Lcd1/a;

    check-cast v8, Led1/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Led1/a;

    invoke-direct {v9, v8, v2, v4}, Led1/a;-><init>(Led1/b;Lco/mona/android/features/equity_recurring_buy/api/data/request/EquityRecurringBuyConfirmRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v2, v9}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v6, v0, Lbe1/x;->u:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto/16 :goto_18

    :cond_15
    :goto_d
    check-cast v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult;

    instance-of v8, v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    const/4 v9, 0x0

    if-eqz v8, :cond_29

    iget-object v8, v7, Lbe1/d0;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v8}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState;

    new-instance v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Success;

    invoke-direct {v10, v4, v6, v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/RecurringConfirmationUiState$Success;-><init>(Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v5, v10}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v7, Lbe1/d0;->j0:Lcg3/l;

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$NavigateToResultPage;

    check-cast v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Success;->getData()Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getBackupPaymentMethod()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_17

    move-object v10, v4

    :cond_17
    if-nez v10, :cond_19

    :cond_18
    iget-object v10, v7, Lbe1/d0;->m0:Ljava/lang/String;

    :cond_19
    iget-object v11, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v11, :cond_1a

    move-object v11, v4

    :cond_1a
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v11

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v11

    goto :goto_e

    :cond_1b
    move-object v11, v4

    :goto_e
    invoke-static {v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountTypeKt;->isIra(Lco/mona/android/features/equity/api/data/response/EquityAccountType;)Z

    move-result v11

    if-nez v11, :cond_1c

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1c

    move v10, v6

    goto :goto_f

    :cond_1c
    move v10, v9

    :goto_f
    iget-object v11, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v11, :cond_1d

    move-object v11, v4

    :cond_1d
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v11

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v11

    goto :goto_10

    :cond_1e
    move-object v11, v4

    :goto_10
    const/4 v12, -0x1

    if-nez v11, :cond_1f

    move v13, v12

    goto :goto_11

    :cond_1f
    sget-object v13, Lbe1/w;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    :goto_11
    if-eq v13, v12, :cond_20

    if-eq v13, v6, :cond_20

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/response/EquityAccountType;->getValue()Ljava/lang/String;

    move-result-object v11

    :goto_12
    move-object/from16 v23, v11

    goto :goto_13

    :cond_20
    const-string v11, "main"

    goto :goto_12

    :goto_13
    iget-object v11, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v11, :cond_21

    move-object v11, v4

    :cond_21
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    move-result-object v11

    sget-object v12, Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;->BASKET:Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    if-ne v11, v12, :cond_22

    move/from16 v24, v6

    goto :goto_14

    :cond_22
    move/from16 v24, v9

    :goto_14
    new-instance v11, Lbe1/k0;

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFrequency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getRepeatOn()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getFirstExecutionTime()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v11, v12, v13, v14}, Lbe1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v12, :cond_23

    move-object v12, v4

    :cond_23
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType$ProductType;

    move-result-object v12

    sget-object v13, Lbe1/w;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    const v13, 0x7f151cea

    const v14, 0x7f06047d

    if-ne v12, v6, :cond_26

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v12, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v12, :cond_24

    move-object v12, v4

    :cond_24
    invoke-virtual {v12}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductName()Ljava/lang/String;

    move-result-object v12

    new-array v15, v9, [Ljava/lang/String;

    invoke-direct {v6, v12, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move v12, v14

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v15, v9, [Ljava/lang/String;

    invoke-direct {v14, v13, v15, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v11}, Lbe1/f0;->d(Lbe1/k0;)Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    iget-object v7, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v7, :cond_25

    goto :goto_15

    :cond_25
    move-object v4, v7

    :goto_15
    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductImageUrl()Ljava/lang/String;

    move-result-object v18

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v7

    new-instance v11, Ljava/math/BigDecimal;

    invoke-direct {v11, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v7, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v11, v3, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v11, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v11, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v2

    const-string v11, " "

    invoke-static {v7, v11, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v7, v9, [Ljava/lang/String;

    invoke-direct {v4, v2, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move/from16 v16, v12

    new-instance v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v4

    move-object v13, v6

    invoke-direct/range {v12 .. v24}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$BasketTradeResultInfo;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_16

    :cond_26
    move/from16 v16, v14

    new-instance v14, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v9, [Ljava/lang/String;

    invoke-direct {v14, v13, v6, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v6, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v6, :cond_27

    move-object v6, v4

    :cond_27
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductImageUrl()Ljava/lang/String;

    move-result-object v18

    invoke-static {v11}, Lbe1/f0;->d(Lbe1/k0;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentAmount()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v11}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v11, Ljava/math/RoundingMode;->UP:Ljava/math/RoundingMode;

    invoke-virtual {v12, v3, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v11

    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v12, v11}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v2

    iget-object v7, v7, Lbe1/d0;->a1:Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;

    if-nez v7, :cond_28

    move-object v7, v4

    :cond_28
    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/impl/data/model/RecurringTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/RecurringOrderType;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/RecurringOrderType;->getProductName()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v11, v2, v7}, [Ljava/lang/String;

    move-result-object v2

    const v7, 0x7f151cde

    invoke-direct {v9, v7, v2, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    const/16 v17, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v6

    move-object/from16 v20, v9

    invoke-direct/range {v12 .. v24}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$BasketTradeResultInfo;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :goto_16
    invoke-direct {v8, v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$NavigateToResultPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;)V

    iput v3, v0, Lbe1/x;->u:I

    invoke-interface {v5, v8, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    goto :goto_18

    :cond_29
    instance-of v3, v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$Error;

    if-nez v3, :cond_2b

    instance-of v2, v2, Lco/mona/android/features/equity_recurring_buy/api/data/model/uio/EquityRecurringBuyScheduleResult$GeneralError;

    if-eqz v2, :cond_2a

    goto :goto_17

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2b
    :goto_17
    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v9, [Ljava/lang/String;

    const v6, 0x7f15479e

    invoke-direct {v2, v6, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v3, v9, [Ljava/lang/String;

    const v6, 0x7f15479d

    invoke-direct {v11, v6, v3, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v8 .. v14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$BasketTradeResultInfo;)V

    iget-object v2, v7, Lbe1/d0;->j0:Lcg3/l;

    new-instance v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$NavigateToResultPage;

    invoke-direct {v3, v8}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/Event$NavigateToResultPage;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;)V

    iput v5, v0, Lbe1/x;->u:I

    invoke-interface {v2, v3, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    :goto_18
    return-object v1

    :cond_2c
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
