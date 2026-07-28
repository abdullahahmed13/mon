.class public final Ld20/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld20/b;->a:Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValues;

    check-cast p2, Landroidx/compose/runtime/Composer;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-ne p3, v0, :cond_1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_2

    const p3, -0x9342758

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.explore.impl.ui.market_feed.past_events.MarketFeedPastEventsActivity.onCreate.<anonymous>.<anonymous>.<anonymous> (MarketFeedPastEventsActivity.kt:65)"

    invoke-static {p3, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ld20/b;->a:Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;

    iget-object p1, p1, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;->O:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld20/l;

    iget-object p1, p1, Ld20/l;->l0:Lkotlinx/coroutines/flow/m3;

    const/4 p3, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-interface {p1}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;

    invoke-virtual {p1, p2, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/events/PastEventsScreenState;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
