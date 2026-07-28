.class public final synthetic Lvl2/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvl2/i2;


# direct methods
.method public synthetic constructor <init>(Lvl2/i2;I)V
    .locals 0

    iput p2, p0, Lvl2/v2;->a:I

    iput-object p1, p0, Lvl2/v2;->b:Lvl2/i2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvl2/v2;->b:Lvl2/i2;

    iget v1, p0, Lvl2/v2;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lta2/u;

    sget v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    iget-object v0, v0, Lvl2/i2;->a:Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->l1()Lvl2/d1;

    move-result-object v0

    iget-object v1, v0, Lvl2/d1;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;

    invoke-virtual {v1}, Lco/mona/android/updowns/data/model/uio/UpDownsOrderInputScreenState;->getAvailableBalance()Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/updowns/ui/trade/model/MaximumAvailableBalanceEntity;->getOpenPositions()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v3, "App Advanced Trading Options Order Input Button Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "deriv_product"

    const-string v4, "UpDown Options"

    invoke-interface {v2, v3, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v1, :cond_1

    const-string v1, "increase_position"

    goto :goto_1

    :cond_1
    const-string v1, "open_position"

    :goto_1
    const-string v3, "entry_channel"

    invoke-interface {v2, v3, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    iget-object v2, v0, Lvl2/d1;->d1:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lvl2/m0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p1, v3}, Lvl2/m0;-><init>(Lvl2/d1;Lta2/u;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/nadex/data/model/Direction;->BUY:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0, p1}, Lvl2/i2;->a(Lco/mona/android/nadex/data/model/Direction;)V

    goto :goto_2

    :cond_2
    sget-object p1, Lco/mona/android/nadex/data/model/Direction;->SELL:Lco/mona/android/nadex/data/model/Direction;

    invoke-virtual {v0, p1}, Lvl2/i2;->a(Lco/mona/android/nadex/data/model/Direction;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
