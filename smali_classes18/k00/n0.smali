.class public final Lk00/n0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

.field public v:Lco/mona/android/features/equity/api/data/model/ChartSettings;

.field public w:I

.field public final synthetic x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk00/n0;->x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    iput-object p2, p0, Lk00/n0;->y:Ljava/lang/String;

    iput-object p3, p0, Lk00/n0;->z:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lk00/n0;

    iget-object v0, p0, Lk00/n0;->y:Ljava/lang/String;

    iget-object v1, p0, Lk00/n0;->z:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v2, p0, Lk00/n0;->x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    invoke-direct {p1, v2, v0, v1, p2}, Lk00/n0;-><init>(Lco/mona/android/feature/equitydetails/impl/ui/asset/f;Ljava/lang/String;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk00/n0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk00/n0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk00/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lk00/n0;->w:I

    iget-object v9, v5, Lk00/n0;->z:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    iget-object v10, v5, Lk00/n0;->y:Ljava/lang/String;

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v1, 0x1

    iget-object v14, v5, Lk00/n0;->x:Lco/mona/android/feature/equitydetails/impl/ui/asset/f;

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v13, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lk00/n0;->v:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iget-object v1, v5, Lk00/n0;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v19, v0

    goto :goto_2

    :cond_2
    iget-object v0, v5, Lk00/n0;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v0, v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->g1:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    invoke-static {v9}, La/a;->t(Lco/mona/android/feature/accounts/ui/data/model/uio/Period;)Lco/mona/android/features/equity/api/data/request/Timeframe;

    move-result-object v2

    iput v1, v5, Lk00/n0;->w:I

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$DefaultImpls;->invoke$default(Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;Ljava/util/List;Lco/mona/android/features/equity/api/data/request/Timeframe;ZLjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_0
    check-cast v0, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    iget-object v1, v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    iput-object v0, v5, Lk00/n0;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    iput v13, v5, Lk00/n0;->w:I

    invoke-interface {v1, v5}, Lx91/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_1
    check-cast v1, Lco/mona/android/features/equity/api/data/model/ChartSettings;

    if-nez v1, :cond_7

    sget-object v1, Laa1/a;->c:Lco/mona/android/features/equity/api/data/model/ChartSettings$Close;

    :cond_7
    iget-object v2, v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->B1:Lx91/b;

    iput-object v0, v5, Lk00/n0;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    iput-object v1, v5, Lk00/n0;->v:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iput v12, v5, Lk00/n0;->w:I

    invoke-interface {v2, v5}, Lx91/b;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v19, v1

    move-object v1, v0

    :goto_2
    check-cast v2, Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;

    if-nez v2, :cond_9

    sget-object v2, Laa1/a;->a:Lco/mona/android/features/equity/api/data/model/MarketOperatingHours$V1;

    :cond_9
    move-object/from16 v20, v2

    instance-of v0, v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Error;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move-object v0, v2

    goto :goto_3

    :cond_a
    instance-of v0, v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    if-eqz v0, :cond_d

    check-cast v1, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult$Success;->getEquityHistoryEntity()Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistoryEntity;->getHistories()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;

    :goto_3
    iget-object v1, v14, Lco/mona/android/feature/equitydetails/impl/ui/asset/f;->p1:Lo00/g0;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/entity/EquityHistory;->getTickers()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_4

    :cond_b
    move-object/from16 v16, v2

    :goto_4
    iput-object v2, v5, Lk00/n0;->u:Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase$GetEquityTickerHistoryUseCaseResult;

    iput-object v2, v5, Lk00/n0;->v:Lco/mona/android/features/equity/api/data/model/ChartSettings;

    iput v11, v5, Lk00/n0;->w:I

    iget-object v0, v1, Lo00/g0;->a:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v15, Lo00/f0;

    const/16 v21, 0x0

    iget-object v2, v5, Lk00/n0;->z:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, Lo00/f0;-><init>(Ljava/util/List;Lo00/g0;Lco/mona/android/feature/accounts/ui/data/model/uio/Period;Lco/mona/android/features/equity/api/data/model/ChartSettings;Lco/mona/android/features/equity/api/data/model/MarketOperatingHours;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v15, v5}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    :goto_5
    return-object v8

    :cond_c
    :goto_6
    check-cast v0, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    new-instance v1, Lj72/a;

    const/16 v2, 0xc

    invoke-direct {v1, v9, v0, v2}, Lj72/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
