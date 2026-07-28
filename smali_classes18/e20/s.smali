.class public final Le20/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkotlin/jvm/functions/Function3;

.field public final synthetic e:Lkotlin/jvm/functions/Function3;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le20/s;->a:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    iput-object p2, p0, Le20/s;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Le20/s;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Le20/s;->d:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Le20/s;->e:Lkotlin/jvm/functions/Function3;

    iput-object p6, p0, Le20/s;->f:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_2

    const p2, -0x61b97548

    const/4 v0, -0x1

    const-string v1, "co.mona.android.feature.explore.impl.ui.market_feed.summary.SummaryBottomSheetScreen.<anonymous> (SummaryBottomSheetScreen.kt:62)"

    invoke-static {p2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, Le20/s;->a:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-object p1, v0

    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;->getButtonType()Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;

    move-result-object v1

    iget-object v4, p0, Le20/s;->d:Lkotlin/jvm/functions/Function3;

    const/4 v8, 0x0

    iget-object v2, p0, Le20/s;->b:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Le20/s;->c:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Le20/s;->e:Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, Le20/s;->f:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v8}, Le20/u;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
