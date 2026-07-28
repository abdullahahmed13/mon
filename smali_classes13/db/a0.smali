.class public final Ldb/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/appTrack/OnboardingTracker;


# instance fields
.field public final a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

.field public final b:Lco/mona/android/core/data/SharedPreferencesManager;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lco/mona/android/core/data/SharedPreferencesManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb/a0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    iput-object p2, p0, Ldb/a0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Ldb/a0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    if-eqz p3, :cond_0

    new-instance v1, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    invoke-direct {v1, p3, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    :cond_0
    if-eqz p2, :cond_1

    new-instance p3, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;

    invoke-direct {p3, p2, p1}, Lco/mona/android/core/data/model/tracking/TrackingEvent$Track$BundleParams;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v0, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    :cond_1
    return-void
.end method

.method public final trackAddCardSuccess(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "add_card_success"

    const-string v1, "App Add Credit Card Succeeded"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackAddFiatWalletSuccess(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "add_fiat_wallet_success"

    const-string v1, "App Add Fiat Wallet Succeeded"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackAddFiatWalletSuccessForCurrency(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0xfe90

    const/4 v2, 0x1

    iget-object v3, p0, Ldb/a0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    if-eq v0, v1, :cond_4

    const p2, 0x103a6

    const-string v1, "fiat_drawer"

    if-eq v0, p2, :cond_2

    const p2, 0x112d5

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p2, "GBP"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lco/mona/android/core/data/SharedPreferencesManager;->isUKAddFiatWalletSucceeded()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v1}, Ldb/a0;->trackAddFiatWalletSuccess(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setUKAddFiatWalletSucceeded(Z)V

    return-void

    :cond_2
    const-string p2, "CAD"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Lco/mona/android/core/data/SharedPreferencesManager;->isCADAddFiatWalletSucceeded()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v1}, Ldb/a0;->trackAddFiatWalletSuccess(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setCADAddFiatWalletSucceeded(Z)V

    return-void

    :cond_4
    const-string v0, "AUD"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Lco/mona/android/core/data/SharedPreferencesManager;->isAUAddFiatWalletSucceeded()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, p2}, Ldb/a0;->trackAddFiatWalletSuccess(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setAUAddFiatWalletSucceeded(Z)V

    :cond_6
    :goto_0
    return-void
.end method

.method public final trackAppsFlyerPhoneVerifiedForSignup()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    iget-object v2, p0, Ldb/a0;->a:Lco/mona/android/core/data/repository/EventsTrackingRepository;

    const-string/jumbo v3, "mktg:phone_confirmed"

    invoke-static {v2, v3, v0, v1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppsflyerEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackBuyCryptoSuccess(Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "purchase_order_completed"

    const-string v1, "Buy Crypto Successfully"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackCoinFavourited(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "coin_favourited"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "iar_coin_favorited"

    const-string v1, "App IAR Track Coin Favourited"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackConsolidatedTncContinueClicked()V
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "from_iar"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "consolidated_tnc_continue_clicked"

    const-string v2, "App Consolidated TnC Continue Clicked"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackEmailSubmissionConfirmed()V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string v2, "landing_create_account"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "email_submission_confirmed"

    const-string v2, "App Account Create Email Submitted"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFagAddCardButtonClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "add_card_button_clicked"

    const-string v1, "App Add Credit/Debit Card Button Clicked"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFagAddFiatWalletButtonClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "add_fiat_wallet_button_clicked"

    const-string v1, "App Add Fiat Wallet Button Clicked"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFagAddFundingFagBannerClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "add_funding_fag_banner_clicked"

    const-string v1, "App First Action Guide Add Funding Source Button Clicked"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFagBannerButtonClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "entry_channel"

    invoke-static {v0, p1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "banner_sequence"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    const-string p2, "coin_selected"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string/jumbo p2, "redirect_page"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string p2, "buy_crypto_fag_banner_clicked"

    const-string p3, "App First Action Guide Buy Crypto Button Clicked"

    invoke-virtual {p0, p1, p2, p3}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFagBuyCryptoButtonClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "buy_crypto_fag_banner_clicked"

    const-string v1, "App First Action Guide Buy Crypto Button Clicked"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFagDepositCryptoButtonClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "deposit_crypto_button_clicked"

    const-string v1, "App Deposit Crypto Button Clicked"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackFagDismissButtonClicked()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "fag_banner_dismissed"

    const-string v2, "App First Action Guide Dismiss Button Clicked"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycApproved(Z)V
    .locals 3

    iget-object v0, p0, Ldb/a0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->isKycApprovedTracked()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_us_ssn_flow"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "kyc_verified_confirm_viewed"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lco/mona/android/core/data/SharedPreferencesManager;->setKycApprovedTracked(Z)V

    :cond_0
    return-void
.end method

.method public final trackKycApprovedV2()V
    .locals 4

    iget-object v0, p0, Ldb/a0;->b:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0}, Lco/mona/android/core/data/SharedPreferencesManager;->isKycApprovedTracked()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const-string v2, "kyc_approved_viewed_v2"

    const-string v3, "App KYC Approved V2 Viewed"

    invoke-virtual {p0, v1, v2, v3}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setKycApprovedTracked(Z)V

    :cond_0
    return-void
.end method

.method public final trackKycCenterEntered(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "kyc_center_entered"

    const-string v1, "App KYC Center Entered"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycContactCSClicked()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "kyc_contact_cs_clicked"

    const-string v2, "App KYC Contact CS Clicked"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycDocumentUploadInitiated(Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;)V
    .locals 2

    invoke-virtual {p1}, Lco/mona/android/core/data/appTrack/OnboardingTracker$KycVendor;->getTrackValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "kyc_vendor"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "kyc_document_upload_initiated"

    const-string v1, "App KYC Document Upload Initiated"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycExitClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "exit_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "kyc_exit_clicked"

    const-string v1, "App KYC Exit Clicked"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycFailed(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "failed_reason"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "kyc_failed"

    const-string v1, "App KYC Failed"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycLetGoCLicked()V
    .locals 2

    const/4 v0, 0x0

    const-string v1, "App KYC Approved Lets Go Clicked"

    invoke-virtual {p0, v0, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycPending()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "kyc_pending_reviewed"

    const-string v2, "App KYC Pending Reviewed"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycRejected()V
    .locals 3

    const/4 v0, 0x0

    .line 7
    const-string v1, "kyc_rejected"

    const-string v2, "App KYC Rejected"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycRejected(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "rejected_reason"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    .line 3
    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    .line 4
    const-string v0, "kyc_rejected"

    .line 5
    const-string v1, "App KYC Rejected"

    .line 6
    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycReminderCancelClicked()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "kyc_reminder_cancel_clicked"

    const-string v2, "App KYC Reminder Cancel Clicked"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycReminderContinueClicked()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "kyc_reminder_continue_clicked"

    const-string v2, "App KYC Reminder Continue Clicked"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycResubmitButtonClicked(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "kyc_resubmit_clicked"

    const-string v1, "App KYC Resubmit Button Clicked"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycSubmissionConfirmed(Z)V
    .locals 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "is_us_ssn_flow"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "kyc_submission_confirmed"

    const-string v1, "App KYC Submission Confirmed"

    invoke-virtual {p0, p1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackKycSubmissionInitiated()V
    .locals 3

    const/4 v0, 0x0

    const-string v1, "kyc_submission_initiated"

    const-string v2, "App KYC Submission Initiated"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackOnboardingExited()V
    .locals 3

    new-instance v0, Lkotlin/Pair;

    const-string v1, "exit_page"

    const-string v2, "landing_page"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "onboarding_exited"

    const-string v2, "App Account Create Back Clicked"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackPhoneVerified()V
    .locals 3

    const/4 v0, 0x0

    const-string/jumbo v1, "phone_verified_viewed"

    const-string v2, "App Phone Verified"

    invoke-virtual {p0, v0, v1, v2}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final trackUserLegalNameSubmitted()V
    .locals 2

    const-string v0, "kyc_fullname_submitted"

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, v1}, Ldb/a0;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
