.class public final Lbv1/z2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lbv1/c3;

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;


# direct methods
.method public constructor <init>(Lbv1/c3;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv1/z2;->a:Lbv1/c3;

    iput-object p2, p0, Lbv1/z2;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sget v1, Lbv1/c3;->Q1:I

    iget-object v1, v0, Lbv1/z2;->a:Lbv1/c3;

    invoke-virtual {v1}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lbv1/v0;

    iget-object v2, v0, Lbv1/z2;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;->copy-8Mi8wO0$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/core/ui/StringResource;JJILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;

    move-result-object v36

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/4 v9, 0x0

    move-object v8, v10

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

    const v38, 0x2fffffff

    invoke-static/range {v8 .. v38}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v2

    iget-object v3, v1, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-wide/16 v2, 0x0

    cmp-long v2, v6, v2

    if-nez v2, :cond_0

    iget-object v2, v1, Lbv1/c3;->E1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v5, Lbv1/a3;

    invoke-direct {v5, v1, v4}, Lbv1/a3;-><init>(Lbv1/c3;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v5, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
