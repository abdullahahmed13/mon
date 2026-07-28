.class public final Lbv1/s2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lbv1/c3;


# direct methods
.method public constructor <init>(Lbv1/c3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lbv1/s2;->v:Lbv1/c3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lbv1/s2;

    iget-object v1, p0, Lbv1/s2;->v:Lbv1/c3;

    invoke-direct {v0, v1, p2}, Lbv1/s2;-><init>(Lbv1/c3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lbv1/s2;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lbv1/s2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lbv1/s2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lbv1/s2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lbv1/s2;->u:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lco/mona/android/nadex/data/model/UserDetail;

    sget v1, Lbv1/c3;->Q1:I

    iget-object v1, v0, Lbv1/s2;->v:Lbv1/c3;

    invoke-virtual {v1}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    check-cast v2, Lbv1/v0;

    const/16 v29, 0x0

    const v32, 0x3ffffffb    # 1.9999994f

    const/4 v3, 0x0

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

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v2

    iget-object v1, v1, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
