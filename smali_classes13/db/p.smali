.class public final Ldb/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/DepositTracker;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/EventsTrackingRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/p;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    return-void
.end method


# virtual methods
.method public final screenAppDepositPageViewed(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_coin"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;

    const-string v1, "App Deposit Page Viewed"

    const-string v2, "DepositCryptoDetailV2Fragment"

    invoke-direct {v0, v1, v2, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Screen$BundleParams;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/p;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppDepositPageAddressClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_coin"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "selected_network"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "buttons_clicked"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string p3, "App Deposit Page Address Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/p;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppDepositPageMemoClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_coin"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "selected_network"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "buttons_clicked"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string p3, "App Deposit Page Memo Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/p;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppDepositPageNetworkSelected(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_coin"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "selected_network"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string v0, "App Deposit Page Network Selected"

    invoke-direct {p2, v0, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/p;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppDepositPagePaystringClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_coin"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "selected_network"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "buttons_clicked"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string p3, "App Deposit Page Paystring Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/p;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppDepositPageShareButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_coin"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "selected_network"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "buttons_clicked"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string p3, "App Deposit Page Share Button Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/p;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method
