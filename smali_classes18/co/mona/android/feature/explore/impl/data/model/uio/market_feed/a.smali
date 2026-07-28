.class public final synthetic Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;->a:I

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    invoke-static {v0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->d(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/a;->b:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    invoke-static {v0, p1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;->b(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
