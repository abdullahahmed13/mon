.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/compose/ComposeRenderable;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/compose/ComposeRenderable;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;->a:I

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;->b:Lco/mona/android/core/compose/ComposeRenderable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;->b:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    invoke-static {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->c(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;->b:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    invoke-static {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->d(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;->b:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;

    invoke-static {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;->b(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedHeaderState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/b;->b:Lco/mona/android/core/compose/ComposeRenderable;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    invoke-static {v0}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
