.class public final Lrd1/j1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public A:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public B:I

.field public C:I

.field public synthetic D:Ljava/lang/Object;

.field public synthetic E:Ljava/lang/Object;

.field public synthetic F:Z

.field public synthetic G:Ljava/lang/Object;

.field public synthetic H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public synthetic J:Ljava/lang/Object;

.field public synthetic K:Ljava/lang/Object;

.field public synthetic L:Z

.field public synthetic M:Ljava/lang/Object;

.field public final synthetic N:Lrd1/h3;

.field public u:Lag3/j;

.field public v:Lrd1/t0;

.field public w:Lrd1/t0;

.field public x:Lqj2/h3;

.field public y:Ljava/lang/Boolean;

.field public z:Lrd1/t0;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/j1;->N:Lrd1/h3;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    check-cast p2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lco/mona/android/core/data/model/Quotation;

    check-cast p5, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    check-cast p6, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    check-cast p7, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    check-cast p8, Ljava/math/BigDecimal;

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p9

    check-cast p10, Ljava/lang/Boolean;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrd1/j1;

    iget-object v1, p0, Lrd1/j1;->N:Lrd1/h3;

    invoke-direct {v0, v1, p11}, Lrd1/j1;-><init>(Lrd1/h3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrd1/j1;->D:Ljava/lang/Object;

    iput-object p2, v0, Lrd1/j1;->E:Ljava/lang/Object;

    iput-boolean p3, v0, Lrd1/j1;->F:Z

    iput-object p4, v0, Lrd1/j1;->G:Ljava/lang/Object;

    iput-object p5, v0, Lrd1/j1;->H:Ljava/lang/Object;

    iput-object p6, v0, Lrd1/j1;->I:Ljava/lang/Object;

    iput-object p7, v0, Lrd1/j1;->J:Ljava/lang/Object;

    iput-object p8, v0, Lrd1/j1;->K:Ljava/lang/Object;

    iput-boolean p9, v0, Lrd1/j1;->L:Z

    iput-object p10, v0, Lrd1/j1;->M:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrd1/j1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lrd1/j1;->C:I

    if-eqz v4, :cond_1

    if-ne v4, v2, :cond_0

    iget-boolean v1, v0, Lrd1/j1;->L:Z

    iget v3, v0, Lrd1/j1;->B:I

    iget-boolean v4, v0, Lrd1/j1;->F:Z

    iget-object v6, v0, Lrd1/j1;->A:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v7, v0, Lrd1/j1;->z:Lrd1/t0;

    iget-object v8, v0, Lrd1/j1;->y:Ljava/lang/Boolean;

    iget-object v9, v0, Lrd1/j1;->x:Lqj2/h3;

    iget-object v10, v0, Lrd1/j1;->w:Lrd1/t0;

    iget-object v11, v0, Lrd1/j1;->v:Lrd1/t0;

    iget-object v12, v0, Lrd1/j1;->u:Lag3/j;

    iget-object v13, v0, Lrd1/j1;->M:Ljava/lang/Object;

    check-cast v13, Ljava/math/BigDecimal;

    iget-object v14, v0, Lrd1/j1;->K:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iget-object v15, v0, Lrd1/j1;->J:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    iget-object v5, v0, Lrd1/j1;->I:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    iget-object v2, v0, Lrd1/j1;->H:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/core/data/model/Quotation;

    move/from16 v16, v1

    iget-object v1, v0, Lrd1/j1;->G:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    move-object/from16 v17, v1

    iget-object v1, v0, Lrd1/j1;->E:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/model/OrderType;

    move-object/from16 v18, v1

    iget-object v1, v0, Lrd1/j1;->D:Ljava/lang/Object;

    check-cast v1, Lsd1/a;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v19

    move-object/from16 v21, v2

    move/from16 v19, v4

    move-object/from16 v22, v5

    move-object/from16 v33, v6

    move-object/from16 v32, v7

    move-object/from16 v31, v8

    move-object/from16 v29, v9

    move-object/from16 v28, v10

    move-object/from16 v27, v11

    move-object/from16 v26, v12

    move/from16 v30, v16

    move-object v2, v1

    move-object/from16 v1, p1

    :goto_0
    move-object/from16 v25, v13

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lrd1/j1;->D:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v4, v0, Lrd1/j1;->E:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iget-boolean v5, v0, Lrd1/j1;->F:Z

    iget-object v6, v0, Lrd1/j1;->G:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/Quotation;

    iget-object v7, v0, Lrd1/j1;->H:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iget-object v8, v0, Lrd1/j1;->I:Ljava/lang/Object;

    move-object v15, v8

    check-cast v15, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    iget-object v8, v0, Lrd1/j1;->J:Ljava/lang/Object;

    move-object v14, v8

    check-cast v14, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iget-object v8, v0, Lrd1/j1;->K:Ljava/lang/Object;

    move-object v13, v8

    check-cast v13, Ljava/math/BigDecimal;

    iget-boolean v8, v0, Lrd1/j1;->L:Z

    iget-object v9, v0, Lrd1/j1;->M:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v10

    sget v11, Lrd1/h3;->f2:I

    iget-object v11, v0, Lrd1/j1;->N:Lrd1/h3;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v12, v10, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    iget-object v1, v11, Lrd1/h3;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v12, :cond_2

    new-instance v10, Lsd1/e;

    invoke-direct {v10, v1}, Lsd1/e;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    :goto_1
    move-object v1, v10

    goto :goto_2

    :cond_2
    instance-of v10, v10, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-eqz v10, :cond_10

    new-instance v10, Lsd1/d;

    invoke-direct {v10, v1}, Lsd1/d;-><init>(Lco/mona/android/core/data/utils/TransactionUtil;)V

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getCryptoPaymentBundle()Lco/mona/android/features/equity_trade/impl/data/model/CryptoPaymentBundle;

    move-result-object v12

    if-eqz v12, :cond_3

    const/4 v12, 0x1

    goto :goto_3

    :cond_3
    const/4 v12, 0x0

    :goto_3
    const/16 v17, 0x0

    move-object/from16 p1, v2

    if-eqz v7, :cond_9

    instance-of v2, v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;

    if-eqz v2, :cond_4

    new-instance v18, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    check-cast v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;->getTimestamp()Ljava/time/Instant;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$MarketClosed;->getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    instance-of v2, v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$AfterHours;

    if-eqz v2, :cond_5

    new-instance v18, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;

    check-cast v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$AfterHours;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$AfterHours;->getTimestamp()Ljava/time/Instant;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$AfterHours;->getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$AfterMarket;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_5
    instance-of v2, v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;

    if-eqz v2, :cond_6

    new-instance v18, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    check-cast v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;->getTimestamp()Ljava/time/Instant;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$Overnight;->getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_6
    instance-of v2, v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$PreMarket;

    if-eqz v2, :cond_7

    new-instance v18, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;

    check-cast v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$PreMarket;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$PreMarket;->getTimestamp()Ljava/time/Instant;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading$PreMarket;->getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Close;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_7
    instance-of v2, v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;

    if-eqz v2, :cond_8

    new-instance v18, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    check-cast v7, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;->getTimestamp()Ljava/time/Instant;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;->getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object v21

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v23}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;-><init>(Ljava/time/Instant;Lpb1/b;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    move-object/from16 v2, v18

    goto :goto_5

    :cond_8
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_9
    move-object/from16 v2, v17

    :goto_5
    new-instance v7, Lag3/j;

    move-object/from16 v18, v3

    const/16 v3, 0x11

    invoke-direct {v7, v11, v3}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lrd1/t0;

    move/from16 v19, v8

    const/4 v8, 0x1

    invoke-direct {v3, v11, v8}, Lrd1/t0;-><init>(Lrd1/h3;I)V

    new-instance v8, Lrd1/t0;

    move/from16 v20, v12

    const/4 v12, 0x2

    invoke-direct {v8, v11, v12}, Lrd1/t0;-><init>(Lrd1/h3;I)V

    new-instance v12, Lqj2/h3;

    move/from16 v21, v5

    const/4 v5, 0x3

    invoke-direct {v12, v11, v5}, Lqj2/h3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v9

    new-instance v9, Lrd1/t0;

    invoke-direct {v9, v11, v5}, Lrd1/t0;-><init>(Lrd1/h3;I)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v5

    move-object/from16 p1, v5

    iget-object v5, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v5, :cond_a

    move-object/from16 v5, v17

    :cond_a
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v5

    goto :goto_6

    :cond_b
    move-object/from16 v22, v17

    :goto_6
    iget-object v5, v11, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v5, :cond_c

    move-object/from16 v5, v17

    :cond_c
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getSelectedAccount()Lco/mona/android/features/equity/api/data/model/AccountOption;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v17

    :cond_d
    move-object/from16 v5, v17

    iput-object v1, v0, Lrd1/j1;->D:Ljava/lang/Object;

    iput-object v10, v0, Lrd1/j1;->E:Ljava/lang/Object;

    iput-object v4, v0, Lrd1/j1;->G:Ljava/lang/Object;

    iput-object v6, v0, Lrd1/j1;->H:Ljava/lang/Object;

    iput-object v2, v0, Lrd1/j1;->I:Ljava/lang/Object;

    iput-object v15, v0, Lrd1/j1;->J:Ljava/lang/Object;

    iput-object v14, v0, Lrd1/j1;->K:Ljava/lang/Object;

    iput-object v13, v0, Lrd1/j1;->M:Ljava/lang/Object;

    iput-object v7, v0, Lrd1/j1;->u:Lag3/j;

    iput-object v3, v0, Lrd1/j1;->v:Lrd1/t0;

    iput-object v8, v0, Lrd1/j1;->w:Lrd1/t0;

    iput-object v12, v0, Lrd1/j1;->x:Lqj2/h3;

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    iput-object v1, v0, Lrd1/j1;->y:Ljava/lang/Boolean;

    iput-object v9, v0, Lrd1/j1;->z:Lrd1/t0;

    move-object/from16 v1, p1

    iput-object v1, v0, Lrd1/j1;->A:Lco/mona/android/features/equity/api/data/model/AccountOption;

    move/from16 v1, v21

    iput-boolean v1, v0, Lrd1/j1;->F:Z

    move/from16 v1, v20

    iput v1, v0, Lrd1/j1;->B:I

    move/from16 v1, v19

    iput-boolean v1, v0, Lrd1/j1;->L:Z

    const/4 v1, 0x1

    iput v1, v0, Lrd1/j1;->C:I

    iget-object v11, v11, Lrd1/h3;->v1:Lie1/e1;

    move-object/from16 v1, v22

    invoke-virtual {v11, v1, v5, v0}, Lie1/e1;->a(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v5, v18

    if-ne v1, v5, :cond_e

    return-object v5

    :cond_e
    move-object/from16 v33, p1

    move-object/from16 v22, v2

    move-object/from16 v27, v3

    move-object/from16 v18, v4

    move-object/from16 v26, v7

    move-object/from16 v28, v8

    move-object/from16 v32, v9

    move-object/from16 v29, v12

    move-object/from16 v31, v16

    move-object/from16 v2, v17

    move/from16 v30, v19

    move/from16 v3, v20

    move/from16 v19, v21

    move-object/from16 v21, v6

    move-object/from16 v17, v10

    goto/16 :goto_0

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    new-instance v16, Lsd1/c;

    if-eqz v3, :cond_f

    const/16 v20, 0x1

    goto :goto_8

    :cond_f
    const/16 v20, 0x0

    :goto_8
    invoke-direct/range {v16 .. v34}, Lsd1/c;-><init>(Lco/mona/android/features/equity/api/data/model/OrderType;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;ZZLco/mona/android/core/data/model/Quotation;Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;Ljava/math/BigDecimal;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZLjava/lang/Boolean;Lkotlin/jvm/functions/Function1;Lco/mona/android/features/equity/api/data/model/AccountOption;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v2, v1}, Lsd1/a;->a(Lsd1/c;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
