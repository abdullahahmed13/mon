.class public final synthetic Lbv1/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V
    .locals 0

    iput p3, p0, Lbv1/x2;->a:I

    iput-object p1, p0, Lbv1/x2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lbv1/x2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, Lbv1/x2;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Ldv1/f0;

    iget-object v3, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    iget-object v1, v0, Lbv1/x2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    check-cast v1, Ljava/util/List;

    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v8

    iget-object v1, v2, Ldv1/f0;->I:Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    invoke-virtual {v1}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v9

    sget-object v1, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v1}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v14

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const v26, 0xffed

    const/16 v27, 0x0

    invoke-static/range {v9 .. v27}, Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;->copy$default(Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;ZZFILtf3/b;FFFFLjava/util/List;Ltf3/b;Ljava/lang/Float;ILjava/util/LinkedHashMap;Ljava/util/List;IILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;

    move-result-object v6

    iget-object v1, v0, Lbv1/x2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v1

    check-cast v4, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_1
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_SECOND:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-ne v4, v1, :cond_2

    const/4 v1, 0x1

    :goto_2
    move v9, v1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x4b

    const/4 v12, 0x0

    invoke-static/range {v3 .. v12}, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;->copy$default(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;ZLtf3/f;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;ILjava/lang/Object;)Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;

    move-result-object v34

    const/16 v41, 0x0

    const/16 v42, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v43, 0x3fb

    invoke-static/range {v2 .. v43}, Ldv1/f0;->a(Ldv1/f0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/EventStatus;ZZZZLtf3/f;Ltf3/f;Ltf3/f;Ltf3/f;Ldv1/b0;ZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartState;Ljava/util/Map;Ljava/lang/String;Ldv1/e0;Ljava/lang/String;ZZZII)Ldv1/f0;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lbv1/v0;

    iget-object v1, v0, Lbv1/x2;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    if-nez v1, :cond_3

    move-object v1, v3

    goto :goto_4

    :cond_3
    check-cast v1, Ljava/util/List;

    :goto_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lw90/k1;->M(Ljava/lang/Iterable;)Ltf3/f;

    move-result-object v17

    iget-object v1, v0, Lbv1/x2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v3, v1

    check-cast v3, Lco/mona/android/features/prediction_market/api/data/model/Interval;

    :goto_5
    sget-object v1, Lco/mona/android/features/prediction_market/api/data/model/Interval;->ONE_SECOND:Lco/mona/android/features/prediction_market/api/data/model/Interval;

    if-ne v3, v1, :cond_5

    const/4 v1, 0x1

    :goto_6
    move/from16 v18, v1

    goto :goto_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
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

    const v32, 0x3ffe7fff

    invoke-static/range {v2 .. v32}, Lbv1/v0;->a(Lbv1/v0;ZLco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/ui/data/model/uio/MaintenanceContract$UiState;Ltf3/f;Lco/mona/android/features/prediction_market/impl/data/model/uio/OpenPositionWidgetState;Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/entity/EventEntity;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/livechart/data/model/uio/MultipleLiveChartViewState;Ltf3/f;Ltf3/f;ZLco/mona/android/features/prediction_market/impl/data/model/uio/chart/ChartErrorType;Ltf3/f;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lbv1/u0;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/CountDownType;Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lco/mona/android/features/prediction_market/impl/data/model/uio/EventDetailCouponItem;Ljava/lang/Integer;I)Lbv1/v0;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
