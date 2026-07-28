.class public final Ldv1/w1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

.field public v:I

.field public final synthetic w:Ldv1/a2;


# direct methods
.method public constructor <init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ldv1/w1;->w:Ldv1/a2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static a(Ldv1/f0;)Ldv1/f0;
    .locals 43

    const/16 v39, 0x0

    const/16 v42, 0x3ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v28, 0x0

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

    const/16 v40, 0x0

    const/16 v41, -0x2

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v42}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Ldv1/w1;

    iget-object v0, p0, Ldv1/w1;->w:Ldv1/a2;

    invoke-direct {p1, v0, p2}, Ldv1/w1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ldv1/w1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ldv1/w1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ldv1/w1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Ldv1/w1;->v:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v8, v1, Ldv1/w1;->w:Ldv1/a2;

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Ldv1/w1;->u:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v5, p1

    move-object v9, v0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Ldv1/w1;->u:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget v2, Ldv1/a2;->K1:I

    invoke-virtual {v8}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ldv1/f0;

    const/16 v47, 0x0

    const/16 v50, 0x3ff

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v28, 0x0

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

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x2

    invoke-static/range {v9 .. v50}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v2

    iget-object v7, v8, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v8}, Ldv1/a2;->p1()V

    iput v6, v1, Ldv1/w1;->v:I

    iget-object v2, v8, Ldv1/a2;->a1:Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;

    invoke-virtual {v2, v1}, Lco/mona/android/features/prediction_market/impl/domain/usecase/GetSportsMaintenanceStateUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    check-cast v2, Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    sget v6, Ldv1/a2;->K1:I

    iget-object v6, v8, Ldv1/a2;->D1:Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v9, Ldv1/r1;

    invoke-direct {v9, v8, v4}, Ldv1/r1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v4, v4, v9, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iput-object v2, v1, Ldv1/w1;->u:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iput v5, v1, Ldv1/w1;->v:I

    invoke-static {v8, v1}, Ldv1/a2;->n1(Ldv1/a2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    sget v5, Ldv1/a2;->K1:I

    iget-object v5, v8, Ldv1/a2;->F1:Laf3/n;

    invoke-virtual {v5}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v7, Ldv1/m1;

    invoke-direct {v7, v8, v4}, Ldv1/m1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6, v4, v4, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v6

    invoke-virtual {v5, v6}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v5, v8, Ldv1/a2;->z1:Lkotlinx/coroutines/flow/e4;

    new-instance v6, Ljt0/k;

    const/16 v7, 0x10

    invoke-direct {v6, v5, v7}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v2, v1, Ldv1/w1;->u:Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;

    iput v3, v1, Ldv1/w1;->v:I

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    :goto_2
    return-object v0

    :cond_6
    move-object v9, v2

    :goto_3
    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    sget v0, Ldv1/a2;->K1:I

    iget-object v0, v8, Ldv1/a2;->G1:Laf3/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v8, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    :try_start_3
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Ldv1/i1;

    invoke-direct {v6, v8, v10, v4}, Ldv1/i1;-><init>(Ldv1/a2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v0, v8, Ldv1/a2;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Ldv1/g1;

    invoke-direct {v6, v8, v10, v4}, Ldv1/g1;-><init>(Ldv1/a2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v11, v8, Ldv1/a2;->w1:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    iget-object v0, v8, Ldv1/a2;->I1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v7, Ldv1/x1;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Ldv1/x1;-><init>(Ldv1/a2;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/Interval;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v7, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v5

    invoke-virtual {v0, v5}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    iget-object v0, v8, Ldv1/a2;->y1:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    sget-object v5, Lco/mona/android/nadex/data/model/entity/PredictionsEnum;->SPORTS:Lco/mona/android/nadex/data/model/entity/PredictionsEnum;

    if-ne v0, v5, :cond_7

    iget-object v0, v8, Ldv1/a2;->C1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    new-instance v6, Ldv1/z1;

    invoke-direct {v6, v8, v4}, Ldv1/z1;-><init>(Ldv1/a2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v4, v4, v6, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_7
    invoke-virtual {v8}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Ldv1/f0;

    const/16 v47, 0x0

    const/16 v50, 0x3ff

    const/16 v48, 0x0

    const/16 v49, -0x9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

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

    const/16 v28, 0x0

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

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object v12, v9

    move-object v9, v0

    invoke-static/range {v9 .. v50}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v0

    check-cast v0, Ldv1/f0;

    invoke-static {v0}, Ldv1/w1;->a(Ldv1/f0;)Ldv1/f0;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :goto_4
    sget v2, Ldv1/a2;->K1:I

    invoke-virtual {v8}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    check-cast v2, Ldv1/f0;

    invoke-static {v2}, Ldv1/w1;->a(Ldv1/f0;)Ldv1/f0;

    move-result-object v2

    iget-object v3, v8, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
.end method
