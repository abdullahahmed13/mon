.class public final synthetic La20/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;I)V
    .locals 0

    iput p2, p0, La20/f;->a:I

    iput-object p1, p0, La20/f;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object v2, p0, La20/f;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    iget v3, p0, La20/f;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    sget v0, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->R:I

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->z0()La20/r0;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$TradeClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$TradeClicked;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La20/r0;->z(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    sget v0, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->R:I

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->z0()La20/r0;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$CoinClicked;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSlug()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$CoinClicked;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, La20/r0;->z(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    sget v0, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->R:I

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->z0()La20/r0;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$SummaryClicked;

    invoke-direct {v1, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction$SummaryClicked;-><init>(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)V

    invoke-virtual {v0, v1}, La20/r0;->z(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v3, La20/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget p1, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->R:I

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->z0()La20/r0;

    move-result-object p1

    iget-object p1, p1, La20/r0;->j0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1, v1}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_1
    sget p1, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->R:I

    invoke-virtual {v2}, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->z0()La20/r0;

    move-result-object p1

    iget-object v2, p1, La20/r0;->j0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, La20/o0;

    invoke-direct {v3, p1, v1}, La20/o0;-><init>(La20/r0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;

    sget v3, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->R:I

    instance-of v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowEventSummary;

    if-eqz v3, :cond_2

    sget-object v0, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;->p1:Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowEventSummary;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowEventSummary;->getSummaryState()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-result-object p1

    invoke-virtual {v0, p1}, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment$Companion;->newInstance(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lco/mona/android/feature/explore/impl/ui/market_feed/summary/SummaryBottomSheetFragment;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    instance-of v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$NavigateCoinActivity;

    if-eqz v3, :cond_3

    iget-object v0, v2, Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltz0/a;

    sget-object v2, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->OTHERS:Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$NavigateCoinActivity;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$NavigateCoinActivity;->getSlug()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x7c

    invoke-static/range {v1 .. v9}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of v3, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent$ShowBuyDrawer;

    if-eqz v3, :cond_4

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, La20/l;

    invoke-direct {v4, v2, p1, v1}, La20/l;-><init>(Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketEventListEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
