.class public final synthetic Lbv1/a2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbv1/c3;


# direct methods
.method public synthetic constructor <init>(Lbv1/c3;I)V
    .locals 0

    iput p2, p0, Lbv1/a2;->a:I

    iput-object p1, p0, Lbv1/a2;->b:Lbv1/c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, Lbv1/a2;->b:Lbv1/c3;

    iget v4, v0, Lbv1/a2;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/response/PredictionLivePriceResponse;

    invoke-virtual {v4}, Lco/mona/android/features/prediction_market/api/data/response/PredictionLivePriceResponse;->getPrice()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v1, v2}, Lco/mona/android/core/data/extensions/StringKt;->toAmount$default(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v3}, Lbv1/c3;->v1()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lbv1/k0;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xfdf

    invoke-static/range {v5 .. v18}, Lbv1/k0;->a(Lbv1/k0;ZZLtf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/RecurringEventItem;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/math/BigDecimal;Lbv1/o0;Lbv1/r0;Ljava/lang/String;ZZI)Lbv1/k0;

    move-result-object v4

    invoke-interface {v1, v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3, v11}, Lbv1/c3;->r1(Lco/mona/android/core/data/model/Amount;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lbv1/v0;

    iget-object v4, v3, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbv1/v0;

    iget-object v5, v4, Lbv1/v0;->j:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0xffed

    const/16 v23, 0x0

    invoke-static/range {v5 .. v23}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v12

    iget-object v3, v3, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbv1/v0;

    iget-object v4, v3, Lbv1/v0;->A:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    if-eqz v4, :cond_1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v2

    :cond_1
    move-object/from16 v29, v2

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const v32, 0x37ffbbff

    move-object v2, v1

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object v1, v2

    move-object/from16 v2, p1

    check-cast v2, Lbv1/v0;

    iget-object v4, v3, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbv1/v0;

    iget-object v5, v4, Lbv1/v0;->j:Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    sget-object v4, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v4}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v10

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v22, 0xffed

    const/16 v23, 0x0

    invoke-static/range {v5 .. v23}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v12

    iget-object v3, v3, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbv1/v0;

    iget-object v4, v3, Lbv1/v0;->A:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    if-eqz v4, :cond_2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1e

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v1

    :cond_2
    move-object/from16 v29, v1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const v32, 0x37ffbbff

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object v1, v2

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    sget v2, Lbv1/c3;->Q1:I

    iget-object v2, v3, Lbv1/c3;->N1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v2}, Lco/mona/android/core/data/utils/ConflatedJob;->cancel()V

    invoke-virtual {v3}, Lqb2/j;->i1()Lco/mona/android/nadex/data/model/uio/UiState;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbv1/v0;

    new-instance v5, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;-><init>(ZZZLtf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v31, 0x0

    const v34, 0x3fffffdf    # 1.9999961f

    move-object v9, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v4 .. v34}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v2

    iget-object v3, v3, Lqb2/j;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;->getData()Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, Lbv1/c3;->M1:Ljava/util/List;

    invoke-virtual {v2}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketOpenPositionsEntity;->getData()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lba0/j;

    invoke-direct {v4, v2, v1}, Lba0/j;-><init>(Ljava/util/List;I)V

    invoke-virtual {v3, v4}, Lqb2/j;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v1, v2

    move-object/from16 v2, p1

    check-cast v2, Lbv1/v0;

    iget-object v3, v3, Lqb2/j;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbv1/v0;

    iget-object v4, v3, Lbv1/v0;->A:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    if-eqz v4, :cond_3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1d

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;ZZLtf3/f;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    move-result-object v1

    :cond_3
    move-object/from16 v29, v1

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const v32, 0x37ffffff

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
