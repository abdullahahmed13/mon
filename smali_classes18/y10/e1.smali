.class public final synthetic Ly10/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly10/x1;


# direct methods
.method public synthetic constructor <init>(Ly10/x1;I)V
    .locals 0

    iput p2, p0, Ly10/e1;->a:I

    iput-object p1, p0, Ly10/e1;->b:Ly10/x1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ly10/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly10/e1;->b:Ly10/x1;

    iget-object v1, v0, Ly10/x1;->x1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->getMarketFeedListState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;

    if-eqz v2, :cond_0

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;->getShouldLoadMore()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ly10/x1;->B(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ly10/e1;->b:Ly10/x1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ly10/s1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ly10/s1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ly10/e1;->b:Ly10/x1;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ly10/v1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ly10/v1;-><init>(Ly10/x1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ly10/e1;->b:Ly10/x1;

    iget-object v0, v0, Ly10/x1;->q1:Lcg3/l;

    sget-object v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$CloseDedicatedPage;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$CloseDedicatedPage;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
