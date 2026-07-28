.class public final Lze1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lze1/p;

.field public final b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

.field public final c:Lle1/g;

.field public final d:Lme1/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionDetailsTransferResponseUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_transaction/impl/usecase/details/TransactionDetailsTransferResponseUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lze1/p;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lle1/g;Lme1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/f0;->a:Lze1/p;

    iput-object p2, p0, Lze1/f0;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p3, p0, Lze1/f0;->c:Lle1/g;

    iput-object p4, p0, Lze1/f0;->d:Lme1/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lze1/d0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lze1/d0;

    iget v3, v2, Lze1/d0;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lze1/d0;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Lze1/d0;

    invoke-direct {v2, v0, v1}, Lze1/d0;-><init>(Lze1/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lze1/d0;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lze1/d0;->x:I

    const-string v5, "USD"

    const/16 v6, 0xa

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v2, v2, Lze1/d0;->u:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    :goto_3
    move-object/from16 v4, p1

    goto :goto_4

    :cond_6
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_3

    :goto_4
    iput-object v4, v2, Lze1/d0;->u:Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;

    iput v7, v2, Lze1/d0;->x:I

    iget-object v7, v0, Lze1/f0;->b:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    invoke-interface {v7, v1, v2}, Lco/mona/android/features/equity/api/data/manager/AssetMapManager;->getAssetMap(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    return-object v3

    :cond_7
    move-object v2, v4

    :goto_5
    check-cast v1, Ljava/util/Map;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lx1/e;

    const/16 v4, 0x9

    invoke-direct {v3, v4}, Lx1/e;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetType()Ljava/lang/String;

    move-result-object v6

    const-string v7, "equity"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v9, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    const/4 v10, 0x0

    const-string v11, "fiat"

    const/4 v12, 0x0

    if-eqz v8, :cond_c

    new-instance v6, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/response/Asset;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/Asset;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_7

    :cond_8
    move-object v8, v10

    :goto_7
    const-string v13, ""

    if-nez v8, :cond_9

    move-object v8, v13

    :cond_9
    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/equity/api/data/response/Asset;

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v14

    goto :goto_8

    :cond_a
    move-object v14, v10

    :goto_8
    if-nez v14, :cond_b

    goto :goto_9

    :cond_b
    move-object v13, v14

    :goto_9
    const-string v14, " ("

    const-string v15, ")"

    invoke-static {v8, v14, v13, v15}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v13, v12, [Ljava/lang/String;

    invoke-direct {v6, v8, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_a

    :cond_c
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-instance v6, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v12, [Ljava/lang/String;

    const v13, 0x7f151ffe

    invoke-direct {v6, v13, v8, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_a

    :cond_d
    move-object v6, v9

    :goto_a
    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getQuantity()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f15203b

    invoke-direct {v9, v7, v4, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_b

    :cond_e
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getQuantity()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lco/mona/android/core/data/extensions/StringKt;->toAmount(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/Amount;

    move-result-object v13

    new-instance v9, Lco/mona/android/core/ui/StringResource$PlainText;

    new-instance v15, Ljava/lang/Integer;

    const/4 v4, 0x2

    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0xf8

    const/16 v23, 0x0

    invoke-static/range {v13 .. v23}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v12, [Ljava/lang/String;

    invoke-direct {v9, v4, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_f
    :goto_b
    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo$Asset;

    invoke-direct {v4, v6, v9}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo$Asset;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v1

    if-eqz v1, :cond_11

    return-object v1

    :cond_11
    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v1

    return-object v1
.end method

.method public final b(Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v5, 0x1

    const/4 v6, 0x2

    instance-of v7, v3, Lze1/e0;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lze1/e0;

    iget v8, v7, Lze1/e0;->N:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lze1/e0;->N:I

    goto :goto_0

    :cond_0
    new-instance v7, Lze1/e0;

    invoke-direct {v7, v0, v3}, Lze1/e0;-><init>(Lze1/f0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v7, Lze1/e0;->L:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lze1/e0;->N:I

    if-eqz v9, :cond_3

    if-eq v9, v5, :cond_2

    if-ne v9, v6, :cond_1

    iget-boolean v1, v7, Lze1/e0;->K:Z

    iget-boolean v2, v7, Lze1/e0;->J:Z

    iget-object v4, v7, Lze1/e0;->C:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;

    iget-object v5, v7, Lze1/e0;->B:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v6, v7, Lze1/e0;->A:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo;

    iget-object v8, v7, Lze1/e0;->z:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v9, v7, Lze1/e0;->y:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    iget-object v10, v7, Lze1/e0;->x:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v7, Lze1/e0;->w:Landroid/os/Parcelable;

    check-cast v11, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v12, v7, Lze1/e0;->v:Ljava/lang/Object;

    check-cast v12, Lco/mona/android/core/ui/StringResource;

    iget-object v7, v7, Lze1/e0;->u:Ljava/lang/Object;

    check-cast v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v23, v1

    move/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    move-object/from16 v16, v10

    move-object v15, v11

    move-object v14, v12

    goto/16 :goto_29

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v7, Lze1/e0;->I:Lco/mona/android/core/ui/StringResource;

    iget-object v2, v7, Lze1/e0;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v9, v7, Lze1/e0;->G:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v11, v7, Lze1/e0;->F:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v12, v7, Lze1/e0;->E:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v13, v7, Lze1/e0;->D:Lco/mona/android/core/ui/StringResource;

    iget-object v14, v7, Lze1/e0;->C:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    iget-object v15, v7, Lze1/e0;->B:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    move/from16 v16, v6

    iget-object v6, v7, Lze1/e0;->A:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v7, Lze1/e0;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v10, v7, Lze1/e0;->y:Ljava/lang/Object;

    check-cast v10, Lco/mona/android/core/ui/StringResource;

    move/from16 v18, v5

    iget-object v5, v7, Lze1/e0;->x:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    move-object/from16 p1, v1

    iget-object v1, v7, Lze1/e0;->w:Landroid/os/Parcelable;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-object/from16 p2, v1

    iget-object v1, v7, Lze1/e0;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;

    move-object/from16 v19, v1

    iget-object v1, v7, Lze1/e0;->u:Ljava/lang/Object;

    check-cast v1, Lze1/f0;

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v12

    move-object v12, v9

    move-object v9, v15

    move-object v15, v0

    move-object v0, v8

    move-object v8, v4

    move-object v4, v3

    move-object v3, v1

    move-object v1, v10

    move-object v10, v6

    move-object v6, v14

    move-object/from16 v14, p1

    move-object/from16 p1, v19

    move-object/from16 v19, v13

    move-object v13, v2

    :goto_1
    move-object/from16 v2, p2

    goto/16 :goto_25

    :cond_3
    move/from16 v18, v5

    move/from16 v16, v6

    invoke-static {v3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getBrokerageName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind$Companion;->fromTransactionKind(Lco/mona/android/core/data/model/transaction/TransactionKind;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    move-result-object v5

    iget-object v6, v0, Lze1/f0;->a:Lze1/p;

    invoke-virtual {v6, v2}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getOperationStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v9

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lze1/f0;->c:Lle1/g;

    check-cast v11, Lze1/j;

    invoke-virtual {v11, v10}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    invoke-virtual {v4, v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind$Companion;->fromTransactionKind(Lco/mona/android/core/data/model/transaction/TransactionKind;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->isCashTransfer()Z

    move-result v11

    const-string v12, "-"

    const-string v13, "+"

    const-string v14, ""

    if-eqz v11, :cond_13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_13

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    move/from16 v15, v18

    if-ne v11, v15, :cond_13

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    move-object/from16 v20, v4

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v11

    const-string v11, "USD"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object/from16 v11, v19

    move-object/from16 v4, v20

    goto :goto_2

    :cond_5
    move-object/from16 v20, v4

    const/4 v15, 0x0

    :goto_3
    move-object v4, v15

    check-cast v4, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    goto :goto_4

    :cond_6
    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-nez v11, :cond_8

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getQuantity()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    move-object/from16 v19, v4

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v11, v15, v4, v15}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    :goto_5
    move-object/from16 v21, v11

    goto :goto_6

    :cond_7
    move-object/from16 v19, v4

    const/16 v21, 0x0

    goto :goto_6

    :cond_8
    move-object/from16 v19, v4

    goto :goto_5

    :goto_6
    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->isTransferIn()Z

    move-result v15

    if-eqz v15, :cond_b

    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_9

    goto :goto_8

    :cond_9
    :goto_7
    move-object/from16 v20, v4

    goto :goto_9

    :cond_a
    :goto_8
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_7

    :goto_9
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v15, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v4

    if-ltz v4, :cond_c

    move-object/from16 v32, v12

    move-object v4, v13

    :goto_a
    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v20, v4

    :cond_c
    move-object v4, v12

    move-object/from16 v32, v4

    goto :goto_a

    :goto_b
    new-array v12, v15, [Ljava/lang/String;

    invoke-direct {v11, v4, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    sget-object v12, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v19, :cond_d

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v15

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    :goto_c
    if-nez v15, :cond_e

    move-object v15, v14

    :cond_e
    invoke-virtual {v12, v15}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v33, v11

    const/4 v15, 0x0

    new-array v11, v15, [Ljava/lang/String;

    invoke-direct {v4, v12, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v21, :cond_f

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v30, 0xf0

    const/16 v31, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_d

    :cond_f
    const/4 v12, 0x0

    :goto_d
    if-nez v12, :cond_10

    move-object v12, v14

    :cond_10
    move-object/from16 v24, v4

    const/4 v15, 0x0

    new-array v4, v15, [Ljava/lang/String;

    invoke-direct {v11, v12, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v4, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v19, :cond_11

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_11
    const/4 v12, 0x0

    :goto_e
    if-nez v12, :cond_12

    move-object v12, v14

    :cond_12
    move-object/from16 v25, v11

    new-array v11, v15, [Ljava/lang/String;

    invoke-direct {v4, v12, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/16 v29, 0x0

    move-object/from16 v26, v4

    move-object/from16 v22, v20

    move-object/from16 v23, v33

    invoke-direct/range {v22 .. v29}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v20

    goto :goto_f

    :cond_13
    move-object/from16 v32, v12

    const/4 v15, 0x0

    :goto_f
    sget-object v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    invoke-virtual {v4, v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind$Companion;->fromTransactionKind(Lco/mona/android/core/data/model/transaction/TransactionKind;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->isStockTransfer()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1c

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v12, 0x1

    xor-int/2addr v11, v12

    if-ne v11, v12, :cond_1c

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_16

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    move-object/from16 v20, v4

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v19, v11

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getAssetId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_11

    :cond_14
    move-object/from16 v11, v19

    move-object/from16 v4, v20

    goto :goto_10

    :cond_15
    move-object/from16 v20, v4

    const/4 v12, 0x0

    :goto_11
    move-object v4, v12

    check-cast v4, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    goto :goto_12

    :cond_16
    move-object/from16 v20, v4

    const/4 v4, 0x0

    :goto_12
    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->isTransferIn()Z

    move-result v11

    if-eqz v11, :cond_17

    move-object v12, v13

    goto :goto_13

    :cond_17
    move-object/from16 v12, v32

    :goto_13
    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getQuantity()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_18

    invoke-static {v13}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_18
    const/4 v13, 0x0

    :goto_14
    if-nez v13, :cond_19

    move-object v13, v14

    move-object/from16 v19, v13

    :goto_15
    move-object/from16 v17, v4

    const/4 v4, 0x0

    goto :goto_16

    :cond_19
    move-object/from16 v19, v14

    goto :goto_15

    :goto_16
    new-array v14, v4, [Ljava/lang/String;

    invoke-direct {v11, v13, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    if-eqz v17, :cond_1a

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v13

    :goto_17
    const/4 v4, 0x1

    const/4 v14, 0x0

    goto :goto_18

    :cond_1a
    const/4 v13, 0x0

    goto :goto_17

    :goto_18
    invoke-static {v13, v14, v4, v14}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    new-instance v4, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v32, v4

    const/4 v14, 0x0

    new-array v4, v14, [Ljava/lang/String;

    invoke-direct {v13, v12, v4}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    const/16 v30, 0xfe

    const/16 v31, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->isTransferIn()Z

    move-result v12

    if-eqz v12, :cond_1b

    sget-object v12, Lsf/b;->ContentSuccess:Lsf/b;

    :goto_19
    move-object/from16 v26, v12

    goto :goto_1a

    :cond_1b
    sget-object v12, Lsf/b;->ContentDanger:Lsf/b;

    goto :goto_19

    :goto_1a
    const/16 v27, 0x0

    const/16 v28, 0x20

    const/16 v29, 0x0

    move-object/from16 v23, v4

    move-object/from16 v24, v11

    move-object/from16 v22, v13

    move-object/from16 v21, v32

    invoke-direct/range {v21 .. v29}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v32

    goto :goto_1b

    :cond_1c
    move-object/from16 v19, v14

    const/4 v4, 0x0

    :goto_1b
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    goto :goto_1c

    :cond_1e
    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    const/4 v14, 0x0

    new-array v12, v14, [Ljava/lang/String;

    invoke-direct {v11, v3, v12}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move-object v13, v11

    goto :goto_1d

    :goto_1c
    sget-object v3, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    move-object v13, v3

    :goto_1d
    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v3

    new-array v11, v14, [Ljava/lang/String;

    invoke-direct {v12, v3, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v11, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAccountNumber()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v8

    new-array v8, v14, [Ljava/lang/String;

    invoke-direct {v11, v3, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAccountName()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v21, v11

    new-array v11, v14, [Ljava/lang/String;

    invoke-direct {v3, v8, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getCompanyName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getSymbol()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v22, v3

    const-string v3, " ("

    move-object/from16 v23, v12

    const-string v12, ")"

    invoke-static {v11, v3, v14, v12}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    new-array v11, v14, [Ljava/lang/String;

    invoke-direct {v8, v3, v11}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v3, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind$Companion;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v11

    invoke-virtual {v3, v11}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind$Companion;->fromTransactionKind(Lco/mona/android/core/data/model/transaction/TransactionKind;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->isStockTransfer()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_25

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v12, 0x1

    xor-int/2addr v3, v12

    if-ne v3, v12, :cond_25

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    invoke-virtual {v12}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getAssetId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getAssetId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_1e

    :cond_20
    const/4 v11, 0x0

    :goto_1e
    move-object v3, v11

    check-cast v3, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;

    goto :goto_1f

    :cond_21
    const/4 v3, 0x0

    :goto_1f
    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getQuantity()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-static {v11}, Lhp1/s;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_20

    :cond_22
    const/4 v11, 0x0

    :goto_20
    if-nez v11, :cond_23

    move-object/from16 v14, v19

    goto :goto_21

    :cond_23
    move-object v14, v11

    :goto_21
    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse$Asset;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v3

    :goto_22
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_23

    :cond_24
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    invoke-static {v3, v11, v12, v11}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    const/16 v33, 0xfa

    const/16 v34, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v14, v11}, [Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f151fe1

    const/4 v14, 0x0

    invoke-direct {v3, v12, v11, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_24

    :cond_25
    sget-object v3, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    :goto_24
    iput-object v0, v7, Lze1/e0;->u:Ljava/lang/Object;

    iput-object v1, v7, Lze1/e0;->v:Ljava/lang/Object;

    iput-object v2, v7, Lze1/e0;->w:Landroid/os/Parcelable;

    iput-object v5, v7, Lze1/e0;->x:Ljava/lang/Object;

    iput-object v6, v7, Lze1/e0;->y:Ljava/lang/Object;

    iput-object v9, v7, Lze1/e0;->z:Ljava/lang/Object;

    iput-object v10, v7, Lze1/e0;->A:Ljava/lang/Object;

    iput-object v15, v7, Lze1/e0;->B:Ljava/lang/Object;

    iput-object v4, v7, Lze1/e0;->C:Ljava/lang/Object;

    iput-object v13, v7, Lze1/e0;->D:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v11, v23

    iput-object v11, v7, Lze1/e0;->E:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v12, v21

    iput-object v12, v7, Lze1/e0;->F:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v14, v22

    iput-object v14, v7, Lze1/e0;->G:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v8, v7, Lze1/e0;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v3, v7, Lze1/e0;->I:Lco/mona/android/core/ui/StringResource;

    const/4 v2, 0x1

    iput v2, v7, Lze1/e0;->N:I

    invoke-virtual {v0, v1, v7}, Lze1/f0;->a(Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v20

    if-ne v2, v0, :cond_26

    move-object v7, v0

    goto/16 :goto_28

    :cond_26
    move-object/from16 p1, v1

    move-object v1, v6

    move-object/from16 v19, v13

    move-object v6, v4

    move-object v13, v8

    move-object v8, v9

    move-object v9, v15

    move-object v4, v2

    move-object v15, v11

    move-object v11, v12

    move-object v12, v14

    move-object v14, v3

    move-object/from16 v3, p0

    goto/16 :goto_1

    :goto_25
    check-cast v4, Ltf3/b;

    move-object/from16 v20, v8

    new-instance v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo;

    move-object/from16 p2, v2

    move-object v2, v10

    move-object v10, v15

    move-object v15, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v0

    move-object v0, v9

    move-object/from16 v9, v19

    invoke-direct/range {v8 .. v15}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    sget-object v9, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;

    sget-object v10, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    const/4 v11, 0x3

    new-array v11, v11, [Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    sget-object v12, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;

    const/16 v17, 0x0

    aput-object v12, v11, v17

    const/16 v18, 0x1

    aput-object v9, v11, v18

    aput-object v10, v11, v16

    invoke-static {v11}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getOperationStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    move/from16 v12, v16

    new-array v13, v12, [Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    aput-object v9, v13, v17

    aput-object v10, v13, v18

    invoke-static {v13}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getOperationStatus()Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    sget-object v10, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;->FullOut:Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;

    if-ne v5, v10, :cond_27

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getTransferOutFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v21

    if-eqz v21, :cond_27

    new-instance v10, Lco/mona/android/core/ui/StringResource$PlainText;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0xfe

    const/16 v31, 0x0

    invoke-static/range {v21 .. v31}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    new-array v13, v14, [Ljava/lang/String;

    invoke-direct {v10, v12, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_26

    :cond_27
    const/4 v10, 0x0

    :goto_26
    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getBasketName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_28

    goto :goto_27

    :cond_28
    const/4 v15, 0x0

    :goto_27
    new-instance v12, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;

    invoke-direct {v12, v15}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lze1/f0;->d:Lme1/a;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityTransferDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v13

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v14

    iput-object v5, v7, Lze1/e0;->u:Ljava/lang/Object;

    iput-object v1, v7, Lze1/e0;->v:Ljava/lang/Object;

    iput-object v4, v7, Lze1/e0;->w:Landroid/os/Parcelable;

    iput-object v2, v7, Lze1/e0;->x:Ljava/lang/Object;

    iput-object v0, v7, Lze1/e0;->y:Ljava/lang/Object;

    iput-object v6, v7, Lze1/e0;->z:Ljava/lang/Object;

    iput-object v8, v7, Lze1/e0;->A:Ljava/lang/Object;

    iput-object v10, v7, Lze1/e0;->B:Ljava/lang/Object;

    iput-object v12, v7, Lze1/e0;->C:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v7, Lze1/e0;->D:Lco/mona/android/core/ui/StringResource;

    iput-object v15, v7, Lze1/e0;->E:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v15, v7, Lze1/e0;->F:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v15, v7, Lze1/e0;->G:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v15, v7, Lze1/e0;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v15, v7, Lze1/e0;->I:Lco/mona/android/core/ui/StringResource;

    iput-boolean v11, v7, Lze1/e0;->J:Z

    iput-boolean v9, v7, Lze1/e0;->K:Z

    const/4 v15, 0x2

    iput v15, v7, Lze1/e0;->N:I

    check-cast v3, Lze1/g;

    invoke-virtual {v3, v13, v14, v7}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v7, v20

    if-ne v3, v7, :cond_29

    :goto_28
    return-object v7

    :cond_29
    move-object/from16 v17, v0

    move-object v14, v1

    move-object/from16 v16, v2

    move-object v15, v4

    move-object/from16 v20, v5

    move-object/from16 v18, v6

    move-object/from16 v21, v8

    move/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v22, v11

    move-object/from16 v25, v12

    :goto_29
    move-object/from16 v19, v3

    check-cast v19, Lco/mona/android/core/ui/StringResource;

    new-instance v13, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    invoke-direct/range {v13 .. v25}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$TransferKind;Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer$DeliveryInfo;ZZLco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketInfo;)V

    return-object v13
.end method
