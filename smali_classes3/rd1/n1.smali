.class public final Lrd1/n1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function11;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

.field public synthetic C:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

.field public synthetic D:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;

.field public final synthetic E:Lrd1/h3;

.field public final synthetic F:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic G:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

.field public synthetic y:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

.field public synthetic z:Lrd1/l3;


# direct methods
.method public constructor <init>(Lrd1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrd1/n1;->E:Lrd1/h3;

    iput-object p2, p0, Lrd1/n1;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Lrd1/n1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/16 p1, 0xb

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    check-cast p5, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    check-cast p6, Lrd1/l3;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    check-cast p9, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    check-cast p10, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;

    check-cast p11, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrd1/n1;

    iget-object v1, p0, Lrd1/n1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lrd1/n1;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, p0, Lrd1/n1;->E:Lrd1/h3;

    invoke-direct {v0, v3, v2, v1, p11}, Lrd1/n1;-><init>(Lrd1/h3;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrd1/n1;->u:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lrd1/n1;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lrd1/n1;->w:Ljava/util/List;

    iput-object p4, v0, Lrd1/n1;->x:Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    iput-object p5, v0, Lrd1/n1;->y:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iput-object p6, v0, Lrd1/n1;->z:Lrd1/l3;

    iput-boolean p7, v0, Lrd1/n1;->A:Z

    iput-object p8, v0, Lrd1/n1;->B:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    iput-object p9, v0, Lrd1/n1;->C:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iput-object p10, v0, Lrd1/n1;->D:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrd1/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    const/4 v4, 0x1

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v5, v0, Lrd1/n1;->u:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    iget-object v6, v0, Lrd1/n1;->v:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lrd1/n1;->w:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lrd1/n1;->x:Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    iget-object v9, v0, Lrd1/n1;->y:Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;

    iget-object v10, v0, Lrd1/n1;->z:Lrd1/l3;

    iget-boolean v11, v0, Lrd1/n1;->A:Z

    iget-object v12, v0, Lrd1/n1;->B:Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;

    iget-object v13, v0, Lrd1/n1;->C:Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;

    iget-object v14, v0, Lrd1/n1;->D:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;

    iget-object v15, v0, Lrd1/n1;->E:Lrd1/h3;

    iget-object v1, v15, Lrd1/h3;->D1:Lrd1/u0;

    if-eqz v1, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget-object v2, Lrd1/u0;->TransactionSuccess:Lrd1/u0;

    if-eq v3, v2, :cond_2

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    sget-object v2, Lrd1/u0;->TransactionFailed:Lrd1/u0;

    if-ne v1, v2, :cond_3

    :cond_2
    const/4 v11, 0x0

    goto/16 :goto_11

    :cond_3
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->isBuyByCrypto()Z

    move-result v1

    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    if-eqz v1, :cond_4

    :goto_2
    move/from16 v20, v4

    move-object/from16 v19, v6

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/equity/api/data/model/OrderType;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v1

    sget-object v3, Lrd1/m1;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    if-eq v1, v4, :cond_6

    const/4 v3, 0x2

    if-eq v1, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v1, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v6

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-direct {v1, v3, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-array v3, v4, [Lco/mona/android/core/ui/StringResource;

    aput-object v1, v3, v5

    const v1, 0x7f154cc5

    const/4 v6, 0x0

    invoke-direct {v2, v1, v3, v6}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move/from16 v20, v4

    goto :goto_3

    :cond_6
    move-object/from16 v19, v6

    const/4 v1, 0x0

    new-instance v2, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v5}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v5

    invoke-interface {v5}, Lco/mona/android/features/equity/api/data/model/OrderType;->getStockTradeInfo()Lco/mona/android/features/equity/api/data/model/StockTradeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/StockTradeInfo;->getCodeName()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/String;

    invoke-direct {v3, v5, v6}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    new-array v6, v1, [Ljava/lang/String;

    move/from16 v17, v1

    const v1, 0x7f15273d

    move/from16 v20, v4

    const/4 v4, 0x0

    invoke-direct {v5, v1, v6, v4}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const/4 v1, 0x2

    new-array v6, v1, [Lco/mona/android/core/ui/StringResource;

    aput-object v3, v6, v17

    aput-object v5, v6, v20

    const v1, 0x7f15479a

    invoke-direct {v2, v1, v6, v4}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_3
    iget-object v1, v15, Lrd1/h3;->D1:Lrd1/u0;

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    sget-object v3, Lrd1/m1;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    iget-object v3, v0, Lrd1/n1;->G:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lrd1/n1;->F:Lkotlin/jvm/internal/Ref$BooleanRef;

    move/from16 v5, v20

    if-eq v1, v5, :cond_9

    const/4 v6, 0x2

    if-eq v1, v6, :cond_8

    const/4 v1, 0x0

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_8
    xor-int/lit8 v1, v11, 0x1

    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_6

    :cond_9
    iget-object v1, v15, Lrd1/h3;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    iput-boolean v1, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/impl/data/usecase/TradeFeeUiModel;->getBanner()Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner$Hidden;

    :cond_c
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    :goto_6
    if-eqz v19, :cond_d

    move-object/from16 v6, v19

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    move-object/from16 v22, v1

    goto :goto_7

    :cond_d
    const/16 v22, 0x0

    :goto_7
    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/String;

    const v6, 0x7f150d10

    const/4 v11, 0x0

    invoke-direct {v5, v6, v7, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    instance-of v7, v9, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2$Regular;

    iget-object v11, v15, Lrd1/h3;->n1:Lgd1/v;

    check-cast v11, Lie1/g0;

    invoke-virtual {v11, v8, v7}, Lie1/g0;->b(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;Z)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;

    move-result-object v7

    instance-of v8, v7, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Empty;

    if-eqz v8, :cond_e

    const/4 v9, 0x0

    goto/16 :goto_f

    :cond_e
    instance-of v8, v7, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;

    if-eqz v8, :cond_24

    check-cast v7, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult$Loaded;->getNbboStatementEntity()Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getNormalStatement()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    goto :goto_8

    :cond_f
    const/4 v8, 0x0

    :goto_8
    iget-object v11, v15, Lrd1/h3;->A1:Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;

    if-nez v11, :cond_10

    const/4 v11, 0x0

    :cond_10
    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/SingleTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/OrderType;

    move-result-object v11

    instance-of v13, v11, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    iget-object v0, v15, Lrd1/h3;->F1:Lkotlinx/coroutines/flow/e4;

    if-eqz v13, :cond_19

    check-cast v11, Lco/mona/android/features/equity/api/data/model/OrderType$Market;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getTradeSide()Lco/mona/android/features/equity/api/data/model/TradeSideEnum;

    move-result-object v9

    sget-object v13, Lrd1/v0;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v13, v9

    const/4 v13, 0x1

    if-eq v9, v13, :cond_17

    const/4 v15, 0x2

    if-ne v9, v15, :cond_16

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->getPrimaryUnit()Lco/mona/android/features/equity/api/data/model/PrimaryUnit;

    move-result-object v9

    sget-object v11, Lrd1/v0;->b:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v11, v9

    if-ne v9, v13, :cond_11

    goto :goto_9

    :cond_11
    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_12

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9, v0}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    const-string v0, "--"

    :cond_13
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f154cb9

    const/4 v11, 0x0

    invoke-direct {v8, v9, v0, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-nez v7, :cond_15

    :cond_14
    :goto_9
    move-object v9, v8

    goto/16 :goto_f

    :cond_15
    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getPriceStatement()Lco/mona/android/core/ui/StringResource;

    move-result-object v0

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getRefreshedTime()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    new-instance v9, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    const/4 v11, 0x3

    new-array v11, v11, [Lco/mona/android/core/ui/StringResource;

    const/16 v17, 0x0

    aput-object v8, v11, v17

    const/16 v20, 0x1

    aput-object v0, v11, v20

    const/16 v18, 0x2

    aput-object v7, v11, v18

    const/4 v0, 0x0

    const v7, 0x7f151f19

    invoke-direct {v9, v7, v11, v0}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_f

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/OrderType$Market;->isShareBased()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBuffer;->getValue()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-static {v8}, Lco/mona/android/features/equity/api/data/model/ShareBasedMarketOrderExtraBufferKt;->toPercentageString(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f151f14

    const/4 v11, 0x0

    invoke-direct {v0, v9, v8, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    if-nez v7, :cond_18

    :goto_a
    move-object v9, v0

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getPriceStatement()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getRefreshedTime()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    new-instance v9, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    const/4 v11, 0x3

    new-array v11, v11, [Lco/mona/android/core/ui/StringResource;

    const/16 v17, 0x0

    aput-object v0, v11, v17

    const/16 v20, 0x1

    aput-object v8, v11, v20

    const/16 v18, 0x2

    aput-object v7, v11, v18

    const/4 v0, 0x0

    const v7, 0x7f151f19

    invoke-direct {v9, v7, v11, v0}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto/16 :goto_f

    :cond_19
    instance-of v8, v11, Lco/mona/android/features/equity/api/data/model/OrderType$Limit;

    if-eqz v8, :cond_23

    sget-object v8, Lco/mona/android/features/equity/api/data/model/TimeInForce;->Companion:Lco/mona/android/features/equity/api/data/model/TimeInForce$Companion;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getTimeInForce()Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_1a
    const/4 v11, 0x0

    :goto_b
    invoke-virtual {v8, v11}, Lco/mona/android/features/equity/api/data/model/TimeInForce$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/TimeInForce;

    move-result-object v8

    sget-object v11, Lco/mona/android/features/equity/api/data/model/TimeInForce;->GTC:Lco/mona/android/features/equity/api/data/model/TimeInForce;

    if-ne v8, v11, :cond_1b

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/EquityOrderDetailEntity;->getExpiredAt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/String;

    const v8, 0x7f154cb7

    const/4 v11, 0x0

    invoke-direct {v0, v8, v9, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_e

    :cond_1b
    sget-object v0, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    if-eqz v9, :cond_1c

    invoke-interface {v9}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusEntityV2;->getSessionEndAt()Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable;

    move-result-object v8

    goto :goto_c

    :cond_1c
    const/4 v8, 0x0

    :goto_c
    instance-of v9, v8, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;

    if-eqz v9, :cond_1d

    check-cast v8, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;

    goto :goto_d

    :cond_1d
    const/4 v8, 0x0

    :goto_d
    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/MarketStatusHourable$Timestamp;->getData()Ljava/time/Instant;

    move-result-object v8

    if-nez v8, :cond_1f

    :cond_1e
    move-object v8, v0

    :cond_1f
    invoke-static {v0, v8}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Duration;->toMillis()J

    move-result-wide v8

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v8, v9}, Ljava/util/Date;-><init>(J)V

    new-instance v8, Ljava/text/SimpleDateFormat;

    iget-object v9, v15, Lrd1/h3;->b1:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v9}, Lco/mona/android/core/data/repository/UserRepository;->getActiveLocale()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    const-string v11, "h:mm a"

    invoke-direct {v8, v11, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v8, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const v9, 0x7f154cb6

    const/4 v11, 0x0

    invoke-direct {v8, v9, v0, v11}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v0, v8

    :goto_e
    if-nez v7, :cond_20

    goto/16 :goto_a

    :cond_20
    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getPriceStatement()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementEntity;->getRefreshedTime()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    new-instance v9, Lco/mona/android/core/ui/StringResource$ResFormatRes;

    const/4 v11, 0x3

    new-array v11, v11, [Lco/mona/android/core/ui/StringResource;

    const/16 v17, 0x0

    aput-object v0, v11, v17

    const/16 v20, 0x1

    aput-object v8, v11, v20

    const/16 v18, 0x2

    aput-object v7, v11, v18

    const/4 v0, 0x0

    const v7, 0x7f151f19

    invoke-direct {v9, v7, v11, v0}, Lco/mona/android/core/ui/StringResource$ResFormatRes;-><init>(I[Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_f
    invoke-virtual {v6, v9}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_21

    iget-boolean v0, v10, Lrd1/l3;->a:Z

    if-nez v0, :cond_21

    iget-object v0, v10, Lrd1/l3;->b:Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v6, v0}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_21
    invoke-static {v6}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    if-eqz v10, :cond_22

    iget-object v0, v10, Lrd1/l3;->b:Lco/mona/android/core/ui/StringResource$Res;

    iget-boolean v6, v10, Lrd1/l3;->a:Z

    if-eqz v6, :cond_22

    move-object/from16 v26, v0

    goto :goto_10

    :cond_22
    const/16 v26, 0x0

    :goto_10
    iget-boolean v0, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->a:Z

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;

    move-object/from16 v27, v14

    new-instance v14, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v29, 0x2506

    const/16 v30, 0x0

    move/from16 v21, v0

    move-object/from16 v18, v1

    move-object v15, v2

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v30}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiModel;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/Integer;Ltf3/b;Lco/mona/android/features/equity_trade/impl/data/usecase/PromotionBanner;Lco/mona/android/core/ui/StringResource;ZLtf3/b;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationInfo;Lco/mona/android/core/ui/StringResource;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :goto_11
    return-object v11
.end method
