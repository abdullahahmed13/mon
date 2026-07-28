.class public final Lze1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lze1/p;

.field public final b:Lle1/g;

.field public final c:Lme1/c;

.field public final d:Lle1/f;

.field public final e:Lze1/a;

.field public final f:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

.field public final g:Lze1/d;

.field public final h:Lme1/a;


# direct methods
.method public constructor <init>(Lze1/p;Lle1/g;Lme1/c;Lle1/f;Lme1/f;Lze1/a;Lco/mona/android/features/equity/api/data/manager/AssetMapManager;Lme1/b;Lze1/d;Lme1/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze1/m;->a:Lze1/p;

    iput-object p2, p0, Lze1/m;->b:Lle1/g;

    iput-object p3, p0, Lze1/m;->c:Lme1/c;

    iput-object p4, p0, Lze1/m;->d:Lle1/f;

    iput-object p6, p0, Lze1/m;->e:Lze1/a;

    iput-object p7, p0, Lze1/m;->f:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    iput-object p9, p0, Lze1/m;->g:Lze1/d;

    iput-object p10, p0, Lze1/m;->h:Lme1/a;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lze1/l;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lze1/l;

    iget v3, v2, Lze1/l;->P:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lze1/l;->P:I

    goto :goto_0

    :cond_0
    new-instance v2, Lze1/l;

    invoke-direct {v2, v0, v1}, Lze1/l;-><init>(Lze1/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lze1/l;->N:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lze1/l;->P:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v3, v2, Lze1/l;->M:I

    iget-object v4, v2, Lze1/l;->K:Ltf3/f;

    iget-object v5, v2, Lze1/l;->J:Ljava/lang/Object;

    check-cast v5, Ltf3/f;

    iget-object v6, v2, Lze1/l;->I:Ljava/lang/Object;

    check-cast v6, Ltf3/f;

    iget-object v7, v2, Lze1/l;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v8, v2, Lze1/l;->G:Lco/mona/android/core/ui/StringResource;

    check-cast v8, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v9, v2, Lze1/l;->F:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v10, v2, Lze1/l;->E:Lco/mona/android/core/ui/StringResource;

    iget-object v11, v2, Lze1/l;->D:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v12, v2, Lze1/l;->C:Lco/mona/android/core/ui/StringResource;

    check-cast v12, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v13, v2, Lze1/l;->B:Ljava/lang/Object;

    check-cast v13, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v14, v2, Lze1/l;->A:Ljava/lang/Object;

    check-cast v14, Lco/mona/android/core/ui/StringResource;

    iget-object v15, v2, Lze1/l;->z:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-object/from16 p3, v1

    iget-object v1, v2, Lze1/l;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    move-object/from16 p1, v1

    iget-object v1, v2, Lze1/l;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v2, Lze1/l;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    move-object/from16 v16, v1

    iget-object v1, v2, Lze1/l;->v:Landroid/os/Parcelable;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v2, v2, Lze1/l;->u:Ljava/lang/Object;

    check-cast v2, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

    invoke-static/range {p3 .. p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v15

    move-object v15, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v14

    move-object v14, v11

    move-object/from16 v11, v17

    move-object/from16 v17, v13

    move-object v13, v12

    move-object/from16 v12, v17

    move/from16 v19, v3

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move-object/from16 v3, v16

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object v4, v1

    move-object/from16 v16, v9

    move-object/from16 v1, p3

    goto/16 :goto_25

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move-object/from16 p3, v1

    iget v1, v2, Lze1/l;->M:I

    iget-object v4, v2, Lze1/l;->L:Ltf3/f;

    iget-object v7, v2, Lze1/l;->K:Ltf3/f;

    iget-object v8, v2, Lze1/l;->J:Ljava/lang/Object;

    check-cast v8, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v9, v2, Lze1/l;->I:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v10, v2, Lze1/l;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v11, v2, Lze1/l;->G:Lco/mona/android/core/ui/StringResource;

    iget-object v12, v2, Lze1/l;->F:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v13, v2, Lze1/l;->E:Lco/mona/android/core/ui/StringResource;

    check-cast v13, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v14, v2, Lze1/l;->D:Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v15, v2, Lze1/l;->C:Lco/mona/android/core/ui/StringResource;

    iget-object v5, v2, Lze1/l;->B:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    iget-object v6, v2, Lze1/l;->A:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    move/from16 p1, v1

    iget-object v1, v2, Lze1/l;->z:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 p2, v1

    iget-object v1, v2, Lze1/l;->y:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/ui/StringResource;

    move-object/from16 v18, v1

    iget-object v1, v2, Lze1/l;->x:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-object/from16 v19, v1

    iget-object v1, v2, Lze1/l;->w:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

    move-object/from16 v20, v1

    iget-object v1, v2, Lze1/l;->v:Landroid/os/Parcelable;

    check-cast v1, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    move-object/from16 v21, v1

    iget-object v1, v2, Lze1/l;->u:Ljava/lang/Object;

    check-cast v1, Lze1/m;

    invoke-static/range {p3 .. p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v0, v5

    move-object v5, v1

    move-object v1, v12

    move-object v12, v8

    move-object v8, v15

    move-object v15, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v3

    move-object v3, v0

    move-object/from16 v22, v7

    move-object v0, v13

    move-object v7, v14

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v10, v19

    move-object/from16 v11, v20

    move/from16 v19, p1

    move-object/from16 p1, p3

    move-object/from16 v20, v4

    move-object/from16 v4, p2

    goto/16 :goto_23

    :cond_3
    move-object/from16 p3, v1

    iget-object v1, v2, Lze1/l;->A:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v2, Lze1/l;->z:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;

    iget-object v5, v2, Lze1/l;->y:Ljava/lang/Object;

    check-cast v5, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    iget-object v6, v2, Lze1/l;->x:Ljava/lang/Object;

    check-cast v6, Lco/mona/android/core/data/model/transaction/TransactionKind;

    iget-object v9, v2, Lze1/l;->w:Ljava/lang/Object;

    check-cast v9, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;

    iget-object v10, v2, Lze1/l;->v:Landroid/os/Parcelable;

    check-cast v10, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;

    iget-object v11, v2, Lze1/l;->u:Ljava/lang/Object;

    check-cast v11, Lze1/m;

    invoke-static/range {p3 .. p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v10

    move-object v10, v5

    move-object v5, v11

    move-object v11, v9

    move-object v9, v12

    move-object v12, v6

    move-object v6, v4

    move-object v4, v1

    move-object/from16 v1, p3

    goto/16 :goto_3

    :cond_4
    move-object/from16 p3, v1

    invoke-static/range {p3 .. p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getMetaData()Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;->getSubStatus()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    iget-object v4, v0, Lze1/m;->d:Lle1/f;

    invoke-virtual {v4, v1}, Lle1/f;->a(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;

    move-result-object v5

    sget-object v1, Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;->Companion:Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus$Companion;

    invoke-virtual {v1, v5}, Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus$Companion;->ofOperationStatus(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;)Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;

    move-result-object v4

    invoke-virtual/range {p2 .. p2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getOrderGroup()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    move-object v9, v1

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;->getAssetId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v0, v2, Lze1/l;->u:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lze1/l;->v:Landroid/os/Parcelable;

    move-object/from16 v11, p2

    iput-object v11, v2, Lze1/l;->w:Ljava/lang/Object;

    iput-object v6, v2, Lze1/l;->x:Ljava/lang/Object;

    iput-object v5, v2, Lze1/l;->y:Ljava/lang/Object;

    iput-object v4, v2, Lze1/l;->z:Ljava/lang/Object;

    iput-object v1, v2, Lze1/l;->A:Ljava/lang/Object;

    iput v8, v2, Lze1/l;->P:I

    iget-object v12, v0, Lze1/m;->f:Lco/mona/android/features/equity/api/data/manager/AssetMapManager;

    invoke-interface {v12, v10, v2}, Lco/mona/android/features/equity/api/data/manager/AssetMapManager;->getAssetMap(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    move-object v0, v3

    goto/16 :goto_24

    :cond_9
    move-object v12, v6

    move-object v6, v4

    move-object v4, v1

    move-object v1, v10

    move-object v10, v5

    move-object v5, v0

    :goto_3
    check-cast v1, Ljava/util/Map;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v4, v14}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-string v15, ""

    if-eqz v14, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;

    iget-object v7, v5, Lze1/m;->e:Lze1/a;

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;->getAssetId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_a

    move-object v8, v15

    goto :goto_5

    :cond_a
    move-object/from16 v8, v18

    :goto_5
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/response/Asset;

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;->getAssetId()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_b

    move-object/from16 v27, v15

    goto :goto_6

    :cond_b
    move-object/from16 v27, v18

    :goto_6
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide$Companion;

    move-object/from16 p1, v1

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;->getSide()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide$Companion;->ofString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;

    move-result-object v26

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/Asset;->getCircularIcon()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    :goto_7
    if-nez v0, :cond_d

    move-object/from16 v21, v15

    goto :goto_8

    :cond_d
    move-object/from16 v21, v0

    :goto_8
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/Asset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    if-nez v0, :cond_f

    move-object/from16 v22, v15

    goto :goto_a

    :cond_f
    move-object/from16 v22, v0

    :goto_a
    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;->getAmount()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    goto :goto_b

    :cond_10
    const/4 v0, 0x0

    :goto_b
    iget-object v1, v7, Lze1/a;->a:Lco/mona/android/features/equity/api/usecase/l;

    check-cast v1, Lob1/g;

    const-string v7, "USD"

    invoke-virtual {v1, v7, v0}, Lob1/g;->b(Ljava/lang/String;Ljava/lang/Double;)Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/DisplayBalance;->getBalanceString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$IndividualOrder;->getQuantity()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v25, v15

    goto :goto_c

    :cond_11
    move-object/from16 v25, v0

    :goto_c
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$AmountStatus;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$AmountStatus$Companion;

    invoke-virtual {v0, v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$AmountStatus$Companion;->of(Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$AmountStatus;

    move-result-object v23

    new-instance v20, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel;

    invoke-direct/range {v20 .. v27}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$AmountStatus;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x2

    const/4 v8, 0x1

    goto/16 :goto_4

    :cond_12
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel;

    invoke-virtual {v7}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel;->getSide()Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_13

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    iget-object v1, v5, Lze1/m;->a:Lze1/p;

    invoke-virtual {v1, v9}, Lze1/p;->a(Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;)Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_15

    move-object v4, v15

    :cond_15
    iget-object v7, v5, Lze1/m;->b:Lle1/g;

    check-cast v7, Lze1/j;

    invoke-virtual {v7, v4}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getMetaData()Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;->getDisplayAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    move-object/from16 v20, v8

    goto :goto_e

    :cond_16
    const/16 v20, 0x0

    :goto_e
    sget-object v8, Lze1/k;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v8, v8, v13

    const/4 v13, 0x4

    const/4 v14, 0x1

    if-eq v8, v14, :cond_17

    const/4 v14, 0x2

    if-eq v8, v14, :cond_17

    const/4 v14, 0x3

    if-eq v8, v14, :cond_17

    if-eq v8, v13, :cond_17

    move-object/from16 v32, v15

    const/4 v8, 0x0

    goto/16 :goto_13

    :cond_17
    new-instance v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;

    sget-object v14, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v18, v8

    sget-object v8, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v20, :cond_18

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v21

    goto :goto_f

    :cond_18
    const/16 v21, 0x0

    :goto_f
    move-object/from16 v31, v14

    if-nez v21, :cond_19

    move-object v14, v15

    goto :goto_10

    :cond_19
    move-object/from16 v14, v21

    :goto_10
    invoke-virtual {v8, v14}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v32, v15

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/String;

    invoke-direct {v13, v8, v15}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v20, :cond_1a

    const/16 v29, 0xf3

    const/16 v30, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_11

    :cond_1a
    const/4 v14, 0x0

    :goto_11
    if-nez v14, :cond_1b

    move-object/from16 v14, v32

    :cond_1b
    move-object/from16 v23, v13

    const/4 v15, 0x0

    new-array v13, v15, [Ljava/lang/String;

    invoke-direct {v8, v14, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v20, :cond_1c

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    goto :goto_12

    :cond_1c
    const/4 v14, 0x0

    :goto_12
    if-nez v14, :cond_1d

    move-object/from16 v14, v32

    :cond_1d
    move-object/from16 v24, v8

    new-array v8, v15, [Ljava/lang/String;

    invoke-direct {v13, v14, v8}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sget-object v8, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;->Companion:Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint$Companion;

    invoke-virtual {v8, v6}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint$Companion;->of(Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;)Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;

    move-result-object v26

    move-object/from16 v25, v13

    move-object/from16 v21, v18

    move-object/from16 v22, v31

    invoke-direct/range {v21 .. v26}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/impl/data/model/uio/AmountHint;)V

    move-object/from16 v8, v18

    :goto_13
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType$Companion;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getMetaData()Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    move-result-object v13

    if-eqz v13, :cond_1e

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;->getBusinessType()Ljava/lang/String;

    move-result-object v13

    goto :goto_14

    :cond_1e
    const/4 v13, 0x0

    :goto_14
    invoke-virtual {v6, v13}, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;

    move-result-object v6

    sget-object v13, Lze1/n0;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-eq v13, v14, :cond_2a

    const/4 v14, 0x2

    if-eq v13, v14, :cond_2a

    const/4 v14, 0x3

    if-eq v13, v14, :cond_24

    const/4 v14, 0x4

    if-eq v13, v14, :cond_24

    const/4 v6, 0x5

    if-eq v13, v6, :cond_1f

    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;->getDefault()Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v6

    goto/16 :goto_1c

    :cond_1f
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;->getDefault()Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v20

    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v28, 0x2f

    const/16 v29, 0x0

    invoke-static/range {v20 .. v29}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v6

    goto/16 :goto_1c

    :cond_20
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_23

    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto :goto_15

    :cond_21
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7b

    const/16 v29, 0x0

    invoke-static/range {v20 .. v29}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v6

    goto/16 :goto_1c

    :cond_22
    move-object/from16 v6, v20

    goto/16 :goto_1c

    :cond_23
    :goto_15
    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v28, 0x75

    const/16 v29, 0x0

    invoke-static/range {v20 .. v29}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v6

    goto/16 :goto_1c

    :cond_24
    sget-object v13, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;

    invoke-virtual {v13}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;->getDefault()Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7e

    const/16 v29, 0x0

    invoke-static/range {v20 .. v29}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v33

    sget-object v13, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_MARKET_ORDER_SELL_EQUITY_LIQUIDATION_DEBIT:Lco/mona/android/core/data/model/transaction/TransactionKind;

    sget-object v14, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_SELL_LIQUIDATION:Lco/mona/android/core/data/model/transaction/TransactionKind;

    filled-new-array {v13, v14}, [Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v13

    invoke-static {v13}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_25

    sget-object v14, Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;->LIQUIDATION:Lco/mona/android/features/equity_transaction/api/data/model/uio/BusinessType;

    if-ne v6, v14, :cond_25

    const/16 v26, 0x1

    goto :goto_16

    :cond_25
    const/16 v26, 0x0

    :goto_16
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    const/16 v19, 0x1

    xor-int/lit8 v40, v13, 0x1

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x2f

    const/16 v42, 0x0

    invoke-static/range {v33 .. v42}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v33

    :cond_26
    :goto_17
    move-object/from16 v20, v33

    goto :goto_19

    :cond_27
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_18

    :cond_28
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x7b

    const/16 v42, 0x0

    invoke-static/range {v33 .. v42}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v33

    goto :goto_17

    :cond_29
    :goto_18
    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x7d

    const/16 v42, 0x0

    invoke-static/range {v33 .. v42}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v33

    goto :goto_17

    :goto_19
    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x5f

    const/16 v29, 0x0

    invoke-static/range {v20 .. v29}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v6

    goto :goto_1c

    :cond_2a
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->Companion:Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig$Companion;->getDefault()Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v20

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x7e

    const/16 v29, 0x0

    invoke-static/range {v20 .. v29}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v33

    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    sget-object v6, Lco/mona/android/core/data/model/transaction/TransactionKind;->EQUITY_BASKET_RECURRING_BUY_MARKET_ORDER:Lco/mona/android/core/data/model/transaction/TransactionKind;

    if-ne v12, v6, :cond_2b

    const/16 v19, 0x1

    :goto_1a
    const/4 v14, 0x1

    goto :goto_1b

    :cond_2b
    const/16 v19, 0x0

    goto :goto_1a

    :goto_1b
    xor-int/lit8 v40, v19, 0x1

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x2f

    const/16 v42, 0x0

    invoke-static/range {v33 .. v42}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v6

    goto :goto_1c

    :cond_2c
    sget-object v6, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x7b

    const/16 v42, 0x0

    invoke-static/range {v33 .. v42}, Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;->copy$default(Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;ZZZZZZZILjava/lang/Object;)Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;

    move-result-object v6

    goto :goto_1c

    :cond_2d
    move-object/from16 v6, v33

    :goto_1c
    sget-object v13, Lze1/h;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    aget v13, v13, v14

    const/4 v14, 0x1

    if-ne v13, v14, :cond_2e

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f151fd3

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v13, v14, v15, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_1d

    :cond_2e
    move-object/from16 v18, v3

    const/4 v3, 0x0

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/String;

    const v14, 0x7f15202b

    invoke-direct {v13, v14, v15, v3}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_1d
    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getId()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2f

    move-object/from16 v14, v32

    :cond_2f
    move-object/from16 v19, v13

    const/4 v15, 0x0

    new-array v13, v15, [Ljava/lang/String;

    invoke-direct {v3, v14, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v13, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getCreatedAt()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_30

    move-object/from16 v14, v32

    :cond_30
    invoke-virtual {v7, v14}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 p2, v3

    new-array v3, v15, [Ljava/lang/String;

    invoke-direct {v13, v14, v3}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getCancelledAt()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_31

    move-object/from16 v14, v32

    :cond_31
    invoke-virtual {v7, v14}, Lze1/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v14, v15, [Ljava/lang/String;

    invoke-direct {v3, v7, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v7

    iget-object v14, v5, Lze1/m;->c:Lme1/c;

    check-cast v14, Lze1/t;

    invoke-virtual {v14, v12, v7}, Lze1/t;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v7

    new-instance v14, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getCommission()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    if-eqz v20, :cond_32

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xfe

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1e

    :cond_32
    const/4 v15, 0x0

    :goto_1e
    if-nez v15, :cond_33

    move-object/from16 v15, v32

    :cond_33
    move-object/from16 v21, v7

    move-object/from16 v20, v12

    const/4 v12, 0x0

    new-array v7, v12, [Ljava/lang/String;

    invoke-direct {v14, v15, v7}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v7, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getRegulatoryFee()Lco/mona/android/core/data/model/Amount;

    move-result-object v33

    if-eqz v33, :cond_34

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0xfe

    const/16 v43, 0x0

    invoke-static/range {v33 .. v43}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_1f

    :cond_34
    const/4 v12, 0x0

    :goto_1f
    if-nez v12, :cond_35

    move-object/from16 v12, v32

    :cond_35
    move-object/from16 v22, v14

    const/4 v15, 0x0

    new-array v14, v15, [Ljava/lang/String;

    invoke-direct {v7, v12, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getMetaData()Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;

    move-result-object v14

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse$MetaData;->getResidualCash()Lco/mona/android/core/data/model/Amount;

    move-result-object v33

    if-eqz v33, :cond_36

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0xfe

    const/16 v43, 0x0

    invoke-static/range {v33 .. v43}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    goto :goto_20

    :cond_36
    const/4 v14, 0x0

    :goto_20
    if-nez v14, :cond_37

    move-object/from16 v15, v32

    :goto_21
    const/4 v14, 0x0

    goto :goto_22

    :cond_37
    move-object v15, v14

    goto :goto_21

    :goto_22
    new-array v14, v14, [Ljava/lang/String;

    invoke-direct {v12, v15, v14}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getOrderGroup()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_38

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_38
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sget-object v15, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;->BUY:Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;

    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_39

    sget-object v15, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_39
    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v15

    move/from16 p1, v14

    sget-object v14, Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;->SELL:Lco/mona/android/features/equity_transaction/impl/data/model/uio/BasketIngredientStockUiModel$IngredientStockSide;

    invoke-virtual {v0, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3a

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_3a
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v0

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getPaymentMethods()Ljava/util/List;

    move-result-object v14

    move-object/from16 v23, v14

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v14

    iput-object v5, v2, Lze1/l;->u:Ljava/lang/Object;

    iput-object v9, v2, Lze1/l;->v:Landroid/os/Parcelable;

    iput-object v11, v2, Lze1/l;->w:Ljava/lang/Object;

    iput-object v10, v2, Lze1/l;->x:Ljava/lang/Object;

    iput-object v1, v2, Lze1/l;->y:Ljava/lang/Object;

    iput-object v4, v2, Lze1/l;->z:Ljava/lang/Object;

    iput-object v8, v2, Lze1/l;->A:Ljava/lang/Object;

    iput-object v6, v2, Lze1/l;->B:Ljava/lang/Object;

    move-object/from16 v24, v1

    move-object/from16 v1, v19

    iput-object v1, v2, Lze1/l;->C:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v1, p2

    iput-object v1, v2, Lze1/l;->D:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v13, v2, Lze1/l;->E:Lco/mona/android/core/ui/StringResource;

    iput-object v3, v2, Lze1/l;->F:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v1, v21

    iput-object v1, v2, Lze1/l;->G:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v1, v22

    iput-object v1, v2, Lze1/l;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v7, v2, Lze1/l;->I:Ljava/lang/Object;

    iput-object v12, v2, Lze1/l;->J:Ljava/lang/Object;

    iput-object v15, v2, Lze1/l;->K:Ltf3/f;

    iput-object v0, v2, Lze1/l;->L:Ltf3/f;

    move-object/from16 v22, v0

    move/from16 v0, p1

    iput v0, v2, Lze1/l;->M:I

    const/4 v0, 0x2

    iput v0, v2, Lze1/l;->P:I

    iget-object v0, v5, Lze1/m;->g:Lze1/d;

    move-object/from16 v25, v1

    move-object/from16 p3, v3

    move-object/from16 v1, v20

    move-object/from16 v3, v23

    invoke-virtual {v0, v1, v3, v14, v2}, Lze1/d;->a(Lco/mona/android/core/data/model/transaction/TransactionKind;Ljava/util/List;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_3b

    goto/16 :goto_24

    :cond_3b
    move-object/from16 v18, v0

    move-object v0, v13

    move-object/from16 v14, v21

    move-object/from16 v20, v22

    move-object/from16 v3, v24

    move-object/from16 v13, v25

    move-object/from16 v21, v9

    move-object/from16 v22, v15

    move-object v15, v6

    move-object v9, v7

    move-object v6, v8

    move-object/from16 v8, v19

    move/from16 v19, p1

    move-object/from16 v7, p2

    move-object/from16 p1, v1

    move-object/from16 v1, p3

    :goto_23
    move-object/from16 v23, p1

    check-cast v23, Ljava/lang/Iterable;

    move-object/from16 v24, v12

    invoke-static/range {v23 .. v23}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v12

    iget-object v5, v5, Lze1/m;->h:Lme1/a;

    move-object/from16 v23, v5

    invoke-virtual {v11}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v5

    move-object/from16 p1, v5

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/equity_transaction/api/data/model/EquityTransactionDetailsDto;->getKind()Lco/mona/android/core/data/model/transaction/TransactionKind;

    move-result-object v5

    iput-object v11, v2, Lze1/l;->u:Ljava/lang/Object;

    iput-object v10, v2, Lze1/l;->v:Landroid/os/Parcelable;

    iput-object v3, v2, Lze1/l;->w:Ljava/lang/Object;

    iput-object v4, v2, Lze1/l;->x:Ljava/lang/Object;

    iput-object v6, v2, Lze1/l;->y:Ljava/lang/Object;

    iput-object v15, v2, Lze1/l;->z:Ljava/lang/Object;

    iput-object v8, v2, Lze1/l;->A:Ljava/lang/Object;

    iput-object v7, v2, Lze1/l;->B:Ljava/lang/Object;

    iput-object v0, v2, Lze1/l;->C:Lco/mona/android/core/ui/StringResource;

    iput-object v1, v2, Lze1/l;->D:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v14, v2, Lze1/l;->E:Lco/mona/android/core/ui/StringResource;

    iput-object v13, v2, Lze1/l;->F:Lco/mona/android/core/ui/StringResource$PlainText;

    iput-object v9, v2, Lze1/l;->G:Lco/mona/android/core/ui/StringResource;

    move-object/from16 v21, v0

    move-object/from16 v0, v24

    iput-object v0, v2, Lze1/l;->H:Lco/mona/android/core/ui/StringResource$PlainText;

    move-object/from16 v0, v22

    iput-object v0, v2, Lze1/l;->I:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v2, Lze1/l;->J:Ljava/lang/Object;

    iput-object v12, v2, Lze1/l;->K:Ltf3/f;

    const/4 v0, 0x0

    iput-object v0, v2, Lze1/l;->L:Ltf3/f;

    move/from16 v0, v19

    iput v0, v2, Lze1/l;->M:I

    move/from16 v16, v0

    const/4 v0, 0x3

    iput v0, v2, Lze1/l;->P:I

    move-object/from16 v0, v23

    check-cast v0, Lze1/g;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual {v0, v1, v5, v2}, Lze1/g;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/core/data/model/transaction/TransactionKind;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_3c

    :goto_24
    return-object v0

    :cond_3c
    move-object v5, v4

    move-object v4, v10

    move-object v2, v11

    move-object v10, v15

    move/from16 v19, v16

    move-object/from16 v18, v24

    move-object v11, v8

    move-object/from16 v16, v13

    move-object v15, v14

    move-object/from16 v14, v17

    move-object/from16 v13, v21

    move-object/from16 v17, v9

    move-object/from16 v21, v20

    move-object/from16 v20, v22

    move-object/from16 v22, v12

    move-object v12, v7

    :goto_25
    move-object v8, v1

    check-cast v8, Lco/mona/android/core/ui/StringResource;

    invoke-virtual {v2}, Lco/mona/android/features/equity_transaction/api/data/response/EquityBasketOrderDetailsResponse;->getAccountType()Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;

    move-result-object v9

    new-instance v2, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v22}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockBasketOrder;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;Ljava/lang/String;Lco/mona/android/features/equity_transaction/impl/data/model/uio/FiatDisplayAmount;Lco/mona/android/features/equity_transaction/impl/data/model/uio/StockDisplayAmount;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lco/mona/android/features/equity_transaction/api/data/model/uio/OrderUiDisplayConfig;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;ILtf3/b;Ltf3/b;Ltf3/b;)V

    return-object v2
.end method
