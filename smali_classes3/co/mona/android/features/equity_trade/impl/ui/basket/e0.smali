.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/e0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

.field public synthetic v:Ljava/lang/Boolean;

.field public synthetic w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

.field public synthetic x:Ljava/util/List;

.field public final synthetic y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    check-cast p2, Ljava/lang/Boolean;

    check-cast p3, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    check-cast p4, Ljava/util/List;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {v0, v1, p5}, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->u:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->v:Ljava/lang/Boolean;

    iput-object p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->x:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->u:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->v:Ljava/lang/Boolean;

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->x:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/e0;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v6, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-nez v6, :cond_0

    const/4 v8, 0x0

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    sget-object v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_BUY:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-eq v8, v9, :cond_2

    if-nez v6, :cond_1

    const/4 v6, 0x0

    :cond_1
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->NORMAL_SELL:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne v6, v8, :cond_3

    :cond_2
    :goto_1
    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_3
    const/16 v6, 0xa

    if-eqz v4, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/x;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_4

    move v8, v9

    :cond_4
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    move-object v12, v4

    goto :goto_6

    :cond_a
    :goto_5
    const-string v4, "USD"

    goto :goto_4

    :goto_6
    iget-object v4, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v8, 0x1

    invoke-virtual {v4, v12, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketBundle()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;->getAssetDetailList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    check-cast v1, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getAssets()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAssetId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getAssetId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    goto :goto_9

    :cond_b
    const/4 v8, 0x1

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    :goto_9
    move-object v7, v15

    check-cast v7, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAmount()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_d

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    move-object v14, v13

    new-instance v13, Ljava/lang/Integer;

    const/4 v15, 0x2

    invoke-direct {v13, v15}, Ljava/lang/Integer;-><init>(I)V

    move-object/from16 v17, v14

    sget-object v14, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v15}, Ljava/lang/Integer;-><init>(I)V

    move-object v15, v10

    iget-object v10, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v26, v15

    move-object v15, v0

    move-object/from16 v0, v26

    move-object/from16 v26, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v26

    move-object/from16 v26, v11

    move-object v11, v8

    move-object/from16 v8, v26

    invoke-virtual/range {v10 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getWeight()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getNewWeight()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v13, "%"

    if-nez v11, :cond_e

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getWeight()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getNewWeight()Ljava/math/BigDecimal;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, "% -> "

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_e
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getWeight()Ljava/math/BigDecimal;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getName()Ljava/lang/String;

    move-result-object v20

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/String;

    invoke-direct {v13, v11, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v7}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getQuantity()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v7

    const v15, 0x7f151f71

    const/4 v14, 0x0

    invoke-direct {v11, v15, v7, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v14, " "

    invoke-static {v4, v14, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v14, 0x0

    new-array v14, v14, [Ljava/lang/String;

    invoke-direct {v7, v10, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getIconUrl()Ljava/lang/String;

    move-result-object v24

    if-eqz v9, :cond_f

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    goto :goto_b

    :cond_f
    const/4 v14, 0x0

    :goto_b
    iget-object v10, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->j0:Lgd1/v;

    check-cast v10, Lie1/g0;

    const/4 v15, 0x1

    invoke-virtual {v10, v14, v15}, Lie1/g0;->b(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;Z)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;

    move-result-object v10

    invoke-static {v5, v10}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->D(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;)Lco/mona/android/core/ui/StringResource;

    move-result-object v25

    new-instance v18, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;

    const/16 v19, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v21, v13

    invoke-direct/range {v18 .. v25}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v7, v18

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getSide()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side;

    move-result-object v6

    sget-object v10, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Buy;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_c

    :cond_10
    sget-object v10, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Sell;->INSTANCE:Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$Side$Sell;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v6

    :goto_c
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto :goto_d

    :cond_11
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_12
    move-object/from16 v17, v1

    move-object v0, v10

    move-object v8, v11

    move-object v1, v13

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v0

    move-object v13, v1

    move-object v11, v8

    move-object/from16 v1, v17

    const/4 v8, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_7

    :cond_13
    move-object v0, v10

    move-object v8, v11

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v0

    invoke-static {v8}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v3

    const/4 v15, 0x1

    invoke-direct {v1, v15, v2, v0, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/AllocationUiState;-><init>(IZLtf3/b;Ltf3/b;)V

    return-object v1

    :goto_e
    return-object v16
.end method
