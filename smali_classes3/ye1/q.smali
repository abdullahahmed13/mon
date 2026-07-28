.class public final Lye1/q;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lye1/r;

.field public final synthetic x:Ljava/util/ArrayList;

.field public final synthetic y:Ljava/util/ArrayList;

.field public final synthetic z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lye1/r;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lye1/q;->w:Lye1/r;

    iput-object p2, p0, Lye1/q;->x:Ljava/util/ArrayList;

    iput-object p3, p0, Lye1/q;->y:Ljava/util/ArrayList;

    iput-object p4, p0, Lye1/q;->z:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lye1/q;

    iget-object v3, p0, Lye1/q;->y:Ljava/util/ArrayList;

    iget-object v4, p0, Lye1/q;->z:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lye1/q;->x:Ljava/util/ArrayList;

    iget-object v1, p0, Lye1/q;->w:Lye1/r;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lye1/q;-><init>(Lye1/r;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/LinkedHashMap;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lye1/q;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lye1/q;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lye1/q;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lye1/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lye1/q;->u:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lye1/q;->w:Lye1/r;

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lye1/q;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lye1/q;->v:Ljava/lang/Object;

    check-cast v2, Lag3/i0;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lye1/q;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lye1/o;

    iget-object v8, v0, Lye1/q;->x:Ljava/util/ArrayList;

    invoke-direct {v7, v6, v8, v3}, Lye1/o;-><init>(Lye1/r;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    invoke-static {v2, v3, v3, v7, v8}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v7

    new-instance v9, Lye1/p;

    iget-object v10, v0, Lye1/q;->y:Ljava/util/ArrayList;

    invoke-direct {v9, v6, v10, v3}, Lye1/p;-><init>(Lye1/r;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v9, v8}, Lag3/g0;->g(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/AbstractCoroutineContextElement;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/j0;

    move-result-object v2

    iput-object v2, v0, Lye1/q;->v:Ljava/lang/Object;

    iput v5, v0, Lye1/q;->u:I

    invoke-virtual {v7, v0}, Lag3/w1;->z(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v5, Ljava/util/Map;

    iput-object v5, v0, Lye1/q;->v:Ljava/lang/Object;

    iput v4, v0, Lye1/q;->u:I

    invoke-interface {v2, v0}, Lag3/i0;->c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v5

    :goto_2
    check-cast v2, Ljava/util/Map;

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v7, v0, Lye1/q;->z:Ljava/util/LinkedHashMap;

    const-string v8, ""

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v7, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v7, :cond_5

    iget-object v10, v6, Lye1/r;->c:Lle1/c;

    new-instance v10, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    goto :goto_4

    :cond_6
    move-object v11, v3

    :goto_4
    if-nez v11, :cond_7

    move-object v11, v8

    :cond_7
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->getName()Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object v12, v3

    :goto_5
    if-nez v12, :cond_9

    move-object v12, v8

    :cond_9
    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_BUY_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v15, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v16, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_SELL_EQUITY_USER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v17, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIMIT_ORDER_IPO:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v18, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_BUY_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v19, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v20, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY_LIQUIDATION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v21, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_IN_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v22, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v23, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_DIVIDEND_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v24, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_DIVIDEND_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v25, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v26, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v27, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_STOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v28, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v29, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH_AND_STOCK:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v30, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH_AND_STOCK_CASH_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v31, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MERGER_CASH_AND_STOCK_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v32, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v33, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_LIQUIDATION_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v34, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RIGHTS_DISTRIBUTION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v35, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RIGHTS_DISTRIBUTION_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v36, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_FORWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v37, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v38, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_SPLIT_SPIN_OFF:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v39, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_ADJUSTMENT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v40, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_STOCK_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v41, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_NAME_CHANGE_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v42, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_NAME_CHANGE_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v43, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_CAMPAIGN_STOCK_REWARD_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v44, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_DIVIDEND_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v45, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPLIT_FORWARD:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v46, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPLIT_REVERSE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v47, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_SPIN_OFF:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v48, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v49, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v50, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v51, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH_AND_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v52, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_MERGER_CASH_AND_STOCK_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v53, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v54, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_NAME_CHANGE_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v55, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_NAME_CHANGE_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v56, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_ADJUSTMENT_CREDIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v57, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_STOCK_ADJUSTMENT_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v58, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_TRANSFER_OUT_STOCK_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v59, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array/range {v13 .. v59}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v7}, Lco/mona/android/core/data/model/transaction/Transaction;->getTransactionKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_a
    move-object v5, v3

    :goto_6
    if-nez v5, :cond_b

    goto :goto_7

    :cond_b
    move-object v8, v5

    :cond_c
    :goto_7
    invoke-direct {v10, v11, v12, v8}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v10}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_d
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/equity/api/data/response/IpoAsset;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/data/model/transaction/Transaction;

    if-eqz v9, :cond_e

    iget-object v9, v6, Lye1/r;->c:Lle1/c;

    new-instance v9, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getSymbol()Ljava/lang/String;

    move-result-object v10

    goto :goto_9

    :cond_f
    move-object v10, v3

    :goto_9
    if-nez v10, :cond_10

    move-object v10, v8

    :cond_10
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getName()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_11
    move-object v11, v3

    :goto_a
    if-nez v11, :cond_12

    move-object v11, v8

    :cond_12
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/IpoAsset;->getLogoUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_13
    move-object v2, v3

    :goto_b
    if-nez v2, :cond_14

    move-object v2, v8

    :cond_14
    invoke-direct {v9, v10, v11, v2}, Lco/mona/android/features/equity_transaction/api/data/model/TransactionAssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5, v9}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    return-object v1
.end method
