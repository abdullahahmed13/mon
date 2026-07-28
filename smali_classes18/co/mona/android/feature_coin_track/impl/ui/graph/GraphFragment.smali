.class public final Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lge/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;",
        "Lge/d;",
        "Lc11/e0;",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

.field public static final synthetic t1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

.field public g1:Z

.field public l1:Z

.field public m1:Z

.field public n1:Ljava/lang/String;

.field public final o1:Ljava/lang/Object;

.field public final p1:Ljava/lang/Object;

.field public final q1:Ljava/lang/Object;

.field public final r1:Lbv1/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_coin_track/impl/databinding/FragmentCoinTrackGraphBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->t1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->s1:Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lc11/e0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    invoke-static {p0}, Lij/t;->r(Landroidx/fragment/app/Fragment;)Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc11/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc11/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->o1:Ljava/lang/Object;

    new-instance v1, Lc11/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lc11/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->p1:Ljava/lang/Object;

    new-instance v1, Lc11/i;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc11/i;-><init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->q1:Ljava/lang/Object;

    new-instance v0, Lbv1/b2;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbv1/b2;-><init>(I)V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->r1:Lbv1/b2;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    iget-object v0, v0, Ld01/v;->g:Landroid/widget/ProgressBar;

    const v1, 0x7f060560

    invoke-static {v0, v1}, Ljj3/a;->A(Landroid/widget/ProgressBar;I)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    iget-object v0, v0, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07079e

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v3, v2}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setViewPortOffsets(FFFF)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setHighlightPerTapEnabled(Z)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setHighlightPerDragEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v2

    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->TOP_INSIDE:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v2, v4}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Lcom/github/mikephil/charting/components/AxisBase;->setGranularity(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v2

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v2, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setYOffset(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v2

    const v6, 0x106000d

    invoke-virtual {v2, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisLineColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->INSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v2, v7}, Lcom/github/mikephil/charting/components/YAxis;->setPosition(Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/AxisBase;->setDrawGridLines(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/github/mikephil/charting/components/AxisBase;->setGranularity(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2, v4, v1}, Lcom/github/mikephil/charting/components/AxisBase;->setLabelCount(IZ)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v7, 0x7f0601c8

    invoke-static {v4, v7}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextSize(F)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {v2, v6}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisLineColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060b41

    invoke-static {v4, v5}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/github/mikephil/charting/components/ComponentBase;->setTextColor(I)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/components/ComponentBase;->setEnabled(Z)V

    new-instance v2, Lco/mona/android/core/ui/utils/e;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lco/mona/android/core/ui/utils/e;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Lco/mona/android/core/ui/utils/e;->setHighLightFirstDataSet(Z)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/Chart;->setMarker(Lcom/github/mikephil/charting/components/IMarker;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->setScaleEnabled(Z)V

    new-instance v1, Lc11/b;

    invoke-direct {v1, p0, v0}, Lc11/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;Lco/mona/android/core/ui/utils/CoinLineChart;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartGestureListener(Lcom/github/mikephil/charting/listener/OnChartGestureListener;)V

    new-instance v1, Lha/c;

    const/4 v2, 0x3

    const/4 v4, 0x0

    invoke-direct {v1, v2, p0, v4, v0}, Lha/c;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/Chart;->setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    iget-object v0, v0, Ld01/v;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->g1:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07007b

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_0
    float-to-int v2, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07007a

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    goto :goto_0

    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v2

    new-instance v4, Lmd3/j;

    iget-object v2, v2, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v5}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lc11/c;->a:Lc11/c;

    invoke-virtual {v4, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lc11/d;

    invoke-direct {v4, p0}, Lc11/d;-><init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Lc11/e;

    invoke-direct {v4, p0}, Lc11/e;-><init>(Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    iget-object v0, v0, Ld01/v;->e:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    iget-object v0, v0, Ld01/v;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lge/d;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    new-instance v2, Lmd3/j;

    iget-object v0, v0, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v0, La61/t;

    const/16 v3, 0x9

    invoke-direct {v0, p0, v3}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final N0()Ld01/v;
    .locals 2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->t1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {v1, p0, v0}, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld01/v;

    return-object v0
.end method

.method public final O0(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;)V
    .locals 9

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    invoke-virtual {p0}, Lge/d;->L0()Lge/j;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v0

    const/4 v8, 0x0

    if-nez v0, :cond_2

    sget-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    if-ne p3, v0, :cond_2

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Lc11/e0;

    iget-boolean v5, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->g1:Z

    iget-boolean v6, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->m1:Z

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->n1:Ljava/lang/String;

    if-eqz p3, :cond_1

    sget-object v0, Lco/mona/android/core/config/firebase/api/model/GraphInterval;->Companion:Lco/mona/android/core/config/firebase/api/model/GraphInterval$Companion;

    invoke-virtual {v0, p3}, Lco/mona/android/core/config/firebase/api/model/GraphInterval$Companion;->fromValueOrNull(Ljava/lang/String;)Lco/mona/android/core/config/firebase/api/model/GraphInterval;

    move-result-object p3

    move-object v7, p3

    :goto_1
    move-object v2, p1

    move-object v3, p2

    goto :goto_2

    :cond_1
    move-object v7, v8

    goto :goto_1

    :goto_2
    invoke-virtual/range {v1 .. v7}, Lc11/e0;->m1(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;ZZLco/mona/android/core/config/firebase/api/model/GraphInterval;)V

    goto :goto_3

    :cond_2
    move-object v2, p1

    move-object v3, p2

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance p2, Lc11/g;

    invoke-direct {p2, v4, p0, v2, v3}, Lc11/g;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;)V

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void

    :cond_3
    sget-object p1, Lc11/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    check-cast p1, Lc11/e0;

    new-instance p2, Lbv1/c2;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lbv1/c2;-><init>(I)V

    invoke-virtual {p1, p2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lc11/e0;

    iget-boolean v5, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->g1:Z

    iget-boolean v6, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->m1:Z

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->n1:Ljava/lang/String;

    if-eqz p1, :cond_5

    sget-object p2, Lco/mona/android/core/config/firebase/api/model/GraphInterval;->Companion:Lco/mona/android/core/config/firebase/api/model/GraphInterval$Companion;

    invoke-virtual {p2, p1}, Lco/mona/android/core/config/firebase/api/model/GraphInterval$Companion;->fromValueOrNull(Ljava/lang/String;)Lco/mona/android/core/config/firebase/api/model/GraphInterval;

    move-result-object v8

    :cond_5
    move-object v7, v8

    invoke-virtual/range {v1 .. v7}, Lc11/e0;->m1(Lco/mona/android/feature_coin_track/api/data/model/Coin;Lco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;ZZLco/mona/android/core/config/firebase/api/model/GraphInterval;)V

    return-void
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 27

    move-object/from16 v1, p0

    const/4 v15, 0x1

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    move-object/from16 v2, p2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v3, :cond_7

    iget-boolean v3, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->l1:Z

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-result-object v3

    instance-of v3, v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->removeAllTabs()V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;->getPeriods()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    sget-object v7, Lc11/a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    if-ne v7, v15, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v7

    iget-object v7, v7, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    const v8, 0x7f0e0b3c

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$Tab;->setCustomView(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    invoke-virtual {v8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v7

    iget-object v7, v7, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v7}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/google/android/material/tabs/TabLayout$Tab;->setText(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v7

    :goto_1
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v8

    invoke-virtual {v1}, Lge/d;->L0()Lge/j;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v9}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v9

    if-ne v6, v9, :cond_2

    move v6, v15

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    iget-object v8, v8, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v8, v7, v6}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;Z)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object v6

    new-instance v7, La6/p0;

    const/16 v8, 0x1b

    invoke-direct {v7, v1, v2, v8}, La6/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v8, 0x12c

    invoke-virtual {v6, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    new-instance v6, Landroidx/core/view/a1;

    invoke-direct {v6, v3}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v6}, Landroidx/core/view/a1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v7, v5

    :goto_3
    move-object v8, v3

    check-cast v8, Landroidx/core/view/b1;

    invoke-virtual {v8}, Landroidx/core/view/b1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8}, Landroidx/core/view/b1;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    const v11, 0x7f07079e

    if-nez v7, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v12

    float-to-int v12, v12

    iput v12, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_4
    invoke-static {v6}, Lqf3/k;->f(Lkotlin/sequences/Sequence;)I

    move-result v12

    sub-int/2addr v12, v15

    if-ne v7, v12, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    :goto_4
    float-to-int v7, v7

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v11, 0x7f07079f

    invoke-virtual {v7, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    goto :goto_4

    :goto_5
    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move v7, v9

    goto :goto_3

    :cond_6
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v4

    :cond_7
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v6

    if-eq v3, v6, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-result-object v3

    instance-of v3, v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;

    if-eqz v3, :cond_8

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;->getPeriods()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    iget-object v6, v6, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v6

    if-eq v3, v6, :cond_8

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriods()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;

    invoke-virtual {v7}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Periods$Initialized;->getPeriods()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, v6, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v6, v7}, Lcom/google/android/material/tabs/TabLayout;->getTabAt(I)Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v6

    iget-object v3, v3, Ld01/v;->j:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3, v6}, Lcom/google/android/material/tabs/TabLayout;->selectTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    :cond_8
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading()Z

    move-result v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading()Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const-wide/16 v9, 0x1f4

    if-eq v3, v6, :cond_a

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_a
    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->n:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCurrencySign()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimatePrice()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getActivePrice()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    iget-object v6, v6, Ld01/v;->m:Landroid/widget/TextView;

    invoke-virtual {v6}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->q1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature_coin_track/api/q;

    check-cast v11, Lxz0/f0;

    invoke-virtual {v11}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v11

    sget-object v12, Lco/mona/android/feature_coin_track/api/data/model/Region;->KR:Lco/mona/android/feature_coin_track/api/data/model/Region;

    if-ne v11, v12, :cond_b

    move/from16 v20, v15

    goto :goto_7

    :cond_b
    move/from16 v20, v5

    :goto_7
    sget-object v21, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const v19, 0x7f060b4c

    iget-object v3, v3, Ld01/v;->n:Landroid/widget/TextView;

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, Lkb1/w0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IZLco/mona/android/core/data/utils/TransactionUtil;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getActivePrice()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/api/q;

    check-cast v6, Lxz0/f0;

    invoke-virtual {v6}, Lxz0/f0;->i()Lco/mona/android/feature_coin_track/api/data/model/Region;

    move-result-object v6

    if-ne v6, v12, :cond_c

    move/from16 v25, v15

    goto :goto_8

    :cond_c
    move/from16 v25, v5

    :goto_8
    iget-object v3, v3, Ld01/v;->m:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const v24, 0x7f060b49

    move-object/from16 v26, v21

    move-object/from16 v21, v3

    invoke-static/range {v21 .. v26}, Lkb1/w0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IZLco/mona/android/core/data/utils/TransactionUtil;)V

    move-object/from16 v6, v21

    move-object/from16 v3, v22

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->m:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getActivePrice()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPercentageDiffColorRes()I

    move-result v11

    invoke-static {v6, v11}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v6

    iget-object v3, v3, Ld01/v;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->l:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPercentageDiff()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isPercentageDiffVisible()Z

    move-result v6

    if-eqz v6, :cond_e

    move v6, v5

    goto :goto_a

    :cond_e
    const/4 v6, 0x4

    :goto_a
    iget-object v3, v3, Ld01/v;->l:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->e:Landroid/view/View;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLeftScrollIndicatorDrawableResource()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->f:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getRightScrollIndicatorDrawableResource()I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getHighlightLabel()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;->isVisible()Z

    move-result v6

    const/16 v11, 0x8

    if-eqz v6, :cond_f

    move v6, v5

    goto :goto_b

    :cond_f
    move v6, v11

    :goto_b
    iget-object v3, v3, Ld01/v;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroidx/constraintlayout/widget/k;

    invoke-direct {v3}, Landroidx/constraintlayout/widget/k;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    iget-object v6, v6, Ld01/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/k;->e(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getHighlightLabel()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;->getPosition()F

    move-result v6

    const v12, 0x7f0b17e4

    invoke-virtual {v3, v12}, Landroidx/constraintlayout/widget/k;->k(I)Landroidx/constraintlayout/widget/k$a;

    move-result-object v12

    iget-object v12, v12, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput v6, v12, Landroidx/constraintlayout/widget/l;->x:F

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    iget-object v6, v6, Ld01/v;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v6}, Landroidx/constraintlayout/widget/k;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getHighlightLabel()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$HighlightLabel;->getDate()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, Ld01/v;->o:Landroid/widget/TextView;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v3, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->l1:Z

    if-eqz v3, :cond_10

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->i:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->h:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v3, v11}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getPeriod()Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    move-result-object v3

    sget-object v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;->LIVE_CHART:Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState$Period;

    if-ne v3, v6, :cond_11

    move v3, v15

    goto :goto_c

    :cond_11
    move v3, v5

    :goto_c
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    if-nez v3, :cond_12

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getEntries()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isLoading()Z

    move-result v11

    if-nez v11, :cond_12

    move v11, v15

    goto :goto_d

    :cond_12
    move v11, v5

    :goto_d
    iget-object v6, v6, Ld01/v;->p:Landroid/widget/TextView;

    invoke-static {v6, v11}, Lkb1/w0;->R(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    xor-int/lit8 v11, v3, 0x1

    iget-object v6, v6, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-static {v6, v11}, Lkb1/w0;->R(Landroid/view/View;Z)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v6

    iget-object v6, v6, Ld01/v;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v6, v3}, Lkb1/w0;->R(Landroid/view/View;Z)V

    if-nez v3, :cond_18

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v3

    iget-object v3, v3, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v3

    check-cast v3, Lcom/github/mikephil/charting/data/LineData;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Lcom/github/mikephil/charting/data/ChartData;->getDataSetCount()I

    move-result v3

    if-nez v3, :cond_13

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getChartTimestamp()J

    move-result-wide v9

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getChartTimestamp()J

    move-result-wide v11

    cmp-long v0, v9, v11

    if-eqz v0, :cond_16

    :cond_14
    :goto_e
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getEntries()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->isAnimateChart()Z

    move-result v6

    new-instance v9, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v10, "Data Set"

    invoke-direct {v9, v3, v10}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Lcom/github/mikephil/charting/data/BaseDataSet;->setDrawIcons(Z)V

    invoke-virtual {v9, v15}, Lcom/github/mikephil/charting/data/BaseDataSet;->setHighlightEnabled(Z)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v10, 0x7f0604ab

    invoke-static {v3, v10}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;->setHighLightColor(I)V

    invoke-virtual {v9, v15}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setDrawVerticalHighlightIndicator(Z)V

    invoke-virtual {v9, v5}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setDrawHorizontalHighlightIndicator(Z)V

    invoke-virtual {v9, v7}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setHighlightLineWidth(F)V

    invoke-virtual {v9}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->disableDashedHighlightLine()V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setLineWidth(F)V

    invoke-virtual {v9, v5}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    invoke-virtual {v9, v5}, Lcom/github/mikephil/charting/data/BaseDataSet;->setDrawValues(Z)V

    invoke-virtual {v9, v7}, Lcom/github/mikephil/charting/data/BaseDataSet;->setFormLineWidth(F)V

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-direct {v3, v7, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/data/BaseDataSet;->setFormLineDashEffect(Landroid/graphics/DashPathEffect;)V

    const/high16 v3, 0x41700000    # 15.0f

    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/data/BaseDataSet;->setFormSize(F)V

    invoke-virtual {v9, v15}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setDrawFilled(Z)V

    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v9, v3}, Lcom/github/mikephil/charting/data/BaseDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    iget-object v0, v0, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v3

    iget-object v7, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->p1:Ljava/lang/Object;

    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyz0/b;

    invoke-virtual {v3, v7}, Lcom/github/mikephil/charting/components/AxisBase;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v3

    invoke-virtual {v3}, Lcom/github/mikephil/charting/components/AxisBase;->resetAxisMinimum()V

    new-instance v3, Lcom/github/mikephil/charting/data/LineData;

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v3, v7}, Lcom/github/mikephil/charting/data/LineData;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v3

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v7

    invoke-virtual {v7}, Lcom/github/mikephil/charting/components/AxisBase;->getAxisMinimum()F

    move-result v7

    cmpg-float v9, v8, v7

    if-gez v9, :cond_15

    move v8, v7

    :cond_15
    invoke-virtual {v3, v8}, Lcom/github/mikephil/charting/components/AxisBase;->setAxisMinimum(F)V

    if-eqz v6, :cond_16

    const/16 v3, 0x2bc

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->animateX(I)V

    :cond_16
    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    iget-object v0, v0, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/Chart;->getData()Lcom/github/mikephil/charting/data/ChartData;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineData;

    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/data/ChartData;->getDataSetByIndex(I)Lcom/github/mikephil/charting/interfaces/datasets/IDataSet;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getDataSetColorRes()I

    move-result v6

    invoke-static {v3, v6}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/data/BaseDataSet;->setColor(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getFillDrawableRes()I

    move-result v6

    invoke-static {v3, v6}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setFillDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getHighlights()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_17

    check-cast v3, Ljava/util/Collection;

    new-array v6, v5, [Lcom/github/mikephil/charting/highlight/Highlight;

    invoke-interface {v3, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/github/mikephil/charting/highlight/Highlight;

    goto :goto_f

    :cond_17
    move-object v3, v4

    :goto_f
    iget-object v0, v0, Ld01/v;->b:Lco/mona/android/core/ui/utils/CoinLineChart;

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/Chart;->highlightValues([Lcom/github/mikephil/charting/highlight/Highlight;)V

    goto :goto_10

    :cond_18
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getLiveChartViewState()Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getChartEntries()Ltf3/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    iget-object v0, v0, Ld01/v;->g:Landroid/widget/ProgressBar;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object v0

    new-instance v3, Lc11/h;

    invoke-direct {v3, v2, v1}, Lc11/h;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;)V

    const v6, 0x34b511d9

    invoke-static {v6, v15, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    iget-object v0, v0, Ld01/v;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_19
    :goto_10
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    move-object v3, v2

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getThrowable()Ljava/lang/Throwable;

    move-result-object v2

    const/16 v13, 0xff0

    const/4 v14, 0x0

    move-object v6, v3

    const-string v3, "GraphFragment state error"

    move-object v7, v4

    const/4 v4, 0x1

    move v8, v5

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move/from16 v17, v11

    const/4 v11, 0x0

    move-object/from16 v18, v12

    const/4 v12, 0x0

    move-object/from16 v15, v16

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lc11/e0;

    new-instance v2, Lbv1/c2;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lbv1/c2;-><init>(I)V

    invoke-virtual {v0, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    goto :goto_11

    :cond_1a
    move-object/from16 v18, v2

    move-object v15, v4

    move/from16 v17, v5

    :goto_11
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getShouldSubscribeLiveChart()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lc11/e0;

    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    goto/16 :goto_13

    :cond_1b
    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1c

    goto/16 :goto_13

    :cond_1c
    invoke-virtual {v0}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/GraphViewState;->getCoin()Lco/mona/android/feature_coin_track/api/data/model/Coin;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->isLiveChartEnabled()Ljava/lang/Boolean;

    move-result-object v4

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    goto :goto_12

    :cond_1d
    move/from16 v5, v17

    :goto_12
    if-eqz v5, :cond_1e

    iget-object v4, v0, Lc11/e0;->o1:Ljava/util/ArrayList;

    sget-object v5, Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LivePriceSSE;->INSTANCE:Lco/mona/android/feature_coin_track/api/data/model/PriceSource$LivePriceSSE;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lc11/e0;->d1:Lco/mona/android/feature_coin_track/api/c;

    check-cast v4, Lxz0/i;

    iget-object v5, v4, Lxz0/i;->a:Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/repository/LivePriceLadderRepository;->getIsLiveChartEnabled()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Lxz0/d;

    invoke-direct {v6, v4, v15}, Lxz0/d;-><init>(Lxz0/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v6}, Lig3/l;->a(Lkotlin/jvm/functions/Function2;)Ltd3/b;

    move-result-object v6

    invoke-virtual {v6}, Lio/reactivex/rxjava3/core/Single;->m()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    sget-object v7, Lxz0/e;->a:Lxz0/e;

    invoke-static {v5, v6, v7}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    new-instance v6, Ln01/j1;

    const/16 v7, 0x16

    invoke-direct {v6, v4, v3, v2, v7}, Ln01/j1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    const-wide/16 v4, 0x3e8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v4, v5, v6}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lio/reactivex/rxjava3/core/Observable;->startWith(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    sget-object v5, Lzd3/a;->b:Lzd3/a;

    invoke-static {v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, La10/c;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, La10/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    sget-object v4, Lc11/a0;->a:Lc11/a0;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lc11/b0;

    invoke-direct {v4, v0, v2}, Lc11/b0;-><init>(Lc11/e0;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lc11/c0;

    invoke-direct {v3, v0}, Lc11/c0;-><init>(Lc11/e0;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lc11/z;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lc11/z;-><init>(Lc11/e0;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    iget-object v0, v0, Lc11/e0;->n1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    goto :goto_13

    :cond_1e
    new-instance v2, Lbv1/c2;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lbv1/c2;-><init>(I)V

    invoke-virtual {v0, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    :cond_1f
    :goto_13
    iget-object v0, v1, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->r1:Lbv1/b2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lge/d;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const-string v2, "IS_ONLY_SHOW_CHART"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->l1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v2, "IS_SMALL_GRAPH"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->g1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v2, "IS_LEGACY_THEME"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v1, :cond_2

    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->m1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "DEFAULT_CHART_INTERVAL"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->n1:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/v;->q:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0358

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v0, v1}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/v;

    sget-object p2, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->t1:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v0

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->d1:Lcom/onetrust/otpublishers/headless/UI/Helper/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lcom/onetrust/otpublishers/headless/UI/Helper/a;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->N0()Ld01/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lc11/e0;

    iget-object v0, v0, Lc11/e0;->m1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lc11/e0;

    invoke-virtual {v0}, Lc11/e0;->o1()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lc11/e0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/compose/material3/w9;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-virtual {v0, v1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lc11/e0;

    iget-object v1, v0, Lc11/e0;->o1:Ljava/util/ArrayList;

    iget-object v2, v0, Lc11/e0;->b1:Lco/mona/android/feature_coin_track/api/e;

    check-cast v2, Lxz0/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lx73/m;

    invoke-direct {v3, v1}, Lx73/m;-><init>(Ljava/util/List;)V

    iget-object v1, v2, Lxz0/t;->n:La13/e;

    invoke-virtual {v1, v3}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lxz0/e;->c:Lxz0/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lbb/a;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lc11/d0;

    invoke-direct {v2, v0}, Lc11/d0;-><init>(Lc11/e0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lc11/z;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lc11/z;-><init>(Lc11/e0;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    iget-object v0, v0, Lc11/e0;->m1:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Lc11/e0;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/ui/graph/GraphFragment;->g1:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/material3/w9;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Landroidx/compose/material3/w9;-><init>(ZI)V

    invoke-virtual {v0, v2}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
