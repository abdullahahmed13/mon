.class public final Lco/mona/android/feature/consent/impl/OneTrustConsentManager$registerConsentUpdateReceiver$broadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "co/mona/android/feature/consent/impl/OneTrustConsentManager$registerConsentUpdateReceiver$broadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic a:Lpw/h;


# direct methods
.method public constructor <init>(Lpw/h;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/feature/consent/impl/OneTrustConsentManager$registerConsentUpdateReceiver$broadcastReceiver$1;->a:Lpw/h;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    iget-object p1, p0, Lco/mona/android/feature/consent/impl/OneTrustConsentManager$registerConsentUpdateReceiver$broadcastReceiver$1;->a:Lpw/h;

    iget-object p2, p1, Lpw/h;->h:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getOTGoogleConsentModeData()Lcom/onetrust/otpublishers/headless/gcm/consent/OTGoogleConsentModeData;

    move-result-object p2

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/gcm/consent/OTGoogleConsentModeData;->getConsentType()Lcom/onetrust/otpublishers/headless/gcm/consent/OTGoogleConsentType;

    move-result-object p2

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->ANALYTICS_STORAGE:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/gcm/consent/OTGoogleConsentType;->getAnalyticsStorage()Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;

    move-result-object v2

    invoke-static {p1, v2}, Lpw/h;->a(Lpw/h;Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;)Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->AD_STORAGE:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/gcm/consent/OTGoogleConsentType;->getAdStorage()Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;

    move-result-object v2

    invoke-static {p1, v2}, Lpw/h;->a(Lpw/h;Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;)Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->AD_USER_DATA:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/gcm/consent/OTGoogleConsentType;->getAdUserData()Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;

    move-result-object v2

    invoke-static {p1, v2}, Lpw/h;->a(Lpw/h;Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;)Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->AD_PERSONALIZATION:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {p2}, Lcom/onetrust/otpublishers/headless/gcm/consent/OTGoogleConsentType;->getAdPersonalization()Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;

    move-result-object p2

    invoke-static {p1, p2}, Lpw/h;->a(Lpw/h;Lcom/onetrust/otpublishers/headless/gcm/consent/OTGCMConsentStatus;)Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    move-result-object p2

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v2}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    iget-object v1, p1, Lpw/h;->c:Lcom/google/firebase/analytics/FirebaseAnalytics;

    invoke-virtual {v1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setConsent(Ljava/util/Map;)V

    iget-object p1, p1, Lpw/h;->h:Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    const-string p2, "C0002"

    invoke-virtual {p1, p2}, Lcom/onetrust/otpublishers/headless/Public/OTPublishersHeadlessSDK;->getConsentStatusForGroupId(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    if-eq p1, p2, :cond_2

    sget-object p1, Lco/mona/android/core/analytic/datadog/api/model/UserConsent;->PENDING:Lco/mona/android/core/analytic/datadog/api/model/UserConsent;

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/core/analytic/datadog/api/model/UserConsent;->GRANTED:Lco/mona/android/core/analytic/datadog/api/model/UserConsent;

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/core/analytic/datadog/api/model/UserConsent;->NOT_GRANTED:Lco/mona/android/core/analytic/datadog/api/model/UserConsent;

    :goto_0
    sget-object v1, Llm3/a;->a:Le81/c0;

    const-string v2, "OneTrustConsentManager"

    invoke-virtual {v1, v2}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object v1, Lpw/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-eq p1, p2, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->NOT_GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    :goto_1
    invoke-static {v0, p2, v0}, Lcom/datadog/android/Datadog;->isInitialized$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return-void

    :cond_6
    invoke-static {v0, p2, v0}, Lcom/datadog/android/Datadog;->getInstance$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/api/SdkCore;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/datadog/android/api/SdkCore;->setTrackingConsent(Lcom/datadog/android/privacy/TrackingConsent;)V

    return-void
.end method
