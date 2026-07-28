.class public final synthetic Lva2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;I)V
    .locals 0

    iput p2, p0, Lva2/g;->a:I

    iput-object p1, p0, Lva2/g;->b:Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lva2/g;->b:Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;

    iget v1, p0, Lva2/g;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    sget-object v1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->T:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->e(Lco/mona/android/nadex/ui/data/model/uio/Boundary;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/nadex/data/model/uio/PriceTrendingChartData;

    if-nez p1, :cond_1

    sget-object p1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->T:[Lkotlin/reflect/KProperty;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :cond_1
    iget-wide v1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->h:D

    const-wide/16 v3, 0x0

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PriceTrendingChartData;->getMinPrice()D

    move-result-wide v1

    iget-wide v5, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->h:D

    cmpg-double v1, v1, v5

    if-gez v1, :cond_3

    :cond_2
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PriceTrendingChartData;->getMinPrice()D

    move-result-wide v1

    iput-wide v1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->h:D

    :cond_3
    iget-wide v1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->i:D

    cmpg-double v1, v1, v3

    if-ltz v1, :cond_4

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PriceTrendingChartData;->getMaxPrice()D

    move-result-wide v1

    iget-wide v3, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->i:D

    cmpl-double v1, v1, v3

    if-lez v1, :cond_5

    :cond_4
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PriceTrendingChartData;->getMaxPrice()D

    move-result-wide v1

    iput-wide v1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->i:D

    :cond_5
    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PriceTrendingChartData;->getTickers()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->j:Ljava/util/ArrayList;

    iget-wide v1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->i:D

    iget-wide v3, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->h:D

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->getData()Lco/mona/android/nadex/data/model/uio/PriceTrendingChartData;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    cmpg-double p1, v1, v3

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    iput-wide v1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->K:D

    iput-wide v3, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->L:D

    sub-double/2addr v1, v3

    iget p1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->f:I

    add-int/lit8 v3, p1, -0x1

    int-to-double v3, v3

    div-double/2addr v1, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, p1, :cond_8

    iget-wide v5, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->L:D

    int-to-double v7, v4

    mul-double/2addr v7, v1

    add-double/2addr v7, v5

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    iput-object v3, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->O:Ljava/util/ArrayList;

    :goto_1
    iget-object p1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->d(Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->e(Lco/mona/android/nadex/ui/data/model/uio/Boundary;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    sget-object v1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->T:[Lkotlin/reflect/KProperty;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PriceChartData;->getBottomPaddingPx()F

    move-result p1

    goto :goto_3

    :cond_9
    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {v0, p1}, Lpb2/b;->a(Landroid/view/View;F)F

    move-result p1

    :goto_3
    iput p1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->x:F

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->getChartData()Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/PriceChartData;->getLinePoints()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_b

    :cond_a
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_b
    iput-object p1, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->P:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget-object p1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->T:[Lkotlin/reflect/KProperty;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    cmpg-double p1, v1, v3

    if-nez p1, :cond_c

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    invoke-virtual {v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->getBoundary()Lco/mona/android/nadex/ui/data/model/uio/Boundary;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->e(Lco/mona/android/nadex/ui/data/model/uio/Boundary;)V

    invoke-virtual {v0, v1, v2}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->a(D)F

    move-result p1

    new-instance v3, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    invoke-direct {v3, p1, v1, v2}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;-><init>(FD)V

    iput-object v3, v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->q:Lco/mona/android/nadex/ui/data/model/uio/LimitLine;

    invoke-virtual {v3}, Lco/mona/android/nadex/ui/data/model/uio/LimitLine;->getY()F

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
