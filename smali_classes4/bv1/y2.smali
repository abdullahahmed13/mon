.class public final Lbv1/y2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:I

.field public final synthetic x:Lbv1/c3;

.field public final synthetic y:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

.field public final synthetic z:Lco/mona/android/features/prediction_market/api/data/model/Interval;


# direct methods
.method public constructor <init>(Lbv1/c3;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv1/y2;->x:Lbv1/c3;

    iput-object p2, p0, Lbv1/y2;->y:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iput-object p3, p0, Lbv1/y2;->z:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object p4, p0, Lbv1/y2;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lbv1/y2;

    iget-object v3, p0, Lbv1/y2;->z:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iget-object v4, p0, Lbv1/y2;->A:Ljava/lang/String;

    iget-object v1, p0, Lbv1/y2;->x:Lbv1/c3;

    iget-object v2, p0, Lbv1/y2;->y:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lbv1/y2;-><init>(Lbv1/c3;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/y2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/y2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lbv1/y2;->w:I

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v9, v0, Lbv1/y2;->A:Ljava/lang/String;

    const/4 v7, 0x4

    iget-object v8, v0, Lbv1/y2;->z:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    const/4 v10, 0x2

    const/16 v11, 0xa

    iget-object v13, v0, Lbv1/y2;->x:Lbv1/c3;

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    if-eq v3, v10, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v7, :cond_0

    iget-object v2, v0, Lbv1/y2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lbv1/y2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_22

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lbv1/y2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lbv1/y2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_14

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_b

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v13, Lbv1/c3;->w1:Lco/mona/android/core/config/domain/IFeatureFlagManager;

    sget-object v12, Loe/r4;->PREDICTION_LEAGUE_PROBABILITY_CHART:Loe/r4;

    iput v4, v0, Lbv1/y2;->w:I

    invoke-interface {v3, v12, v0}, Lco/mona/android/core/config/domain/IFeatureFlagManager;->isFeatureEnabled(Lco/mona/android/core/config/domain/IFeatureFlag;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto/16 :goto_21

    :cond_5
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v12, v0, Lbv1/y2;->y:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    sget-object v14, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;->INSTANCE:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState$None;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget v14, Lbv1/c3;->Q1:I

    invoke-virtual {v13}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lbv1/v0;

    if-eqz v3, :cond_6

    if-eqz v12, :cond_6

    move/from16 v28, v4

    goto :goto_1

    :cond_6
    const/16 v28, 0x0

    :goto_1
    const/16 v42, 0x0

    const v45, 0x3fffdfff    # 1.9990233f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-static/range {v15 .. v45}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v14

    iget-object v15, v13, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v15, v14}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_35

    if-eqz v12, :cond_35

    invoke-virtual {v13}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbv1/k0;

    iget-boolean v3, v3, Lbv1/k0;->a:Z

    if-eqz v3, :cond_11

    invoke-virtual {v13}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbv1/k0;

    iget-boolean v2, v2, Lbv1/k0;->b:Z

    if-eqz v2, :cond_9

    sget-object v2, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object v2, v13, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-static {v13}, Lbv1/c3;->p1(Lbv1/c3;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    iget-object v9, v13, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-ne v7, v9, :cond_7

    move v10, v4

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_3
    if-ne v7, v9, :cond_8

    move v9, v4

    goto :goto_4

    :cond_8
    const/4 v9, 0x0

    :goto_4
    invoke-direct {v8, v7, v10, v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    if-nez v8, :cond_a

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :cond_a
    iput-object v8, v13, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    invoke-static {v13}, Lbv1/c3;->p1(Lbv1/c3;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    iget-object v9, v13, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-ne v7, v9, :cond_b

    move v9, v4

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    invoke-direct {v8, v7, v9, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v13}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lbv1/v0;

    invoke-static {v3}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v31

    iget-object v2, v13, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    sget-object v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_SECOND:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-ne v2, v3, :cond_d

    move/from16 v32, v4

    goto :goto_7

    :cond_d
    const/16 v32, 0x0

    :goto_7
    const/16 v43, 0x0

    const v46, 0x3ffe7fff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-static/range {v16 .. v46}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    invoke-virtual {v15, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v13, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-nez v1, :cond_e

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :cond_e
    move-object v15, v1

    iget-object v1, v13, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbv1/v0;

    iget-object v1, v1, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getEventKind()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    goto :goto_9

    :cond_f
    :goto_8
    move-object/from16 v16, v1

    goto :goto_a

    :cond_10
    :goto_9
    const-string v1, ""

    goto :goto_8

    :goto_a
    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v12, Lbv1/j2;

    const/16 v17, 0x0

    iget-object v14, v0, Lbv1/y2;->A:Ljava/lang/String;

    invoke-direct/range {v12 .. v17}, Lbv1/j2;-><init>(Lbv1/c3;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v12, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iget-object v2, v13, Lbv1/c3;->C1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    goto/16 :goto_29

    :cond_11
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iput v10, v0, Lbv1/y2;->w:I

    iget-object v12, v13, Lbv1/c3;->a1:Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;

    invoke-interface {v12, v3, v0}, Lco/mona/android/features/prediction_market/api/domain/usecase/GetContractsUseCase;->getContracts(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_12

    goto/16 :goto_21

    :cond_12
    :goto_b
    check-cast v3, Lco/mona/android/core/data/model/apiResponse/Response;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/apiResponse/Response;->takeIfSuccess()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Lco/mona/android/features/prediction_market/api/data/response/ContractsResponse;->getData()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_14

    check-cast v3, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;

    invoke-virtual {v14}, Lco/mona/android/features/prediction_market/api/data/response/ContractResponse;->getContracts()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v14, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;

    invoke-static {v14}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContractKt;->toEventContract(Lco/mona/android/features/prediction_market/api/data/model/dto/EventContractDto;)Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    move-result-object v14

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_13
    invoke-static {v12, v15}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const/4 v6, 0x0

    goto :goto_c

    :cond_14
    const/4 v12, 0x0

    :cond_15
    if-nez v12, :cond_16

    sget-object v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;->GENERAL:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;

    sget v2, Lbv1/c3;->Q1:I

    invoke-virtual {v13, v1}, Lbv1/c3;->A1(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_17
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/impl/data/model/uio/home/EventContract;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventContractStatus;->isActive()Z

    move-result v15

    if-eqz v15, :cond_17

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    iget-object v6, v13, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbv1/v0;

    iget-object v6, v6, Lbv1/v0;->g:Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;->getStatus()Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    move-result-object v6

    goto :goto_f

    :cond_19
    const/4 v6, 0x0

    :goto_f
    new-instance v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->ACTIVE:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v6, v1, :cond_22

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_22

    if-nez v8, :cond_1a

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :cond_1a
    iput-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v13}, Lbv1/c3;->p1(Lbv1/c3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    iget-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v10, :cond_1b

    const/4 v10, 0x0

    goto :goto_11

    :cond_1b
    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_11
    if-ne v7, v10, :cond_1c

    move v10, v4

    goto :goto_12

    :cond_1c
    const/4 v10, 0x0

    :goto_12
    invoke-direct {v8, v7, v10, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    iput-object v6, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_13

    :cond_1e
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_13
    iput-object v14, v0, Lbv1/y2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, Lbv1/y2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v0, Lbv1/y2;->w:I

    invoke-static {v13, v1, v3, v0}, Lbv1/c3;->n1(Lbv1/c3;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1f

    goto/16 :goto_21

    :cond_1f
    move-object v3, v14

    move-object v2, v15

    :goto_14
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_20

    const/4 v4, 0x0

    goto :goto_15

    :cond_20
    move-object v4, v1

    :goto_15
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;->NO_AVAILABLE_CHART_DATA:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;

    sget v6, Lbv1/c3;->Q1:I

    invoke-virtual {v13, v4}, Lbv1/c3;->A1(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;)V

    :cond_21
    :goto_16
    move-object v11, v1

    move-object v15, v2

    move-object v14, v3

    goto/16 :goto_25

    :cond_22
    if-ne v6, v1, :cond_27

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    if-nez v8, :cond_23

    sget-object v8, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :cond_23
    iput-object v8, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v13}, Lbv1/c3;->p1(Lbv1/c3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v6, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    iget-object v7, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v7, :cond_24

    const/4 v7, 0x0

    goto :goto_18

    :cond_24
    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_18
    if-ne v3, v7, :cond_25

    move v7, v4

    goto :goto_19

    :cond_25
    const/4 v7, 0x0

    :goto_19
    invoke-direct {v6, v3, v7, v4}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_26
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v12, v10}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_1a
    move-object v11, v1

    goto/16 :goto_25

    :cond_27
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/EventStatus;->RESOLVED:Lco/mona/android/features/prediction_market/api/data/model/EventStatus;

    if-ne v6, v1, :cond_30

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v13}, Lbv1/c3;->p1(Lbv1/c3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v8, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    iget-object v10, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v10, :cond_28

    const/4 v11, 0x0

    goto :goto_1c

    :cond_28
    move-object v11, v10

    check-cast v11, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_1c
    if-ne v6, v11, :cond_29

    move v11, v4

    goto :goto_1d

    :cond_29
    const/4 v11, 0x0

    :goto_1d
    if-nez v10, :cond_2a

    const/4 v10, 0x0

    goto :goto_1e

    :cond_2a
    check-cast v10, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_1e
    if-ne v6, v10, :cond_2b

    move v10, v4

    goto :goto_1f

    :cond_2b
    const/4 v10, 0x0

    :goto_1f
    invoke-direct {v8, v6, v11, v10}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    iput-object v3, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v1, :cond_2d

    const/4 v1, 0x0

    goto :goto_20

    :cond_2d
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_20
    iput-object v14, v0, Lbv1/y2;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v15, v0, Lbv1/y2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, v0, Lbv1/y2;->w:I

    invoke-static {v13, v1, v12, v0}, Lbv1/c3;->n1(Lbv1/c3;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2e

    :goto_21
    return-object v2

    :cond_2e
    move-object v3, v14

    move-object v2, v15

    :goto_22
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2f

    const/4 v4, 0x0

    goto :goto_23

    :cond_2f
    move-object v4, v1

    :goto_23
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    sget-object v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;->NO_AVAILABLE_CHART_DATA:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;

    sget v6, Lbv1/c3;->Q1:I

    invoke-virtual {v13, v4}, Lbv1/c3;->A1(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;)V

    goto/16 :goto_16

    :cond_30
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ALL:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v13}, Lbv1/c3;->p1(Lbv1/c3;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v4, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6, v6}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/IntervalItem;-><init>(Lco/mona/android/features/prediction_market/api/data/model/Interval;ZZ)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_31
    iput-object v2, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    sget-object v2, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;->GENERAL:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;

    invoke-virtual {v13, v2}, Lbv1/c3;->A1(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;)V

    goto/16 :goto_1a

    :goto_25
    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v1, :cond_32

    const/4 v1, 0x0

    goto :goto_26

    :cond_32
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_26
    iput-object v1, v13, Lbv1/c3;->z1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    new-instance v1, Lbv1/x2;

    const/4 v6, 0x0

    invoke-direct {v1, v15, v14, v6}, Lbv1/x2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v13, v1}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    if-nez v11, :cond_33

    const/4 v1, 0x0

    goto :goto_27

    :cond_33
    move-object v1, v11

    :goto_27
    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v1, :cond_34

    const/4 v10, 0x0

    goto :goto_28

    :cond_34
    check-cast v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    move-object v10, v1

    :goto_28
    invoke-static {v13}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v7, Lbv1/i2;

    const/4 v12, 0x0

    move-object v8, v13

    invoke-direct/range {v7 .. v12}, Lbv1/i2;-><init>(Lbv1/c3;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v7, v5}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iget-object v2, v13, Lbv1/c3;->C1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_35
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
