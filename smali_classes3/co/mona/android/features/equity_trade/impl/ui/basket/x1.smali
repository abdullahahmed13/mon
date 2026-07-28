.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/x1;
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

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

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

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;

    iget-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-direct {v0, v1, p5}, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->u:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iput-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->v:Ljava/lang/Boolean;

    iput-object p3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    check-cast p4, Ljava/util/List;

    iput-object p4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->x:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->u:Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;

    iget-object v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->v:Ljava/lang/Boolean;

    iget-object v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->w:Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;

    iget-object v4, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->x:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/x1;->y:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v6, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->w1:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v8, v7

    goto :goto_0

    :cond_0
    move-object v8, v6

    :goto_0
    sget-object v9, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_EDIT:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-eq v8, v9, :cond_19

    if-nez v6, :cond_1

    move-object v6, v7

    :cond_1
    sget-object v8, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;->ALLOCATION_UPDATE_REBALANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketTradeType;

    if-ne v6, v8, :cond_2

    goto/16 :goto_12

    :cond_2
    const/16 v6, 0xa

    if-eqz v4, :cond_4

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/x;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_3

    move v8, v9

    :cond_3
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    move-object v9, v7

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getCost()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    goto :goto_2

    :cond_6
    move-object v4, v7

    :goto_2
    if-eqz v1, :cond_19

    if-eqz v3, :cond_19

    if-nez v4, :cond_7

    goto/16 :goto_12

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getPaymentMethods()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/api/data/request/PaymentMethodInfo;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    move-object v12, v4

    goto :goto_5

    :cond_9
    :goto_4
    const-string v4, "USD"

    goto :goto_3

    :goto_5
    iget-object v4, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v8, 0x1

    invoke-virtual {v4, v12, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/api/data/model/uio/basket/DraftBasketOrderEntity;->getAssets()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    invoke-virtual {v13}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAmount()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-static {v13}, Lhp1/s;->u(Ljava/math/BigDecimal;)Z

    move-result v13

    if-nez v13, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v3, Lco/mona/android/features/equity_trade/impl/ui/basket/w1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;

    invoke-virtual {v1}, Lco/mona/android/features/equity_trade/impl/data/model/BasketTradingBundle;->getOrderType()Lco/mona/android/features/equity/api/data/model/BasketOrderType;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/BasketOrderType;->getBasketBundle()Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle;->getAssetDetailList()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_e

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAssetId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_8

    :cond_d
    move-object v13, v7

    :goto_8
    check-cast v13, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;

    move-object/from16 v16, v13

    goto :goto_9

    :cond_e
    move-object/from16 v16, v7

    :goto_9
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAmount()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, Lkotlin/text/o;->g(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v11

    if-nez v11, :cond_10

    :cond_f
    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_10
    new-instance v13, Ljava/lang/Integer;

    const/4 v14, 0x2

    invoke-direct {v13, v14}, Ljava/lang/Integer;-><init>(I)V

    sget-object v15, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    move-object/from16 v17, v15

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v14}, Ljava/lang/Integer;-><init>(I)V

    move-object v14, v10

    iget-object v10, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->b0:Lco/mona/android/core/data/utils/TransactionUtil;

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    invoke-virtual/range {v10 .. v15}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney(Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v16, :cond_12

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_11

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 v21, v11

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAssetId()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :goto_c
    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getWeight()Ljava/lang/String;

    move-result-object v13

    const-string v14, "--"

    if-nez v13, :cond_13

    move-object v13, v14

    :cond_13
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f1537b1

    invoke-direct {v11, v15, v13, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getQuantity()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_14

    goto :goto_d

    :cond_14
    move-object v14, v15

    :goto_d
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    const v15, 0x7f151f71

    invoke-direct {v13, v15, v14, v7}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v15, " "

    invoke-static {v4, v15, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    new-array v15, v15, [Ljava/lang/String;

    invoke-direct {v14, v10, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v16, :cond_16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/model/BasketPreOrderBundle$AssetDetail;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_15

    goto :goto_f

    :cond_15
    :goto_e
    move-object/from16 v25, v10

    goto :goto_10

    :cond_16
    :goto_f
    const-string v10, ""

    goto :goto_e

    :goto_10
    if-eqz v9, :cond_17

    invoke-virtual {v6}, Lco/mona/android/features/equity_trade/api/data/response/DraftBasketOrderAssetData;->getAssetId()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;

    goto :goto_11

    :cond_17
    move-object v6, v7

    :goto_11
    iget-object v10, v5, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->j0:Lgd1/v;

    check-cast v10, Lie1/g0;

    invoke-virtual {v10, v6, v8}, Lie1/g0;->b(Lco/mona/android/features/equity/api/data/entity/UserQuoteEntity;Z)Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;

    move-result-object v6

    invoke-static {v5, v6}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->D(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Lco/mona/android/features/equity_trade/api/data/model/uio/trade/NbboStatementResult;)Lco/mona/android/core/ui/StringResource;

    move-result-object v26

    new-instance v19, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;

    const/16 v20, 0x0

    move-object/from16 v22, v11

    move-object/from16 v24, v13

    move-object/from16 v23, v14

    invoke-direct/range {v19 .. v26}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/BasketStockItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    move-object/from16 v14, v18

    move-object/from16 v6, v19

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v14

    goto/16 :goto_7

    :cond_18
    move-object v14, v10

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v14}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/StockListUiState;-><init>(ZLtf3/b;)V

    return-object v1

    :cond_19
    :goto_12
    return-object v7
.end method
