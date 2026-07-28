.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic c:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;Landroidx/compose/foundation/lazy/LazyListState;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->a:I

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->c:Lco/mona/android/core/compose/ComposeRenderable;

    iput-object p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->b:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->a:I

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->c:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->b:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v1, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState$ToCompose$1$1;->d(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->c:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/e;->b:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0, v1, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState$ToCompose$1;->b(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
