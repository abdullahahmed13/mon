.class public final Lk00/b1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lco/mona/android/features/equity/api/data/model/ChartSettings;

.field public u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

.field public v:Ljava/lang/Object;

.field public w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

.field public x:I

.field public final synthetic y:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic z:Lco/mona/android/features/equity/api/data/model/MarketStatus;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/b1;->y:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/b1;->z:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iput-object p3, p0, Lk00/b1;->A:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lk00/b1;

    iget-object v0, p0, Lk00/b1;->z:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    iget-object v1, p0, Lk00/b1;->A:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v2, p0, Lk00/b1;->y:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lk00/b1;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/b1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/b1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/b1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v4, Lk00/b1;->x:I

    const/4 v9, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    iget-object v13, v4, Lk00/b1;->y:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v0, :cond_5

    if-eq v0, v11, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v4, Lk00/b1;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    iget-object v1, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v4, Lk00/b1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    iget-object v1, v4, Lk00/b1;->v:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    iget-object v2, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v4, Lk00/b1;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    iget-object v1, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object v11, v0

    move-object v10, v1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v4, Lk00/b1;->v:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v1, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v1, p1

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v14, v0

    move-object/from16 v0, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lge/h;->g1()Lge/j;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    instance-of v0, v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    if-eqz v0, :cond_10

    move-object v0, v14

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v0

    invoke-static {v0}, La/a;->t(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v2

    iput-object v14, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput v11, v4, Lk00/b1;->x:I

    const/4 v3, 0x0

    const/4 v5, 0x4

    iget-object v0, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->n1:Lco/mona/android/features/equity/api/usecase/t;

    invoke-static/range {v0 .. v5}, Ltf0/k;->i(Lco/mona/android/features/equity/api/usecase/t;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/Timeframe;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto/16 :goto_8

    :cond_6
    :goto_0
    check-cast v0, Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;

    iget-object v1, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    iput-object v14, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput-object v0, v4, Lk00/b1;->v:Ljava/lang/Object;

    iput v10, v4, Lk00/b1;->x:I

    invoke-interface {v1, v4}, Lx91/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_7

    goto/16 :goto_8

    :cond_7
    move-object v15, v0

    move-object v0, v14

    :goto_1
    check-cast v1, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    move-object v2, v0

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->isTwentyFourFiveFeatureEnabled()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->isTwentyFourFiveTradable()Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    move/from16 v18, v11

    goto :goto_3

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    iget-object v2, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->q1:Lo00/i0;

    iput-object v0, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput-object v1, v4, Lk00/b1;->v:Ljava/lang/Object;

    iput v7, v4, Lk00/b1;->x:I

    iget-object v3, v2, Lo00/i0;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v3}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v14, Lo00/h0;

    const/16 v19, 0x0

    iget-object v5, v4, Lk00/b1;->z:Lco/mona/android/features/equity/api/data/model/MarketStatus;

    move-object/from16 v17, v2

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v19}, Lo00/h0;-><init>(Lco/mona/android/features/equity/api/data/model/entity/AssetPriceEntity;Lco/mona/android/features/equity/api/data/model/MarketStatus;Lo00/i0;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v3, v14, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_8

    :cond_9
    move-object v10, v0

    move-object v11, v1

    :goto_4
    move-object v14, v2

    check-cast v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    new-instance v0, Ljp0/c;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ljp0/c;-><init>(I)V

    invoke-virtual {v13, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v10}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v0

    sget-object v1, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v0, v10

    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getChartState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    if-eqz v1, :cond_f

    if-eqz v11, :cond_f

    invoke-virtual {v0}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v10}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v0

    invoke-static {v0}, La/a;->t(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v2

    iput-object v10, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput-object v11, v4, Lk00/b1;->v:Ljava/lang/Object;

    iput-object v14, v4, Lk00/b1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    iput v6, v4, Lk00/b1;->x:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    iget-object v0, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->g1:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v5

    if-ne v0, v8, :cond_a

    goto :goto_8

    :cond_a
    move-object v1, v10

    move-object/from16 v20, v11

    :goto_5
    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    instance-of v2, v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Error;

    if-eqz v2, :cond_b

    move-object v0, v12

    goto :goto_6

    :cond_b
    instance-of v2, v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    if-eqz v2, :cond_e

    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;->getEquityHistoryEntity()Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;->getHistories()Ljava/util/Map;

    move-result-object v0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Initialized;->getAssetId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;

    :goto_6
    iget-object v2, v13, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->p1:Lo00/g0;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;->getTickers()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_7

    :cond_c
    move-object/from16 v16, v12

    :goto_7
    invoke-static {v1}, Li00/a;->a(Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;)Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v18

    iput-object v1, v4, Lk00/b1;->u:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState;

    iput-object v14, v4, Lk00/b1;->v:Ljava/lang/Object;

    iput-object v12, v4, Lk00/b1;->w:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$Price;

    iput v9, v4, Lk00/b1;->x:I

    iget-object v0, v2, Lo00/g0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v15, Lo00/f0;

    const/16 v21, 0x0

    iget-object v3, v4, Lk00/b1;->A:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lo00/f0;-><init>(Ljava/util/List;Lo00/g0;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v15, v4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_8
    return-object v8

    :cond_d
    :goto_9
    move-object v12, v0

    check-cast v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    move-object v10, v1

    goto :goto_a

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_f
    :goto_a
    new-instance v0, Lih2/h;

    const/16 v1, 0xe

    invoke-direct {v0, v10, v14, v12, v1}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
