.class public final Lk00/k0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Lco/mona/android/features/equity/api/data/model/AccountOption;

.field public u:Ljava/util/List;

.field public v:Lco/mona/android/features/equity/api/data/response/Allocation;

.field public w:Lco/mona/android/features/equity/api/data/response/AllocationValue;

.field public x:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

.field public y:D

.field public z:I


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/k0;->A:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/k0;->B:Ljava/lang/String;

    iput-object p3, p0, Lk00/k0;->C:Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lk00/k0;

    iget-object v0, p0, Lk00/k0;->B:Ljava/lang/String;

    iget-object v1, p0, Lk00/k0;->C:Lco/mona/android/features/equity/api/data/model/AccountOption;

    iget-object v2, p0, Lk00/k0;->A:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lk00/k0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/AccountOption;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/k0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/k0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p0

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lk00/k0;->z:I

    const/4 v8, 0x4

    iget-object v11, v4, Lk00/k0;->C:Lco/mona/android/features/equity/api/data/model/AccountOption;

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    iget-object v1, v4, Lk00/k0;->A:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v0, :cond_5

    if-eq v0, v15, :cond_4

    if-eq v0, v13, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v8, :cond_0

    iget-wide v2, v4, Lk00/k0;->y:D

    iget-object v0, v4, Lk00/k0;->x:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

    iget-object v5, v4, Lk00/k0;->w:Lco/mona/android/features/equity/api/data/response/AllocationValue;

    iget-object v6, v4, Lk00/k0;->v:Lco/mona/android/features/equity/api/data/response/Allocation;

    iget-object v8, v4, Lk00/k0;->u:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    const-wide/16 v19, 0x0

    move-object/from16 v1, p1

    :goto_0
    move-wide/from16 v22, v2

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lk00/k0;->v:Lco/mona/android/features/equity/api/data/response/Allocation;

    iget-object v2, v4, Lk00/k0;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v1

    move-object/from16 v27, v2

    const-wide/16 v19, 0x0

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v4, Lk00/k0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    :cond_3
    move-object/from16 v16, v0

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->a1:Lo00/j;

    iput v15, v4, Lk00/k0;->z:I

    invoke-virtual {v0, v4}, Lo00/j;->a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    goto/16 :goto_c

    :cond_6
    :goto_1
    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->A0:Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    :goto_2
    move-object v5, v0

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lk00/k0;->u:Ljava/util/List;

    iput v13, v4, Lk00/k0;->z:I

    iget-object v5, v4, Lk00/k0;->B:Ljava/lang/String;

    invoke-interface {v2, v5, v3, v4}, Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;->invoke(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    goto/16 :goto_c

    :goto_3
    move-object v0, v2

    check-cast v0, Lco/mona/android/features/equity/api/data/response/Allocation;

    iget-object v2, v1, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->n1:Lco/mona/android/features/equity/api/usecase/t;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static {v3}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v3

    invoke-static {v3}, La/a;->t(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v3

    move-object/from16 v5, v16

    check-cast v5, Ljava/util/List;

    iput-object v5, v4, Lk00/k0;->u:Ljava/util/List;

    iput-object v0, v4, Lk00/k0;->v:Lco/mona/android/features/equity/api/data/response/Allocation;

    iput v12, v4, Lk00/k0;->z:I

    move-object v5, v0

    move-object v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x4

    move-object/from16 v18, v1

    iget-object v1, v4, Lk00/k0;->B:Ljava/lang/String;

    move-object/from16 v9, v18

    const-wide/16 v19, 0x0

    invoke-static/range {v0 .. v5}, Ltf0/k;->i(Lco/mona/android/features/equity/api/usecase/t;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    goto/16 :goto_c

    :cond_8
    move-object/from16 v27, v16

    move-object/from16 v1, v17

    :goto_4
    move-object/from16 v26, v0

    check-cast v26, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Allocation;->getMarketValues()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/response/AllocationValue;

    move-object v5, v0

    goto :goto_5

    :cond_9
    const/4 v5, 0x0

    :goto_5
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Allocation;->getShares()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_6

    :cond_a
    move-wide/from16 v2, v19

    :goto_6
    iget-object v0, v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->J1:Lo00/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Allocation;->getCorporateActionSettlement()Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Lco/mona/android/features/equity/api/data/model/CorporateActionSettlementKt;->isPendingSettlement(Lco/mona/android/features/equity/api/data/model/CorporateActionSettlement;)Z

    move-result v0

    goto :goto_7

    :cond_b
    move v0, v14

    :goto_7
    if-eqz v0, :cond_e

    new-instance v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$PendingSettlement;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Allocation;->getMarketValues()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity/api/data/response/AllocationValue;

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/response/AllocationValue;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_8

    :cond_c
    const/4 v10, 0x0

    :goto_8
    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/Allocation;->getMarketValues()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_d

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/features/equity/api/data/response/AllocationValue;

    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/equity/api/data/response/AllocationValue;->getCurrency()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, v16

    goto :goto_9

    :cond_d
    const/4 v7, 0x0

    :goto_9
    invoke-direct {v0, v10, v7}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$PendingSettlement;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_e
    sget-object v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$NoSettlement;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$NoSettlement;

    :goto_a
    if-eqz v11, :cond_f

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getCryptoAccountId()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v22, v7

    goto :goto_b

    :cond_f
    const/16 v22, 0x0

    :goto_b
    move-object/from16 v7, v27

    check-cast v7, Ljava/util/List;

    iput-object v7, v4, Lk00/k0;->u:Ljava/util/List;

    iput-object v1, v4, Lk00/k0;->v:Lco/mona/android/features/equity/api/data/response/Allocation;

    iput-object v5, v4, Lk00/k0;->w:Lco/mona/android/features/equity/api/data/response/AllocationValue;

    iput-object v0, v4, Lk00/k0;->x:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;

    iput-wide v2, v4, Lk00/k0;->y:D

    iput v8, v4, Lk00/k0;->z:I

    iget-object v7, v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->u1:Lo00/l0;

    iget-object v8, v7, Lo00/l0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v8}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v8

    new-instance v21, Lo00/k0;

    const/16 v28, 0x0

    iget-object v10, v4, Lk00/k0;->B:Ljava/lang/String;

    move-object/from16 v25, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    invoke-direct/range {v21 .. v28}, Lo00/k0;-><init>(Ljava/lang/String;Lo00/l0;Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/Allocation;Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v1, v21

    invoke-static {v8, v1, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_10

    :goto_c
    return-object v6

    :cond_10
    move-object/from16 v6, v25

    move-object/from16 v8, v27

    goto/16 :goto_0

    :goto_d
    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;

    sget-object v2, Lo00/h;->YOUR_BALANCE:Lo00/h;

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    cmpl-double v2, v22, v19

    if-lez v2, :cond_11

    move v2, v15

    goto :goto_e

    :cond_11
    move v2, v14

    :goto_e
    if-eqz v2, :cond_26

    sget-object v2, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->INSTANCE:Lco/mona/android/core/data/utils/CurrencyCodeUtil;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/AllocationValue;->getCurrency()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    :cond_12
    const-string v3, "USD"

    :cond_13
    invoke-virtual {v2, v3}, Lco/mona/android/core/data/utils/CurrencyCodeUtil;->getCurrencySymbol(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Lco/mona/android/features/equity/api/data/model/AccountOption;->getEquity()Lco/mona/android/features/equity/api/data/model/EquityAccount;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    goto :goto_f

    :cond_14
    const/4 v3, 0x0

    :goto_f
    const/4 v7, -0x1

    if-nez v3, :cond_15

    move v3, v7

    goto :goto_10

    :cond_15
    sget-object v8, Lk00/j0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v8, v3

    :goto_10
    if-eq v3, v7, :cond_19

    if-eq v3, v15, :cond_18

    if-eq v3, v13, :cond_17

    if-ne v3, v12, :cond_16

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v14, [Ljava/lang/String;

    const v8, 0x7f151df3

    const/4 v10, 0x0

    invoke-direct {v3, v8, v7, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_11

    :cond_16
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_17
    const/4 v10, 0x0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v14, [Ljava/lang/String;

    const v8, 0x7f151dfe

    invoke-direct {v3, v8, v7, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_11

    :cond_18
    const/4 v10, 0x0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v14, [Ljava/lang/String;

    const v8, 0x7f151e0b

    invoke-direct {v3, v8, v7, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_11

    :cond_19
    const/4 v10, 0x0

    new-instance v3, Lco/mona/android/core/ui/StringResource$Res;

    new-array v7, v14, [Ljava/lang/String;

    const v8, 0x7f151e11

    invoke-direct {v3, v8, v7, v10}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_11
    new-instance v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;

    iget-object v8, v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/response/AllocationValue;->getValue()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v10

    move-wide/from16 v25, v10

    goto :goto_12

    :cond_1a
    move-wide/from16 v25, v19

    :goto_12
    const/16 v29, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x2

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v29}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v5, v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState$PendingSettlement;

    const-string v8, "--"

    if-eqz v5, :cond_1b

    move-object/from16 v26, v8

    goto :goto_13

    :cond_1b
    const/16 v24, 0x5

    const/16 v25, 0x0

    iget-object v5, v9, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->C1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v26, 0x4

    const/16 v27, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v27}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->takeDecimalPlaces$default(Lco/mona/android/core/data/NumberFormatter;DILjava/math/RoundingMode;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lgb1/a;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v26, v5

    :goto_13
    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Allocation;->getPendingOrderCount()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_14

    :cond_1c
    const/4 v5, 0x0

    :goto_14
    sget-object v10, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    const-string v11, "1"

    if-nez v5, :cond_1d

    goto :goto_15

    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v15, :cond_1e

    new-instance v5, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f151fc7

    const/4 v14, 0x0

    invoke-direct {v5, v13, v12, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v27, v5

    goto :goto_16

    :cond_1e
    const/4 v14, 0x0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-le v12, v15, :cond_1f

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v13, 0x7f151fcd

    invoke-direct {v12, v13, v5, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v27, v12

    goto :goto_16

    :cond_1f
    :goto_15
    move-object/from16 v27, v10

    :goto_16
    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Allocation;->getBaskets()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_17

    :cond_20
    const/4 v5, 0x0

    :goto_17
    if-nez v5, :cond_21

    goto :goto_18

    :cond_21
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v15, :cond_23

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f151f86

    const/4 v14, 0x0

    invoke-direct {v10, v6, v5, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :cond_22
    :goto_18
    move-object/from16 v21, v7

    move-object/from16 v28, v10

    move-wide/from16 v24, v22

    move-object/from16 v23, v2

    move-object/from16 v22, v3

    goto :goto_1a

    :cond_23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v5, v15, :cond_22

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Allocation;->getBaskets()Ljava/lang/Integer;

    move-result-object v5

    goto :goto_19

    :cond_24
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_25

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/Allocation;->getBaskets()Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_25
    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f151f89

    const/4 v14, 0x0

    invoke-direct {v10, v6, v5, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_18

    :goto_1a
    invoke-direct/range {v21 .. v28}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Visible;-><init>(Lco/mona/android/core/ui/StringResource;Ljava/lang/String;DLjava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;)V

    move-wide/from16 v22, v24

    move-object/from16 v7, v21

    goto :goto_1b

    :cond_26
    sget-object v7, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState$Hidden;

    :goto_1b
    new-instance v21, Lk00/i0;

    move-object/from16 v24, v0

    move-wide/from16 v25, v22

    move-object/from16 v23, v1

    move-object/from16 v22, v7

    invoke-direct/range {v21 .. v26}, Lk00/i0;-><init>(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$YourBalanceState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PnlState;Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$PendingSettlementState;D)V

    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
