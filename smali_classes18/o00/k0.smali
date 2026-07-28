.class public final Lo00/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lsf/b;

.field public C:Ljava/lang/String;

.field public D:Lsf/b;

.field public E:Ljava/lang/Double;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ltf3/f;

.field public I:Ljava/lang/String;

.field public J:I

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:Lo00/l0;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Lco/mona/android/features/equity/api/data/response/Allocation;

.field public final synthetic O:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

.field public final synthetic P:Ljava/util/List;

.field public u:I

.field public v:Ljava/lang/Double;

.field public w:Ljava/lang/Double;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lo00/l0;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/Allocation;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/k0;->K:Ljava/lang/String;

    iput-object p2, p0, Lo00/k0;->L:Lo00/l0;

    iput-object p3, p0, Lo00/k0;->M:Ljava/lang/String;

    iput-object p4, p0, Lo00/k0;->N:Lco/mona/android/features/equity/api/data/response/Allocation;

    iput-object p5, p0, Lo00/k0;->O:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iput-object p6, p0, Lo00/k0;->P:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lo00/k0;

    iget-object v5, p0, Lo00/k0;->O:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v6, p0, Lo00/k0;->P:Ljava/util/List;

    iget-object v1, p0, Lo00/k0;->K:Ljava/lang/String;

    iget-object v2, p0, Lo00/k0;->L:Lo00/l0;

    iget-object v3, p0, Lo00/k0;->M:Ljava/lang/String;

    iget-object v4, p0, Lo00/k0;->N:Lco/mona/android/features/equity/api/data/response/Allocation;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lo00/k0;-><init>(Ljava/lang/String;Lo00/l0;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/Allocation;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo00/k0;->J:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lo00/k0;->L:Lo00/l0;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v1, v0, Lo00/k0;->u:I

    iget-object v2, v0, Lo00/k0;->I:Ljava/lang/String;

    iget-object v3, v0, Lo00/k0;->H:Ltf3/f;

    iget-object v4, v0, Lo00/k0;->G:Ljava/lang/String;

    iget-object v5, v0, Lo00/k0;->F:Ljava/lang/String;

    iget-object v7, v0, Lo00/k0;->E:Ljava/lang/Double;

    iget-object v8, v0, Lo00/k0;->D:Lsf/b;

    iget-object v9, v0, Lo00/k0;->C:Ljava/lang/String;

    iget-object v10, v0, Lo00/k0;->B:Lsf/b;

    iget-object v11, v0, Lo00/k0;->A:Ljava/lang/String;

    iget-object v12, v0, Lo00/k0;->z:Ljava/lang/String;

    iget-object v13, v0, Lo00/k0;->y:Ljava/lang/String;

    iget-object v14, v0, Lo00/k0;->x:Ljava/lang/String;

    iget-object v15, v0, Lo00/k0;->w:Ljava/lang/Double;

    move/from16 v16, v1

    iget-object v1, v0, Lo00/k0;->v:Ljava/lang/Double;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v7

    move-object v7, v4

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_22

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lo00/k0;->M:Ljava/lang/String;

    iget-object v7, v0, Lo00/k0;->K:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v8, v6, Lo00/l0;->c:Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotByAccountUseCase;

    iput v5, v0, Lo00/k0;->J:I

    invoke-interface {v8, v2, v7, v0}, Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotByAccountUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    :goto_0
    move-object v8, v1

    goto/16 :goto_21

    :cond_4
    :goto_1
    check-cast v2, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;

    invoke-static {v2}, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResultKt;->toGetAssetSnapshotResult(Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotByAccountResult;)Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;

    move-result-object v2

    goto :goto_3

    :cond_5
    iget-object v7, v6, Lo00/l0;->b:Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotUseCase;

    iput v4, v0, Lo00/k0;->J:I

    invoke-interface {v7, v2, v0}, Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotUseCase;->invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_0

    :cond_6
    :goto_2
    check-cast v2, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult;

    :goto_3
    instance-of v7, v2, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Success;

    if-eqz v7, :cond_7

    check-cast v2, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Success;

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/result/GetAssetSnapshotResult$Success;->getAssetSnapshotResponse()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;

    move-result-object v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iget-object v9, v0, Lo00/k0;->N:Lco/mona/android/features/equity/api/data/response/Allocation;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/Allocation;->getCorporateActionSettlement()Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Lco/mona/android/features/equity/api/data/model/CorporateActionSettlementKt;->isPendingSettlement(Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)Z

    move-result v11

    goto :goto_6

    :cond_9
    const/4 v11, 0x0

    :goto_6
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/Allocation;->getDiversity()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_7

    :cond_a
    const-wide/16 v14, 0x0

    :goto_7
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/Allocation;->getMarketValues()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_b

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/features/equity/api/data/response/AllocationValue;

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/AllocationValue;->getValue()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_b

    const-wide/16 v17, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v12

    new-instance v5, Ljava/lang/Double;

    invoke-direct {v5, v12, v13}, Ljava/lang/Double;-><init>(D)V

    goto :goto_8

    :cond_b
    const-wide/16 v17, 0x0

    const/4 v5, 0x0

    :goto_8
    if-eqz v5, :cond_c

    const/4 v5, 0x1

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/Allocation;->getShares()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_a

    :cond_d
    move-wide/from16 v12, v17

    :goto_a
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getWbp()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_b

    :cond_e
    const/4 v9, 0x0

    :goto_b
    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumBought()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_f

    invoke-static/range {v16 .. v16}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v16

    goto :goto_c

    :cond_f
    const/16 v16, 0x0

    :goto_c
    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumReceived()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v19

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_10

    invoke-static/range {v19 .. v19}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v19

    goto :goto_d

    :cond_10
    const/16 v19, 0x0

    :goto_d
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumSold()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v20

    if-eqz v20, :cond_11

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_11

    invoke-static/range {v20 .. v20}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v20

    goto :goto_e

    :cond_11
    const/16 v20, 0x0

    :goto_e
    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumSent()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v21

    if-eqz v21, :cond_12

    invoke-virtual/range {v21 .. v21}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_12

    invoke-static/range {v21 .. v21}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    goto :goto_f

    :cond_12
    const/16 v21, 0x0

    :goto_f
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumTransferred()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v22

    if-eqz v22, :cond_13

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_13

    invoke-static/range {v22 .. v22}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v22

    goto :goto_10

    :cond_13
    const/16 v22, 0x0

    :goto_10
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getRealizedProfit()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v23

    if-eqz v23, :cond_14

    invoke-virtual/range {v23 .. v23}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getAmount()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_14

    invoke-static/range {v23 .. v23}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v23

    move-object/from16 v3, v23

    goto :goto_11

    :cond_14
    const/4 v3, 0x0

    :goto_11
    iget-object v8, v0, Lo00/k0;->O:Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v5, :cond_16

    if-eqz v9, :cond_16

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getMidPrice()D

    move-result-wide v24

    goto :goto_12

    :cond_15
    move-wide/from16 v24, v17

    :goto_12
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v26

    sub-double v24, v24, v26

    mul-double v4, v24, v12

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v4, v5}, Ljava/lang/Double;-><init>(D)V

    goto :goto_13

    :cond_16
    const/4 v10, 0x0

    :goto_13
    sget-object v4, Lo00/h;->YOUR_BALANCE:Lo00/h;

    iget-object v5, v0, Lo00/k0;->P:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v4, Lo00/h;->PNL:Lo00/h;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_39

    if-eqz v7, :cond_39

    cmpl-double v4, v12, v17

    if-lez v4, :cond_39

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->isRefreshing()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_14

    :cond_17
    const/4 v4, 0x0

    :goto_14
    if-eqz v4, :cond_18

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;

    return-object v1

    :cond_18
    const-string v4, "USD"

    const-string v5, "--"

    if-nez v16, :cond_19

    move-object v13, v1

    move-object/from16 v17, v2

    move-object v1, v5

    goto :goto_15

    :cond_19
    sget-object v7, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumBought()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v12

    if-eqz v12, :cond_1a

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    :cond_1a
    move-object v12, v4

    :cond_1b
    invoke-virtual {v7, v12}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    move-object v13, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v12, v1, v2}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x2

    move-object/from16 v27, v2

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v7, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_15
    if-nez v20, :cond_1c

    move-object v2, v5

    goto :goto_16

    :cond_1c
    sget-object v2, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumSold()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1e

    :cond_1d
    move-object v7, v4

    :cond_1e
    invoke-virtual {v2, v7}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v7, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x2

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    if-nez v22, :cond_1f

    move-object v12, v5

    move-object/from16 v25, v8

    move-object/from16 v18, v9

    goto :goto_17

    :cond_1f
    sget-object v7, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumTransferred()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v12

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_21

    :cond_20
    move-object v12, v4

    :cond_21
    invoke-virtual {v7, v12}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v25, v8

    move-object/from16 v18, v9

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-interface {v12, v8, v9}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->abs(D)D

    move-result-wide v28

    const/16 v32, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x2

    move-object/from16 v27, v9

    invoke-static/range {v27 .. v32}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v7, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object v12, v7

    :goto_17
    if-nez v3, :cond_22

    move-object/from16 v27, v4

    move v9, v11

    move-object/from16 v22, v12

    move-object v11, v5

    goto :goto_18

    :cond_22
    sget-object v7, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getRealizedProfit()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v8

    if-eqz v8, :cond_23

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_24

    :cond_23
    move-object v8, v4

    :cond_24
    invoke-virtual {v7, v8}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    move v9, v11

    move-object/from16 v22, v12

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    move-object/from16 v27, v4

    const/4 v4, 0x0

    invoke-interface {v8, v11, v12, v4}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v29

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x2

    move-object/from16 v28, v4

    invoke-static/range {v28 .. v33}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v7, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    :goto_18
    if-nez v3, :cond_25

    sget-object v4, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_19

    :cond_25
    iget-object v4, v6, Lo00/l0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-interface {v4, v7, v8}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v4

    :goto_19
    if-eqz v9, :cond_26

    sget-object v7, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v28, v9

    move-object/from16 v29, v13

    goto :goto_1d

    :cond_26
    if-eqz v3, :cond_27

    if-nez v10, :cond_28

    :cond_27
    move/from16 v28, v9

    move-object/from16 v29, v13

    goto :goto_1c

    :cond_28
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v28

    add-double v7, v28, v7

    sget-object v12, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getRealizedProfit()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v28

    if-eqz v28, :cond_2a

    invoke-virtual/range {v28 .. v28}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_29

    goto :goto_1a

    :cond_29
    move-object/from16 v39, v28

    move/from16 v28, v9

    move-object/from16 v9, v39

    goto :goto_1b

    :cond_2a
    :goto_1a
    move/from16 v28, v9

    move-object/from16 v9, v27

    :goto_1b
    invoke-virtual {v12, v9}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    move-object/from16 v29, v13

    const/4 v13, 0x0

    invoke-interface {v12, v7, v8, v13}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v31

    const/16 v35, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x2

    move-object/from16 v30, v13

    invoke-static/range {v30 .. v35}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v9, v13}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v12, v6, Lo00/l0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v12, v7, v8}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1d

    :goto_1c
    sget-object v7, Lsf/b;->ContentSecondary:Lsf/b;

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1d
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lsf/b;

    if-nez v18, :cond_2b

    move-object/from16 v30, v5

    move-object/from16 v32, v8

    move-object/from16 v31, v9

    goto :goto_1e

    :cond_2b
    sget-object v7, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getWbp()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v12

    if-eqz v12, :cond_2c

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2d

    :cond_2c
    move-object/from16 v12, v27

    :cond_2d
    invoke-virtual {v7, v12}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v30

    move-object/from16 v32, v8

    move-object v13, v9

    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    move-object/from16 v30, v5

    sget-object v5, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-object/from16 v31, v13

    const/4 v13, 0x2

    invoke-interface {v12, v8, v9, v13, v5}, Lco/mona/android/core/data/NumberFormatter;->takeDecimalPlaces(DILjava/math/RoundingMode;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v8, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    invoke-interface {v8, v12, v13}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_1e
    iget-object v7, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v7, v14, v15}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v7

    const-string v8, "%"

    invoke-static {v7, v8}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    double-to-float v9, v14

    sget-wide v12, Lrf/k;->d:J

    move-wide/from16 v33, v14

    const/4 v14, 0x0

    invoke-direct {v8, v9, v12, v13, v14}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    const/16 v12, 0x64

    int-to-double v12, v12

    sub-double v12, v12, v33

    double-to-float v12, v12

    move-object v13, v4

    move-object v15, v5

    sget-wide v4, Lrf/k;->l:J

    invoke-direct {v9, v12, v4, v5, v14}, Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;-><init>(FJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9}, [Lco/mona/android/feature_coin_track/ui/data/model/uio/DoughnutChartEntry;

    move-result-object v4

    invoke-static {v4}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v4

    iget-object v5, v6, Lo00/l0;->e:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v16, :cond_2e

    if-eqz v19, :cond_2e

    if-eqz v20, :cond_2e

    if-nez v21, :cond_2f

    :cond_2e
    move-object v8, v5

    goto :goto_1f

    :cond_2f
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v33

    add-double v33, v33, v8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    add-double v8, v8, v33

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v19

    add-double v8, v19, v8

    sget-object v12, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse;->getCumBought()Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;

    move-result-object v14

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/response/AssetSnapshotResponse$Amount;->getCurrency()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_31

    :cond_30
    move-object/from16 v14, v27

    :cond_31
    invoke-virtual {v12, v14}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5, v8, v9}, Lco/mona/android/core/data/NumberFormatter;->getNegativeSign(D)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v34

    const/16 v38, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x2

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v38}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v33

    invoke-static {v14, v12, v5}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_20

    :goto_1f
    move-object/from16 v5, v30

    :goto_20
    if-eqz v28, :cond_33

    iget-object v8, v6, Lo00/l0;->f:Lbj/e;

    const v9, 0x7f151e1b

    const/4 v12, 0x0

    new-array v12, v12, [Ljava/lang/String;

    invoke-interface {v8, v9, v12}, Lbj/e;->getStringWithDebounce(I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iput-object v3, v0, Lo00/k0;->v:Ljava/lang/Double;

    iput-object v10, v0, Lo00/k0;->w:Ljava/lang/Double;

    iput-object v1, v0, Lo00/k0;->x:Ljava/lang/String;

    iput-object v2, v0, Lo00/k0;->y:Ljava/lang/String;

    move-object/from16 v9, v22

    iput-object v9, v0, Lo00/k0;->z:Ljava/lang/String;

    iput-object v11, v0, Lo00/k0;->A:Ljava/lang/String;

    iput-object v13, v0, Lo00/k0;->B:Lsf/b;

    move-object/from16 v12, v31

    iput-object v12, v0, Lo00/k0;->C:Ljava/lang/String;

    move-object/from16 v14, v32

    iput-object v14, v0, Lo00/k0;->D:Lsf/b;

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    iput-object v1, v0, Lo00/k0;->E:Ljava/lang/Double;

    iput-object v15, v0, Lo00/k0;->F:Ljava/lang/String;

    iput-object v7, v0, Lo00/k0;->G:Ljava/lang/String;

    iput-object v4, v0, Lo00/k0;->H:Ltf3/f;

    iput-object v5, v0, Lo00/k0;->I:Ljava/lang/String;

    move/from16 v1, v28

    iput v1, v0, Lo00/k0;->u:I

    const/4 v1, 0x3

    iput v1, v0, Lo00/k0;->J:I

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v8, v29

    if-ne v1, v8, :cond_32

    :goto_21
    return-object v8

    :cond_32
    move-object v8, v13

    move-object v13, v2

    move-object v2, v5

    move-object v5, v15

    move-object v15, v10

    move-object v10, v8

    move-object v8, v12

    move-object v12, v9

    move-object v9, v8

    move-object v8, v14

    move-object/from16 v14, v16

    move/from16 v16, v28

    :goto_22
    check-cast v1, Ljava/lang/String;

    move-object/from16 v23, v3

    move-object/from16 v27, v8

    move-object/from16 v26, v9

    move-object/from16 v25, v10

    move-object/from16 v24, v11

    move-object/from16 v22, v12

    move-object/from16 v21, v13

    move-object/from16 v20, v14

    move/from16 v28, v16

    move-object/from16 v8, v18

    move-object v13, v1

    move-object v12, v2

    move-object v11, v4

    move-object v9, v5

    :goto_23
    move-object v10, v7

    goto/16 :goto_27

    :cond_33
    move-object/from16 v16, v1

    move-object/from16 v9, v22

    move-object/from16 v12, v31

    move-object/from16 v14, v32

    if-nez v10, :cond_34

    move-object/from16 v21, v2

    move-object/from16 v23, v3

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object v9, v15

    move-object/from16 v20, v16

    move-object/from16 v8, v18

    move-object/from16 v13, v30

    :goto_24
    move-object v11, v4

    move-object v12, v5

    move-object v15, v10

    goto :goto_23

    :cond_34
    sget-object v1, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v25, :cond_36

    invoke-virtual/range {v25 .. v25}, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;->getCurrency()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_35

    goto :goto_25

    :cond_35
    move-object/from16 v0, v17

    goto :goto_26

    :cond_36
    :goto_25
    move-object/from16 v0, v27

    :goto_26
    invoke-virtual {v1, v0}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v2

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-interface {v8, v1, v2, v3}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v34

    const/16 v38, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x2

    move-object/from16 v33, v8

    invoke-static/range {v33 .. v38}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v23, p1

    move-object/from16 v22, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object v9, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v8, v18

    move-object v13, v0

    goto :goto_24

    :goto_27
    if-eqz v28, :cond_37

    sget-object v0, Lsf/b;->ContentWarningBold:Lsf/b;

    :goto_28
    move-object v14, v0

    goto :goto_29

    :cond_37
    if-nez v15, :cond_38

    sget-object v0, Lsf/b;->ContentSecondary:Lsf/b;

    goto :goto_28

    :cond_38
    iget-object v0, v6, Lo00/l0;->d:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v0

    goto :goto_28

    :goto_29
    new-instance v15, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;

    move-object/from16 v19, v15

    invoke-direct/range {v19 .. v27}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState$Hidden;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Lsf/b;Ljava/lang/String;Lsf/b;)V

    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;

    invoke-direct/range {v7 .. v15}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Loaded;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Lsf/b;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$DetailsState;)V

    return-object v7

    :cond_39
    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState$Hidden;

    return-object v0
.end method
