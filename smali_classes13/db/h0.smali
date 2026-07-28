.class public final Ldb/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/WithdrawalTracker;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final b:Lco/mona/android/core/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/repository/UserRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Ldb/h0;->b:Lco/mona/android/core/data/repository/UserRepository;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ldb/h0;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final trackAppWithdrawButtonClicked(ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "exceeded_limit"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "eligible_for_quiz"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_currency"

    invoke-direct {p1, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_network"

    invoke-direct {p3, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p4, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_option"

    invoke-direct {p4, v1, p5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2, p1, p3, p4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string p3, "App Withdraw Button Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppWithdrawConfirmButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_currency"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_network"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_option"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string p3, "App Withdraw Confirm Button Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppWithdrawIncreaseLimitButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_currency"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_network"

    invoke-direct {p1, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_option"

    invoke-direct {p2, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p1, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string p3, "App Withdraw Increase Limit Button Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppWithdrawOptionClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_option"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    new-instance v0, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string v1, "App Withdraw Option Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p1, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppWithdrawSurveyBackClicked()V
    .locals 3

    invoke-virtual {p0}, Ldb/h0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "user_phone_country"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string v2, "App Crypto Withdrawal Survey Back Button Clicked"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppWithdrawSurveyPromoCTAClicked(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ldb/h0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "user_phone_country"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "feature_prompt"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string v0, "App Crypto Withdrawal Survey Promo CTA Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppWithdrawSurveyPromoSkipClicked(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ldb/h0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "user_phone_country"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "feature_prompt"

    invoke-direct {v0, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string v0, "App Crypto Withdrawal Survey Promo Skip Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p2, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {p2, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackAppWithdrawSurveySubmitClicked(Ljava/util/Map;)V
    .locals 3

    invoke-virtual {p0}, Ldb/h0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "user_phone_country"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    const-string v1, "App Crypto Withdrawal Survey Submit Button Clicked"

    invoke-direct {p1, v1, v0}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, Ldb/h0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method
