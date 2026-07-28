.class public final synthetic Lfb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/nadex/data/model/uio/PriceChartData;

.field public final synthetic c:Lco/mona/android/nadex/data/model/Interval;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/nadex/data/model/uio/PriceChartData;Lco/mona/android/nadex/data/model/Interval;I)V
    .locals 0

    iput p3, p0, Lfb2/n;->a:I

    iput-object p1, p0, Lfb2/n;->b:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    iput-object p2, p0, Lfb2/n;->c:Lco/mona/android/nadex/data/model/Interval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfb2/n;->a:I

    check-cast p1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfb2/n;->b:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setChartData(Lco/mona/android/nadex/data/model/uio/PriceChartData;)V

    iget-object v0, p0, Lfb2/n;->c:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setInterval(Lco/mona/android/nadex/data/model/Interval;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lfb2/n;->b:Lco/mona/android/nadex/data/model/uio/PriceChartData;

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setChartData(Lco/mona/android/nadex/data/model/uio/PriceChartData;)V

    iget-object v0, p0, Lfb2/n;->c:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setInterval(Lco/mona/android/nadex/data/model/Interval;)V

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->setTimeLabelCount(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
