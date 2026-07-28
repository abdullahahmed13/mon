.class public final Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartStateKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u001a\r\u0010\u0000\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "PreviewDualInvestOrderDetailPriceChartState",
        "",
        "(Landroidx/compose/runtime/Composer;I)V",
        "impl_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final PreviewDualInvestOrderDetailPriceChartState(Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
    .end annotation

    move/from16 v0, p1

    const v1, 0x7b35ef39

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    if-nez v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.yield.dual_invest.impl.order_details.data.model.uio.PreviewDualInvestOrderDetailPriceChartState (DualInvestOrderDetailPriceChartState.kt:55)"

    invoke-static {v1, v0, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v5, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;

    new-instance v6, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;

    new-instance v1, Ljava/math/BigDecimal;

    const-string v3, "92500.01"

    invoke-direct {v1, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v7, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    new-instance v8, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x1c

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v10, 0x41a00000    # 20.0f

    const v11, 0x3f4ccccd    # 0.8f

    const/16 v15, 0x1c

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/high16 v11, 0x42700000    # 60.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/16 v16, 0x1c

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v17}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    filled-new-array {v8, v9, v10}, [Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    move-result-object v8

    invoke-static {v8}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object v8

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x41f00000    # 30.0f

    const/4 v11, 0x0

    invoke-direct {v7, v10, v8, v11, v9}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;-><init>(FLtf3/b;FF)V

    invoke-direct {v6, v1, v3, v4, v7}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;-><init>(Ljava/math/BigDecimal;JLco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;)V

    new-instance v7, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    const-string v1, "Target Price"

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct {v7, v1, v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    new-instance v9, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    const-string v1, "Current Price"

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v9, v1, v3}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xf4

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v15}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;-><init>(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/PriceEntry;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;Ljava/math/BigDecimal;Ltf3/b;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v2, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method private static final PreviewDualInvestOrderDetailPriceChartState$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartStateKt;->PreviewDualInvestOrderDetailPriceChartState(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lco/mona/android/features/yield/dual_invest/impl/order_details/data/model/uio/DualInvestOrderDetailPriceChartStateKt;->PreviewDualInvestOrderDetailPriceChartState$lambda$0(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
