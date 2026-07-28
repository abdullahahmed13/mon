.class public final Lco/mona/android/feature/explore/impl/ui/market_feed/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ly10/y;


# direct methods
.method public constructor <init>(Ly10/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/explore/impl/ui/market_feed/a;->a:Ly10/y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/ui/market_feed/a;->a:Ly10/y;

    iget-object v1, v0, Ly10/y;->l0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App Coin News & Signals See All Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    iget-object v2, v0, Ly10/y;->f0:Lmd/a;

    invoke-interface {v2, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "app_coin_news_signals_see_all_clicked"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinActivity;->P:Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinActivity$Companion;

    iget-object v3, v0, Ly10/y;->l0:Ljava/lang/String;

    iget-object v0, v0, Ly10/y;->i0:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;

    invoke-virtual {v2, v1, v3, v0}, Lco/mona/android/feature/explore/impl/ui/market_feed/MarketFeedSpecificCoinActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
