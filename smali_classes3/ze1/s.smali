.class public final Lze1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lle1/g;

.field public final b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;


# direct methods
.method public constructor <init>(Lle1/g;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/s;->a:Lle1/g;

    iput-object p2, p0, Lze1/s;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lze1/r;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lze1/r;

    iget v3, v2, Lze1/r;->z:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lze1/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v2, Lze1/r;

    invoke-direct {v2, v0, v1}, Lze1/r;-><init>(Lze1/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lze1/r;->x:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lze1/r;->z:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lze1/r;->w:Lco/mona/android/core/data/model/transaction/TransactionKind;

    iget-object v4, v2, Lze1/r;->v:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;

    iget-object v2, v2, Lze1/r;->u:Lze1/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object v2, v1

    move-object v1, v4

    move-object/from16 v4, v28

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, Lhb1/f;->m(Lco/mona/android/core/data/model/transaction/TransactionKind;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/domain/StockTradeType;->STOCK_BASKET:Lco/mona/android/features/equity_transaction/api/data/domain/StockTradeType;

    goto :goto_1

    :cond_3
    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/domain/StockTradeType;->SINGLE_STOCK:Lco/mona/android/features/equity_transaction/api/data/domain/StockTradeType;

    :goto_1
    sget-object v4, Lze1/q;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-eq v1, v6, :cond_5

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    move-object/from16 v3, p2

    move-object v4, v0

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;->getData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getAssetId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v4, v5

    :cond_8
    if-nez v4, :cond_9

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_9
    iput-object v0, v2, Lze1/r;->u:Lze1/s;

    move-object/from16 v1, p1

    iput-object v1, v2, Lze1/r;->v:Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;

    move-object/from16 v7, p2

    iput-object v7, v2, Lze1/r;->w:Lco/mona/android/core/data/model/transaction/TransactionKind;

    iput v6, v2, Lze1/r;->z:I

    iget-object v8, v0, Lze1/s;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    invoke-interface {v8, v4, v2}, Lco/mona/android/features/equity/api/data/manager/AssetMapManager;->getAssetMap(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    move-object v4, v0

    move-object v3, v7

    :goto_3
    check-cast v2, Ljava/util/Map;

    :goto_4
    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse;->getData()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;

    sget-object v9, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_REBALANCE:Lco/mona/android/core/data/model/transaction/TransactionKind;

    const/4 v10, 0x0

    if-ne v3, v9, :cond_b

    move v9, v6

    goto :goto_6

    :cond_b
    move v9, v10

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getId()Ljava/lang/String;

    move-result-object v12

    const-string v13, ""

    if-nez v12, :cond_c

    move-object v12, v13

    :cond_c
    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getCreatedAt()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d

    move-object v14, v13

    :cond_d
    iget-object v15, v4, Lze1/s;->a:Lle1/g;

    check-cast v15, Lze1/j;

    invoke-virtual {v15, v14}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getSettlementDate()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_e

    move-object v6, v13

    goto :goto_7

    :cond_e
    move-object/from16 v6, v16

    :goto_7
    invoke-virtual {v15, v6}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getQuantity()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-static {v15}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_8

    :cond_f
    move-object v15, v5

    :goto_8
    if-nez v15, :cond_10

    move-object v15, v13

    :cond_10
    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getExecutedPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    if-eqz v16, :cond_11

    const/16 v25, 0xfe

    const/16 v26, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    goto :goto_9

    :cond_11
    move-object/from16 v16, v5

    :goto_9
    if-nez v16, :cond_12

    move-object/from16 v16, v13

    :cond_12
    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v17

    if-eqz v17, :cond_13

    const/16 v26, 0xfe

    const/16 v27, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v17 .. v27}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    goto :goto_a

    :cond_13
    move-object/from16 v17, v5

    :goto_a
    if-nez v17, :cond_14

    move-object/from16 v17, v13

    :cond_14
    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getAssetId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_15

    goto :goto_b

    :cond_15
    move-object/from16 v13, v18

    :goto_b
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/equity/api/data/response/Asset;

    if-eqz v13, :cond_16

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v13

    goto :goto_c

    :cond_16
    move-object/from16 v18, v5

    :goto_c
    if-nez v9, :cond_18

    :cond_17
    move-object/from16 v19, v5

    :goto_d
    move-object v13, v14

    move-object v14, v6

    goto :goto_f

    :cond_18
    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityOrderExecutionsResponse$Execution;->getTradeSide()Ljava/lang/String;

    move-result-object v8

    const-string v9, "buy"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v10, 0x7f151f8b

    invoke-direct {v8, v10, v9, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_e
    move-object/from16 v19, v8

    goto :goto_d

    :cond_19
    const-string v9, "sell"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v9, v10, [Ljava/lang/String;

    const v10, 0x7f151fdd

    invoke-direct {v8, v10, v9, v5}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_e

    :goto_f
    invoke-direct/range {v11 .. v19}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/OrderExecutionUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_1a
    invoke-static {v7}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    return-object v1

    :cond_1b
    return-object v5
.end method
