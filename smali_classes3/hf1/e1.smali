.class public final Lhf1/e1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhf1/f1;

.field public final synthetic w:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;


# direct methods
.method public constructor <init>(Lhf1/f1;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhf1/e1;->v:Lhf1/f1;

    iput-object p2, p0, Lhf1/e1;->w:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lhf1/e1;

    iget-object v0, p0, Lhf1/e1;->v:Lhf1/f1;

    iget-object v1, p0, Lhf1/e1;->w:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;

    invoke-direct {p1, v0, v1, p2}, Lhf1/e1;-><init>(Lhf1/f1;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhf1/e1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhf1/e1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhf1/e1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhf1/e1;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Lhf1/e1;->u:I

    const-wide/16 v4, 0x12c

    invoke-static {v4, v5, v0}, Lag3/m0;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object v1, v0, Lhf1/e1;->v:Lhf1/f1;

    iget-object v2, v1, Lhf1/f1;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_3
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v5}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getBottomSheet()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;

    move-result-object v6

    instance-of v7, v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    move-object v9, v6

    goto :goto_1

    :cond_4
    move-object v9, v8

    :goto_1
    iget-object v6, v1, Lhf1/f1;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->getStockRowList()Ltf3/f;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v10, v0, Lhf1/e1;->w:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_5
    move v11, v7

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$StockRow;->getId()Ljava/lang/String;

    move-result-object v11

    move-object v12, v10

    check-cast v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    move v11, v3

    :goto_2
    check-cast v10, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;->getAvailableAssets()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    goto :goto_3

    :cond_9
    move-object v12, v8

    :goto_3
    check-cast v12, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData$Asset$Equity;->getQuantity()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v12, Ljava/math/BigDecimal;

    invoke-direct {v12, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigInteger;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_a
    move-object v6, v8

    :goto_4
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getNumberOfShares()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    if-eqz v6, :cond_c

    invoke-static {v6}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_5

    :cond_b
    sget-object v12, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getNumberOfShares()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v12, v13, v7, v14, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v13

    invoke-static {v12, v6, v7, v14, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v12

    if-lez v12, :cond_c

    move v7, v3

    :cond_c
    :goto_5
    move v14, v7

    if-eqz v9, :cond_f

    move-object v7, v10

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v10

    if-eqz v14, :cond_e

    new-instance v8, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf$ErrorType$ExceedsMaxAmount;

    if-nez v6, :cond_d

    const-string v6, ""

    :cond_d
    invoke-virtual {v1, v6}, Lhf1/f1;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf$ErrorType$ExceedsMaxAmount;-><init>(Ljava/lang/String;)V

    :cond_e
    move-object v15, v8

    invoke-virtual {v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$StockAssetSelect;->getAsset()Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    move-result-object v6

    invoke-virtual {v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->getNumberOfShares()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7, v14}, Lhf1/f1;->C(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Ljava/lang/String;Z)Z

    move-result v13

    const/16 v17, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x4

    invoke-static/range {v9 .. v17}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;ZLjava/lang/String;ZZLco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf$ErrorType;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddStockOrEtf;

    move-result-object v8

    :cond_f
    move-object v9, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x17

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
