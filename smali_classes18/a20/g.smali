.class public final synthetic La20/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;I)V
    .locals 0

    iput p2, p0, La20/g;->a:I

    iput-object p1, p0, La20/g;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La20/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity;->P:Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity$Companion;

    iget-object v1, p0, La20/g;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    invoke-virtual {v0, v1}, Lco/mona/android/feature/explore/impl/ui/market_feed/past_events/MarketFeedPastEventsActivity$Companion;->newIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La20/g;->b:Lco/mona/android/feature/explore/impl/ui/market_feed/events/MarketFeedEventListActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
