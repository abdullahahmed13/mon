.class public final Lvd2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvd2/e;->a:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProductAllocations()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->n1:[Lkotlin/reflect/KProperty;

    move-object/from16 v4, p0

    iget-object v5, v4, Lvd2/e;->a:Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_5

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lud2/n0;

    if-eqz v8, :cond_3

    if-eq v8, v1, :cond_2

    if-eq v8, v0, :cond_1

    const/4 v10, 0x3

    if-eq v8, v10, :cond_0

    const/high16 v10, -0x1000000

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f06092a

    invoke-static {v10, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v10

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f06092c

    invoke-static {v10, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v10

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f06092b

    invoke-static {v10, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v10

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f06092d

    invoke-static {v10, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v10

    :goto_1
    iput v10, v9, Lud2/n0;->g0:I

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v1

    if-ne v8, v9, :cond_4

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lud2/n0;

    iget-object v9, v9, Lud2/n0;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v10}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    add-int/2addr v8, v1

    goto :goto_0

    :cond_5
    sget-object v6, Lud2/n0;->i0:Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v6, v8, v3}, Lco/mona/android/pnl/porfolioTracking/ui/allocations/ProductAllocationViewModel$Companion;->convertListForBarChartDisplay(Landroid/content/Context;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v5, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->a1:Lud2/i0;

    if-nez v6, :cond_6

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v6, v3}, Lud2/i0;->submitList(Ljava/util/List;)V

    iget-object v6, v5, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->A0:Lud2/k0;

    if-nez v6, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-virtual {v6, v3}, Lud2/k0;->submitList(Ljava/util/List;)V

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getPortfolioCoinDetail()Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/response/PortfolioCoinDetailResponse;->getTickers()Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_2

    :cond_8
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object v6

    iget-object v6, v6, Ltd2/d;->c0:Landroidx/lifecycle/f1;

    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v5, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->g1:Lrd2/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v7

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_a

    check-cast v13, Lco/mona/android/core/data/model/CoinPrice;

    new-instance v15, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    sub-int v12, v16, v12

    int-to-float v12, v12

    if-nez v6, :cond_9

    invoke-virtual {v13}, Lco/mona/android/core/data/model/CoinPrice;->getPriceNative()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    :goto_4
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v16

    goto :goto_5

    :cond_9
    invoke-virtual {v13}, Lco/mona/android/core/data/model/CoinPrice;->getPriceCrypto()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    goto :goto_4

    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 p1, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-virtual {v13}, Lco/mona/android/core/data/model/CoinPrice;->getDatetime()Ljava/util/Date;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-direct {v15, v12, v8, v13}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v14

    goto :goto_3

    :cond_a
    const/16 p1, 0x0

    invoke-static {}, Lkotlin/collections/k;->q()V

    throw p1

    :cond_b
    const/16 p1, 0x0

    new-instance v3, Lcom/github/mikephil/charting/utils/EntryXComparator;

    invoke-direct {v3}, Lcom/github/mikephil/charting/utils/EntryXComparator;-><init>()V

    invoke-static {v10, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v3, v9, Lco/mona/android/core/ui/utils/k;->a:Lco/mona/android/core/ui/utils/CoinLineChart;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v6

    const/16 v8, 0x2bc

    if-eqz v6, :cond_c

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v6

    check-cast v6, Lcom/github/mikephil/charting/data/LineData;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/ChartData;->getDataSetCount()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/data/ChartData;->getDataSetByIndex(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v10}, Lcom/github/mikephil/charting/data/DataSet;->setValues(Ljava/util/List;)V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v6

    check-cast v6, Lcom/github/mikephil/charting/data/LineData;

    invoke-virtual {v6}, Lcom/github/mikephil/charting/data/ChartData;->notifyDataChanged()V

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->notifyDataSetChanged()V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3, v8}, Lcom/github/mikephil/charting/charts/Chart;->animateX(I)V

    goto :goto_6

    :cond_c
    new-instance v6, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v9, ""

    invoke-direct {v6, v10, v9}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object v9, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v6, v9}, Lcom/github/mikephil/charting/data/BaseDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    invoke-virtual {v6, v7}, Lcom/github/mikephil/charting/data/BaseDataSet;->setDrawIcons(Z)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v6, v9}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setLineWidth(F)V

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleRadius(F)V

    filled-new-array {v7}, [I

    move-result-object v11

    invoke-virtual {v6, v11}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColors([I)V

    invoke-virtual {v6, v7}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircleHole(Z)V

    invoke-virtual {v6, v7}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setDrawFilled(Z)V

    invoke-virtual {v6, v7}, Lcom/github/mikephil/charting/data/BaseDataSet;->setDrawValues(Z)V

    invoke-virtual {v6, v9}, Lcom/github/mikephil/charting/data/BaseDataSet;->setFormLineWidth(F)V

    new-instance v9, Landroid/graphics/DashPathEffect;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-direct {v9, v0, v10}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v6, v9}, Lcom/github/mikephil/charting/data/BaseDataSet;->setFormLineDashEffect(Landroid/graphics/DashPathEffect;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v6, v0}, Lcom/github/mikephil/charting/data/BaseDataSet;->setFormSize(F)V

    invoke-virtual {v6, v1}, Lcom/github/mikephil/charting/data/BaseDataSet;->setHighlightEnabled(Z)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setFillColor(I)V

    invoke-virtual {v6, v7}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setDrawHighlightIndicators(Z)V

    invoke-virtual {v6, v7}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setDrawHorizontalHighlightIndicator(Z)V

    sget-object v0, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->CUBIC_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-virtual {v6, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setMode(Lcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v6, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setCubicIntensity(F)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lcom/github/mikephil/charting/data/LineData;

    invoke-direct {v9, v0}, Lcom/github/mikephil/charting/data/LineData;-><init>(Ljava/util/List;)V

    invoke-virtual {v3, v9}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v3, v8}, Lcom/github/mikephil/charting/charts/Chart;->animateX(I)V

    move-object v0, v6

    :goto_6
    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setDrawHighlightIndicators(Z)V

    :cond_d
    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->g:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->isLoading()Z

    move-result v3

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getCurrency()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f153893

    invoke-virtual {v0, v6, v3}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v3, Lvd2/c;

    move-object/from16 v6, p1

    invoke-direct {v3, v5, v6}, Lvd2/c;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v6, Landroidx/paging/b4;

    invoke-direct {v6, v0, v1, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->j:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getAmount()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->o:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->v:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->s:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getProfitLoss()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->u:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getProfitLossPercent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->u:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getProfitLossPercent()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "-"

    invoke-static {v8, v6, v7}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    const v9, 0x7f060930

    const v10, 0x7f06019f

    if-eqz v8, :cond_e

    move v8, v10

    goto :goto_7

    :cond_e
    move v8, v9

    :goto_7
    invoke-static {v3, v8}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->w:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getRealizedProfitLoss()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->y:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getUnrealizedProfitLoss()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->p:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getUnitPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->r:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getPercentChange()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->r:Landroid/widget/TextView;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getPercentChange()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v6, v7}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_f

    move v9, v10

    :cond_f
    invoke-static {v3, v9}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->K0()Lsd2/d;

    move-result-object v0

    iget-object v0, v0, Lsd2/d;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getProfitLossModel()Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/pnl/porfolioTracking/data/domain/PnlCoinDetailInfo;->getAverageBuyPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;->L0()Lvd2/x;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/pnl/porfolioTracking/data/uio/PnlCoinDetailState$ViewState;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f153891

    invoke-virtual {v0, v3, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lvd2/d;

    const/4 v6, 0x0

    invoke-direct {v2, v5, v6}, Lvd2/d;-><init>(Lco/mona/android/pnl/porfolioTracking/ui/coinDetail/PortfolioCoinDetailFragment;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Landroidx/paging/b4;

    invoke-direct {v3, v0, v1, v2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
