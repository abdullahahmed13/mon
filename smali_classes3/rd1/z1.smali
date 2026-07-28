.class public final Lrd1/z1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

.field public final synthetic C:Z

.field public final synthetic D:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

.field public u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

.field public v:I

.field public final synthetic w:Lrd1/h3;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;


# direct methods
.method public constructor <init>(Lrd1/h3;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;ZLco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;ZLco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/z1;->w:Lrd1/h3;

    iput-object p2, p0, Lrd1/z1;->x:Ljava/lang/String;

    iput-object p3, p0, Lrd1/z1;->y:Ljava/lang/String;

    iput-object p4, p0, Lrd1/z1;->z:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iput-boolean p5, p0, Lrd1/z1;->A:Z

    iput-object p6, p0, Lrd1/z1;->B:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    iput-boolean p7, p0, Lrd1/z1;->C:Z

    iput-object p8, p0, Lrd1/z1;->D:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lrd1/z1;

    iget-boolean v7, p0, Lrd1/z1;->C:Z

    iget-object v8, p0, Lrd1/z1;->D:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iget-object v1, p0, Lrd1/z1;->w:Lrd1/h3;

    iget-object v2, p0, Lrd1/z1;->x:Ljava/lang/String;

    iget-object v3, p0, Lrd1/z1;->y:Ljava/lang/String;

    iget-object v4, p0, Lrd1/z1;->z:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    iget-boolean v5, p0, Lrd1/z1;->A:Z

    iget-object v6, p0, Lrd1/z1;->B:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lrd1/z1;-><init>(Lrd1/h3;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;ZLco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;ZLco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lrd1/z1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lrd1/z1;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lrd1/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lrd1/z1;->v:I

    iget-object v5, v0, Lrd1/z1;->w:Lrd1/h3;

    const/4 v6, 0x0

    iget-object v7, v0, Lrd1/z1;->x:Ljava/lang/String;

    const/4 v8, 0x2

    if-eqz v4, :cond_2

    if-eq v4, v2, :cond_1

    if-ne v4, v8, :cond_0

    iget-object v1, v0, Lrd1/z1;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v5, Lrd1/h3;->g0:Lgd1/g;

    new-instance v9, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;

    iget-object v10, v5, Lrd1/h3;->M1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v10}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    iget-object v11, v0, Lrd1/z1;->y:Ljava/lang/String;

    iget-object v12, v0, Lrd1/z1;->z:Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;

    invoke-direct {v9, v11, v12, v10}, Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/UserQuoteRequestData;Ljava/lang/Boolean;)V

    check-cast v4, Lie1/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lie1/h;

    invoke-direct {v10, v4, v7, v9, v6}, Lie1/h;-><init>(Lie1/i;Ljava/lang/String;Lco/mona/android/features/equity_trade/api/data/request/EquityOrderConfirmRequest;Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v4, v10}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput v2, v0, Lrd1/z1;->v:I

    invoke-static {v4, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    goto/16 :goto_10

    :cond_3
    :goto_0
    check-cast v4, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult;

    iget-object v9, v5, Lrd1/h3;->S1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v9, v6}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v9, v5, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v9, :cond_4

    move-object v9, v6

    :cond_4
    invoke-virtual {v9}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v9

    instance-of v10, v4, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$Success;

    iget-object v11, v5, Lrd1/h3;->B1:Lkotlinx/coroutines/flow/e4;

    if-eqz v10, :cond_13

    iget-boolean v3, v0, Lrd1/z1;->A:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v5, v4}, Lrd1/h3;->r1(Ljava/lang/Boolean;)V

    instance-of v4, v9, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    const v10, 0x7f15473a

    const v13, 0x7f1547a2

    iget-object v7, v0, Lrd1/z1;->B:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v4, :cond_b

    move-object v4, v9

    check-cast v4, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v16

    sget-object v17, Lrd1/y1;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v15, v17, v16

    if-eq v15, v2, :cond_7

    if-ne v15, v8, :cond_6

    if-eqz v3, :cond_5

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v15, 0x7f1549ab

    invoke-direct {v3, v15, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1

    :cond_5
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v15, 0x7f1549ac

    invoke-direct {v3, v15, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1
    new-instance v8, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v15, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v4

    new-array v12, v1, [Ljava/lang/String;

    invoke-direct {v15, v4, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v4, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v15, v4, v1

    invoke-direct {v8, v10, v4, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;

    new-instance v10, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v15

    sget-object v14, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v14

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v12, v14, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v2, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v12, v2, v1

    invoke-direct {v10, v13, v2, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v4, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;-><init>(Lco/mona/android/core/ui/StringResource;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v12, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v5, v10, v7}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    filled-new-array {v7}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    const v10, 0x7f15479f

    invoke-direct {v2, v10, v7, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;-><init>(Lco/mona/android/core/ui/StringResource;)V

    new-instance v2, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v7, 0x7f08128f

    invoke-direct {v2, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    :goto_2
    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v22, v8

    goto/16 :goto_b

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    if-eqz v3, :cond_8

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v10, 0x7f1549a9

    invoke-direct {v3, v10, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_8
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v1, [Ljava/lang/String;

    const v10, 0x7f1549aa

    invoke-direct {v3, v10, v8, v6}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3
    new-instance v8, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v12

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v10, v12, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v12, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v10, v12, v1

    const v10, 0x7f154738

    invoke-direct {v8, v10, v12, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v10

    if-eqz v10, :cond_9

    new-instance v10, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;

    new-instance v12, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v15

    sget-object v6, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v6, v15}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v6

    new-array v15, v1, [Ljava/lang/String;

    invoke-direct {v14, v6, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v6, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v14, v6, v1

    const/4 v14, 0x0

    invoke-direct {v12, v13, v6, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v10, v12}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;-><init>(Lco/mona/android/core/ui/StringResource;)V

    move-object v6, v10

    const/4 v12, 0x6

    goto :goto_4

    :cond_9
    new-instance v6, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;

    new-instance v10, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v12, v13}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-static {v5, v10, v12}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    invoke-direct {v6, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;-><init>(Lco/mona/android/core/ui/StringResource;)V

    :goto_4
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v4

    if-eqz v4, :cond_a

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v4, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v4, v10, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-static {v5, v4, v12}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    filled-new-array {v4}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v4

    const v10, 0x7f15479f

    const/4 v14, 0x0

    invoke-direct {v2, v10, v4, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;-><init>(Lco/mona/android/core/ui/StringResource;)V

    goto :goto_5

    :cond_a
    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;

    new-instance v10, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v7

    sget-object v13, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v13, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    new-array v13, v1, [Ljava/lang/String;

    invoke-direct {v12, v7, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v2, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v12, v2, v1

    const v1, 0x7f1547a0

    const/4 v14, 0x0

    invoke-direct {v10, v1, v2, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v4, v10}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;-><init>(Lco/mona/android/core/ui/StringResource;)V

    move-object v1, v4

    :goto_5
    move-object/from16 v26, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    :goto_6
    move-object/from16 v22, v8

    const/16 v25, 0x0

    goto/16 :goto_b

    :cond_b
    instance-of v4, v9, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-eqz v4, :cond_12

    invoke-interface {v9}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v4

    sget-object v6, Lrd1/y1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    iget-object v6, v0, Lrd1/z1;->D:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iget-boolean v12, v0, Lrd1/z1;->C:Z

    if-eq v4, v2, :cond_f

    if-ne v4, v8, :cond_e

    if-nez v3, :cond_c

    if-eqz v12, :cond_d

    instance-of v3, v6, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading;

    if-eqz v3, :cond_d

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    const v6, 0x7f1549a8

    const/4 v14, 0x0

    invoke-direct {v3, v6, v4, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_8

    :goto_7
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    const v6, 0x7f1549a7

    invoke-direct {v3, v6, v4, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_8
    new-instance v8, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-interface {v9}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v6

    new-array v12, v1, [Ljava/lang/String;

    invoke-direct {v4, v6, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v6, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v4, v6, v1

    const/4 v14, 0x0

    invoke-direct {v8, v10, v6, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;

    new-instance v6, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v10, v12, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v2, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v10, v2, v1

    const/4 v14, 0x0

    invoke-direct {v6, v13, v2, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v4, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;-><init>(Lco/mona/android/core/ui/StringResource;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v10, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v5, v6, v7}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    filled-new-array {v6}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    const v10, 0x7f15479f

    const/4 v14, 0x0

    invoke-direct {v2, v10, v6, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;-><init>(Lco/mona/android/core/ui/StringResource;)V

    new-instance v2, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;

    const v7, 0x7f08128f

    invoke-direct {v2, v7}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Drawable;-><init>(I)V

    goto/16 :goto_2

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    if-nez v3, :cond_10

    if-eqz v12, :cond_11

    instance-of v3, v6, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$OvernightTrading;

    if-eqz v3, :cond_11

    :cond_10
    const/4 v14, 0x0

    goto :goto_9

    :cond_11
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    const v6, 0x7f1549a6

    const/4 v14, 0x0

    invoke-direct {v3, v6, v4, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :goto_9
    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v4, v1, [Ljava/lang/String;

    const v6, 0x7f1549a5

    invoke-direct {v3, v6, v4, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_a
    new-instance v8, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-interface {v9}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v6

    new-array v10, v1, [Ljava/lang/String;

    invoke-direct {v4, v6, v10}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v6, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v4, v6, v1

    const v10, 0x7f154738

    const/4 v14, 0x0

    invoke-direct {v8, v10, v6, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;

    new-instance v6, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v12

    new-array v14, v1, [Ljava/lang/String;

    invoke-direct {v10, v12, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v2, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v10, v2, v1

    const/4 v14, 0x0

    invoke-direct {v6, v13, v2, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v4, v6}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Shares;-><init>(Lco/mona/android/core/ui/StringResource;)V

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v6, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getCurrency()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v10, v7}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-static {v5, v6, v7}, Lrd1/h3;->l1(Lrd1/h3;Lco/mona/android/core/data/model/Amount;I)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    filled-new-array {v6}, [Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    const v10, 0x7f15479f

    const/4 v14, 0x0

    invoke-direct {v2, v10, v6, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType$Amount;-><init>(Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v26, v1

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    goto/16 :goto_6

    :goto_b
    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;

    new-instance v2, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-interface {v9}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    sget-wide v27, Lrf/k;->j0:J

    sget-wide v29, Lrf/k;->p:J

    new-instance v20, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v33}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/core/design/ui/dto/ImageResourceType;Lco/mona/android/features/equity_trade/impl/data/model/uio/result/DescriptionType;JJLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v20

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$SuccessResult;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingSuccessState;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v11, v14, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lrd1/u0;->TransactionSuccess:Lrd1/u0;

    iput-object v1, v5, Lrd1/h3;->D1:Lrd1/u0;

    goto/16 :goto_12

    :cond_12
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_13
    instance-of v6, v4, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    if-eqz v6, :cond_1b

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lrd1/h3;->r1(Ljava/lang/Boolean;)V

    move-object/from16 v16, v4

    check-cast v16, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/core/data/model/ApiException;

    if-eqz v4, :cond_14

    check-cast v3, Lco/mona/android/core/data/model/ApiException;

    goto :goto_c

    :cond_14
    const/4 v3, 0x0

    :goto_c
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lco/mona/android/core/data/model/ApiException;->getResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_16
    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    const v8, 0x7f15479e

    const/4 v14, 0x0

    invoke-direct {v4, v8, v6, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    sget-object v6, Lga1/a;->Companion:Lco/mona/android/features/equity/api/repository/EquityError$Companion;

    invoke-virtual {v6, v3}, Lco/mona/android/features/equity/api/repository/EquityError$Companion;->fromErrorKey(Ljava/lang/String;)Lga1/a;

    move-result-object v6

    if-nez v6, :cond_17

    const/4 v6, -0x1

    goto :goto_d

    :cond_17
    sget-object v8, Lrd1/y1;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    :goto_d
    iget-object v8, v5, Lrd1/h3;->l1:Lga1/b;

    if-ne v6, v2, :cond_19

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    sget-object v2, Lga1/a;->INVALID_OPERATION:Lga1/a;

    invoke-virtual {v2}, Lga1/a;->a()Ljava/lang/String;

    move-result-object v3

    move-object v6, v8

    check-cast v6, Lxa1/b;

    invoke-virtual {v6, v3}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v3

    new-array v6, v1, [Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v4, v3, v6, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v2}, Lga1/a;->a()Ljava/lang/String;

    move-result-object v2

    check-cast v8, Lxa1/b;

    invoke-virtual {v8, v2}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_e

    :cond_18
    const v2, 0x7f150d4d

    :goto_e
    new-array v1, v1, [Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v3, v2, v1, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v14, 0x0

    goto :goto_f

    :cond_19
    move-object v6, v8

    check-cast v6, Lxa1/b;

    invoke-virtual {v6, v3}, Lxa1/b;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_1a

    new-instance v3, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-interface {v9}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/String;

    invoke-direct {v6, v8, v9}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v2, v2, [Lco/mona/android/core/ui/StringResource;

    aput-object v6, v2, v1

    const v1, 0x7f154cc2

    const/4 v14, 0x0

    invoke-direct {v3, v1, v2, v14}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_f

    :cond_1a
    const/4 v14, 0x0

    new-instance v4, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v8, Lxa1/b;

    invoke-virtual {v8, v3}, Lxa1/b;->a(Ljava/lang/String;)I

    move-result v2

    new-array v3, v1, [Ljava/lang/String;

    invoke-direct {v4, v2, v3, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v1, v1, [Ljava/lang/String;

    invoke-direct {v3, v2, v1, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_f
    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;

    new-instance v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;

    invoke-direct {v2, v4, v3, v14, v14}, Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiState$FailedResult;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/result/EquityTradingFailedState;)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v14, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lrd1/u0;->TransactionFailed:Lrd1/u0;

    iput-object v1, v5, Lrd1/h3;->D1:Lrd1/u0;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Equities Perform Purchase Response Failed "

    const-string v3, " "

    invoke-static {v2, v1, v3, v7}, Lw/s;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$ResponseError;->getException()Ljava/lang/Throwable;

    move-result-object v17

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v23, "Equities Perform Purchase Response Failed"

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0xe70

    const/16 v29, 0x0

    invoke-static/range {v15 .. v29}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_12

    :cond_1b
    instance-of v1, v4, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    if-eqz v1, :cond_1d

    iget-object v1, v5, Lrd1/h3;->y1:Lcg3/l;

    sget-object v2, Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/trade/Event$OnCreatePurchaseFailed;

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    iput-object v6, v0, Lrd1/z1;->u:Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    iput v8, v0, Lrd1/z1;->v:I

    invoke-interface {v1, v2, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1c

    :goto_10
    return-object v3

    :cond_1c
    move-object v1, v4

    :goto_11
    move-object v2, v1

    check-cast v2, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;

    invoke-virtual {v2}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/OrderDetailResult$GeneralError;->getException()Ljava/lang/Throwable;

    move-result-object v2

    const-string v3, "Equities Perform Purchase Unknown Failed"

    invoke-static {v5, v1, v2, v3}, Lrd1/h3;->t1(Lrd1/h3;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
