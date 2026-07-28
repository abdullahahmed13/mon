.class public final Lco/mona/android/core/data/repository/EventsTrackingRepository;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/repository/EventsTrackingRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u009a\u00012\u00020\u0001:\u0002\u009a\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\r\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\r\u0010\r\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000cJ/\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J)\u0010\u0017\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J+\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000e2\u0014\u0008\u0002\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u001a\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ!\u0010 \u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008 \u0010!J!\u0010#\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\n\u00a2\u0006\u0004\u0008%\u0010\u000cJ\u0013\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020&0\u0013\u00a2\u0006\u0004\u0008\'\u0010(J\u0013\u0010)\u001a\u0008\u0012\u0004\u0012\u00020&0\u0013\u00a2\u0006\u0004\u0008)\u0010(J!\u0010*\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000e2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008*\u0010!J\'\u0010*\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001e2\u0006\u0010+\u001a\u00020\u000e\u00a2\u0006\u0004\u0008*\u0010,J\u001f\u0010.\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020-2\u0008\u0008\u0002\u0010+\u001a\u00020\u000e\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00101\u001a\u00020\u000e2\u0006\u00100\u001a\u00020\u000e\u00a2\u0006\u0004\u00081\u00102J\u0015\u00104\u001a\u00020\u000e2\u0006\u00103\u001a\u00020\u000e\u00a2\u0006\u0004\u00084\u00102J\u0015\u00106\u001a\u00020\u000e2\u0006\u00105\u001a\u00020\u0014\u00a2\u0006\u0004\u00086\u00107J\u001f\u0010.\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001e2\u0008\u0008\u0002\u0010+\u001a\u00020\u000e\u00a2\u0006\u0004\u0008.\u00108J)\u0010;\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u000e2\u0006\u00109\u001a\u00020\u000e2\n\u0008\u0002\u0010:\u001a\u0004\u0018\u00010\"\u00a2\u0006\u0004\u0008;\u0010<J!\u0010 \u001a\u00020\n\"\u0004\u0008\u0000\u0010=2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00028\u00000>\u00a2\u0006\u0004\u0008 \u0010@J!\u0010A\u001a\u00020\n\"\u0004\u0008\u0000\u0010=2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00028\u00000>\u00a2\u0006\u0004\u0008A\u0010@J\u0015\u0010C\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008C\u0010DJ\u0015\u0010E\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008E\u0010DJ\u0015\u0010F\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008F\u0010DJ\u0015\u0010G\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008G\u0010DJ\u0015\u0010H\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008H\u0010DJ\u0015\u0010I\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008I\u0010DJ\u0015\u0010J\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008J\u0010DJ\u0015\u0010K\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008K\u0010DJ\u0015\u0010L\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008L\u0010DJ\u0015\u0010M\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008M\u0010DJ\u0015\u0010N\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008N\u0010DJ\r\u0010O\u001a\u00020\n\u00a2\u0006\u0004\u0008O\u0010\u000cJ\r\u0010P\u001a\u00020\n\u00a2\u0006\u0004\u0008P\u0010\u000cJ\r\u0010Q\u001a\u00020\n\u00a2\u0006\u0004\u0008Q\u0010\u000cJ\u0015\u0010R\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008R\u0010DJ\u0015\u0010T\u001a\u00020\n2\u0006\u0010S\u001a\u00020\u000e\u00a2\u0006\u0004\u0008T\u0010UJ\u0015\u0010V\u001a\u00020\n2\u0006\u0010S\u001a\u00020\u000e\u00a2\u0006\u0004\u0008V\u0010UJ\u001f\u0010X\u001a\u00020\n2\u0006\u0010S\u001a\u00020\u000e2\u0008\u0008\u0002\u0010W\u001a\u00020\u0014\u00a2\u0006\u0004\u0008X\u0010YJ\u0015\u0010Z\u001a\u00020\n2\u0006\u0010B\u001a\u00020\u0014\u00a2\u0006\u0004\u0008Z\u0010DJ\r\u0010[\u001a\u00020\n\u00a2\u0006\u0004\u0008[\u0010\u000cJ#\u0010\\\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008\\\u0010]J!\u0010_\u001a\u00020\n2\u0006\u0010^\u001a\u00020\u000e2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000eH\u0002\u00a2\u0006\u0004\u0008_\u0010]J\u0019\u0010`\u001a\u0004\u0018\u00010\u001e2\u0006\u0010B\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008`\u0010aJ#\u0010b\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000e0\u001a2\u0006\u0010B\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008b\u0010cJ\u0017\u0010d\u001a\u00020\"2\u0006\u0010B\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008d\u0010eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010gR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010hR\u001b\u0010n\u001a\u00020i8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008j\u0010k\u001a\u0004\u0008l\u0010mR\u001b\u0010s\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010k\u001a\u0004\u0008q\u0010rR\u001b\u0010x\u001a\u00020t8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008u\u0010k\u001a\u0004\u0008v\u0010wR$\u0010z\u001a\u00020\u000e2\u0006\u0010y\u001a\u00020\u000e8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008z\u0010{\u001a\u0004\u0008|\u0010}R\u001e\u0010\u0082\u0001\u001a\u00020~8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u007f\u0010k\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001R \u0010\u0087\u0001\u001a\u00030\u0083\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0084\u0001\u0010k\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u001a\u0010\u0089\u0001\u001a\u00030\u0088\u00018\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R \u0010\u008f\u0001\u001a\u00030\u008b\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u008c\u0001\u0010k\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R \u0010\u0094\u0001\u001a\u00030\u0090\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0091\u0001\u0010k\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R \u0010\u0099\u0001\u001a\u00030\u0095\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000f\n\u0005\u0008\u0096\u0001\u0010k\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001\u00a8\u0006\u009b\u0001"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/EventsTrackingRepository;",
        "Lyk3/a;",
        "Lco/mona/android/core/data/model/BuildTypeEnum;",
        "buildTypeEnum",
        "Landroid/app/Application;",
        "app",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "mDb",
        "<init>",
        "(Lco/mona/android/core/data/model/BuildTypeEnum;Landroid/app/Application;Lco/mona/android/core/data/roomDb/MonacoRoomDb;)V",
        "",
        "initService",
        "()V",
        "clear",
        "",
        "uuid",
        "Lco/mona/android/core/data/model/user/OnBoardingState;",
        "onBoardingState",
        "cardType",
        "Lio/reactivex/rxjava3/core/Observable;",
        "",
        "registerSuperPropertiesRx",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;",
        "registerSuperProperties",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)V",
        "eventName",
        "",
        "params",
        "trackAppsflyerEvent",
        "(Ljava/lang/String;Ljava/util/Map;)V",
        "Lorg/json/JSONObject;",
        "data",
        "trackFirebaseEvent",
        "(Ljava/lang/String;Lorg/json/JSONObject;)V",
        "Landroid/os/Bundle;",
        "trackFirebaseEventBundle",
        "(Ljava/lang/String;Landroid/os/Bundle;)V",
        "flush",
        "Lco/mona/android/core/data/model/db/MixPanelEventData;",
        "getLastMixPanelEvenData",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "getLastOrCreateMixPanelEvenData",
        "track",
        "screenName",
        "(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V",
        "Landroid/net/Uri;",
        "trackOpenLink",
        "(Landroid/net/Uri;Ljava/lang/String;)V",
        "currency",
        "genBuyEventName",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "symbol",
        "genCreateAlertEventName",
        "isRooted",
        "genRootedDeviceEventName",
        "(Z)Ljava/lang/String;",
        "(Lorg/json/JSONObject;Ljava/lang/String;)V",
        "eventClass",
        "allBundle",
        "trackFirebaseScreenEvent",
        "(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V",
        "T",
        "Lco/mona/android/core/data/model/tracking/TrackingEvent;",
        "event",
        "(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V",
        "trackSegmentEvent",
        "isFromSideMenu",
        "trackMenuWalletClicked",
        "(Z)V",
        "trackMenuTrackClicked",
        "trackMenuFiatWalletClicked",
        "trackMenuRecurringBuyClicked",
        "trackMenuTargetPriceClicked",
        "trackMenuTwapClicked",
        "trackMenuCardClicked",
        "trackMenuSuperChargerClicked",
        "trackMenuEarnClicked",
        "trackMenuRewardsClicked",
        "trackMenuReferClicked",
        "trackMenuRewardsHubClicked",
        "trackMenuCampaignsClicked",
        "trackMenuPrimeClicked",
        "trackMenuCryptoPayClicked",
        "entryChannel",
        "trackCSButtonClicked",
        "(Ljava/lang/String;)V",
        "trackAppSettingClicked",
        "isPostKyc",
        "trackNftTabClicked",
        "(Ljava/lang/String;Z)V",
        "trackUniversityClicked",
        "trackMarginClicked",
        "setMixpanelPeople",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "userId",
        "updateFirebaseAnalyticsUserId",
        "getSuperMenuTrackPropObject",
        "(Z)Lorg/json/JSONObject;",
        "getSuperMenuSegmentBundle",
        "(Z)Ljava/util/Map;",
        "getSuperMenuFirebaseBundle",
        "(Z)Landroid/os/Bundle;",
        "Lco/mona/android/core/data/model/BuildTypeEnum;",
        "Landroid/app/Application;",
        "Lco/mona/android/core/data/roomDb/MonacoRoomDb;",
        "Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler$delegate",
        "Lkotlin/Lazy;",
        "getMErrorHandler",
        "()Lco/mona/android/core/data/ErrorHandler;",
        "mErrorHandler",
        "Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;",
        "mMixPanelEventDataDao$delegate",
        "getMMixPanelEventDataDao",
        "()Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;",
        "mMixPanelEventDataDao",
        "Lcom/appsflyer/AppsFlyerLib;",
        "appsFlyer$delegate",
        "getAppsFlyer",
        "()Lcom/appsflyer/AppsFlyerLib;",
        "appsFlyer",
        "value",
        "lastTrackedScreenName",
        "Ljava/lang/String;",
        "getLastTrackedScreenName",
        "()Ljava/lang/String;",
        "Lp23/p;",
        "mixpanel$delegate",
        "getMixpanel",
        "()Lp23/p;",
        "mixpanel",
        "Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "firebaseAnalytics$delegate",
        "getFirebaseAnalytics",
        "()Lcom/google/firebase/analytics/FirebaseAnalytics;",
        "firebaseAnalytics",
        "Lcom/android/installreferrer/api/InstallReferrerClient;",
        "referrerClient",
        "Lcom/android/installreferrer/api/InstallReferrerClient;",
        "Lco/mona/android/core/data/appTrack/SegmentTracker;",
        "segment$delegate",
        "getSegment",
        "()Lco/mona/android/core/data/appTrack/SegmentTracker;",
        "segment",
        "Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;",
        "firebaseTrackerWrapper$delegate",
        "getFirebaseTrackerWrapper",
        "()Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;",
        "firebaseTrackerWrapper",
        "Lco/mona/android/core/data/appTrack/segment/ISegmentTrackerWrapper;",
        "segmentTrackerWrapper$delegate",
        "getSegmentTrackerWrapper",
        "()Lco/mona/android/core/data/appTrack/segment/ISegmentTrackerWrapper;",
        "segmentTrackerWrapper",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/repository/EventsTrackingRepository$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_CARD_APP:Ljava/lang/String; = "accounts:cardapp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_CREDIT:Ljava/lang/String; = "accounts:credit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_CRYPTO_WALLET:Ljava/lang/String; = "accounts:crypto-wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_DUST_CONVERT:Ljava/lang/String; = "accounts:dust-convert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_EARN:Ljava/lang/String; = "accounts:earn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_EXCHANGE:Ljava/lang/String; = "accounts:exchange"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_FIAT_WALLET:Ljava/lang/String; = "accounts:fiat-wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_HIDE_BALANCE:Ljava/lang/String; = "accounts:hide-balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_MCO_VISA:Ljava/lang/String; = "accounts:mcovisa"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_PNL:Ljava/lang/String; = "accounts:pnl"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ACCOUNTS_TRANSACTION_HISTORY:Ljava/lang/String; = "accounts:transaction-history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ADDRESS_SSN_ADDRESS_FILLED:Ljava/lang/String; = "us_apply:address_ssn_address_filled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ADDRESS_SSN_SSN:Ljava/lang/String; = "us_apply:address_ssn_ssn"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ADDRESS_SSN_STEPS:Ljava/lang/String; = "card:us_apply:address_ssn_steps"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_CRYPTO_WALLET:Ljava/lang/String; = "appmenu:crypto-wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_FIAT_WALLET:Ljava/lang/String; = "appmenu:fiat-wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_PAY:Ljava/lang/String; = "appmenu:pay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_RECURRING_BUY_BANNER:Ljava/lang/String; = "app_menu_recurring_buy_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_MENU_TRACK:Ljava/lang/String; = "appmenu:track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_OPEN:Ljava/lang/String; = "app_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SUPERMENU_CAMPAIGNS_CLICKED:Ljava/lang/String; = "App Supermenu Campaigns Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SUPERMENU_PRIME_CLICKED:Ljava/lang/String; = "App Supermenu Prime Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_APP_SUPERMENU_REWARDS_HUB_CLICKED:Ljava/lang/String; = "App Supermenu Rewards Hub Clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BASIC_PURCHASE_PREFIX:Ljava/lang/String; = "mktg:buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BONUS_VALID_TX:Ljava/lang/String; = "referral_bonus:validtx"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BOOKING_COM_APP_MENU_BANNER_BOOKINGCOM:Ljava/lang/String; = "app_menu_banner_bookingcom"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BOOKING_COM_HOME_POPUP_BOOKINGCOM:Ljava/lang/String; = "home_popup_bookingcom"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_AGAIN_EXIT:Ljava/lang/String; = "buy_again_exit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_FIAT_SETUP:Ljava/lang/String; = "buy:fiat:set_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_MORE_CRYPTO:Ljava/lang/String; = "buy_more_crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_BUY_SAME_COIN_AGAIN:Ljava/lang/String; = "buy_same_coin_again"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_ACTIVATED:Ljava/lang/String; = "mktg:card:activated"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_DETAILS_COPY:Ljava/lang/String; = "crypto_pay_gift_cards:gift_card_details_copy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOPPED_UP:Ljava/lang/String; = "mktg:card_topped_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOPUP_CARD_ACTIVATION_ACTIVATE:Ljava/lang/String; = "card:topup:card_prompt:add"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOPUP_CARD_ACTIVATION_CANCEL:Ljava/lang/String; = "card:topup:card_prompt:cancel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOPUP_CARD_ACTIVATION_INFO:Ljava/lang/String; = "card:topup:card_drawer:info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CARD_TOPUP_CARD_ACTIVATION_SUCCESSFUL:Ljava/lang/String; = "card:topup:card_prompt:add_successful"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CREATE_MULTIPLE_TRACKCOINS_ALERTS:Ljava/lang/String; = "mob:aos:crypto:c:trackcoins:alerts:created_multiple_alerts"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CREATE_TRACKCOINS_ALERTS:Ljava/lang/String; = "mob:aos:crypto:c:trackcoins:alerts:created_%s_target_price_alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_BROUGHT:Ljava/lang/String; = "crypto:bought"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_EARN_BTN_START_EARNING:Ljava/lang/String; = "crypto_earn_mvp1:landing_info:btn-start_earning_now"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_PAY_ENTRY:Ljava/lang/String; = "crypto_pay:entry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_PAY_HOME_BUY_GIFT_CARD:Ljava/lang/String; = "crypto_pay_gift_cards:homepage_buy_gift_cards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_PAY_SHOP_NOW:Ljava/lang/String; = "crypto_pay_gift_cards:landing_shop_now"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_SOLD:Ljava/lang/String; = "crypto:sold"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_WALLET_BUY:Ljava/lang/String; = "crypto-wallet:buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CRYPTO_WALLET_SELL:Ljava/lang/String; = "crypto-wallet:sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_CONTINUE:Ljava/lang/String; = "crypto_credit_mvp1:deposit_tncs:btn_continue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_FIAT_SETUP:Ljava/lang/String; = "deposit:fiat:set_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEPOSIT_SUCCESS:Ljava/lang/String; = "mktg:credit:deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEX_PROTECTOR_ANTI_HOOKING:Ljava/lang/String; = "dex_protector_anti_hooking"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DEX_PROTECTOR_ANTI_TAMPERING:Ljava/lang/String; = "dex_protector_anti_tampering"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_BUY_CRYPTO_LIST:Ljava/lang/String; = "drawer_buy_crypto_list"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_BUY_CRYPTO_RECURRING_BUY_OPTION:Ljava/lang/String; = "drawer_buy_crypto_recurring_buy_option"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_FREQUENCY:Ljava/lang/String; = "drawer_recurring_buy_frequency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_FREQUENCY_BIWEEKLY_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_frequency_biweekly_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_FREQUENCY_MONTHLY_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_frequency_monthly_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_FREQUENCY_WEEKLY_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_frequency_weekly_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_PAY_WITH_CREDIT_CARD:Ljava/lang/String; = "drawer_recurring_buy_pay_with_credit_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_PAY_WITH_CREDIT_CARD_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_pay_with_credit_card_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_PAY_WITH_CRYPTO_WALLET:Ljava/lang/String; = "drawer_recurring_buy_pay_with_crypto_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_PAY_WITH_CRYPTO_WALLET_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_pay_with_crypto_wallet_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_PAY_WITH_FIAT_WALLET:Ljava/lang/String; = "drawer_recurring_buy_pay_with_fiat_wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_PAY_WITH_FIAT_WALLET_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_pay_with_fiat_wallet_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_REPEAT_ON_MONTHLY:Ljava/lang/String; = "drawer_recurring_buy_repeat_on_monthly"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_REPEAT_ON_MONTHLY_FIRST_DAY_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_repeat_on_monthly_first_day_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_REPEAT_ON_MONTHLY_LAST_DAY_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_repeat_on_monthly_last_day_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_REPEAT_ON_MONTHLY_SEPECIFIC_DAY_MODAL_DAY_PICKER:Ljava/lang/String; = "drawer_recurring_buy_repeat_on_monthly_specific_day_modal_day_picker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_REPEAT_ON_MONTHLY_SPECIFIC_DAY_PICKER_SELECTED:Ljava/lang/String; = "drawer_recurring_buy_repeat_on_monthly_specific_day_picker_selected"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_DRAWER_RECURRING_BUY_SETUP_FREQUENCY_FILLED:Ljava/lang/String; = "recurring_buy_setup_frequency_filled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_DEPOSIT:Ljava/lang/String; = "mktg:earn:deposit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EARN_LANDING_HISTORY:Ljava/lang/String; = "crypto_earn_mvp2:landing:history"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EMAIL_CONFIRMED:Ljava/lang/String; = "mktg:email_confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_EMAIL_REGISTERED:Ljava/lang/String; = "Email Registered"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_END_OF_YEAR_ENTRY_CLICK:Ljava/lang/String; = "eoy_entry_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_END_OF_YEAR_PAGE_COMPLETION_RATE:Ljava/lang/String; = "eoy_page_completion_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_END_OF_YEAR_PAGE_EXIT:Ljava/lang/String; = "eoy_page_exit"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_END_OF_YEAR_PAGE_SHARE_CLICK:Ljava/lang/String; = "eoy_page_share_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_END_OF_YEAR_STORY_SHARE_LINK_TARGET:Ljava/lang/String; = "eoy_story_share_link_target"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FAIT_HOME_INDIVIDUAL_TRANSFER:Ljava/lang/String; = "fiat:home:individual:transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FAIT_HOME_TRANSFER:Ljava/lang/String; = "fiat:home:transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_ACCOUNT_INFO_LEARN_MORE:Ljava/lang/String; = "fiat:account_info:learn_more"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_DEPOSIT_COPY:Ljava/lang/String; = "depositfiat_copy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_DEPOSIT_EMAIL:Ljava/lang/String; = "depositfiat_email"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_DEPOSIT_SEEN:Ljava/lang/String; = "depositfiat_seen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_ENTRANCE_HOME:Ljava/lang/String; = "fiat:entrance:homescreen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_ENTRANCE_PROMO_CARD:Ljava/lang/String; = "fiat:entrance:promo_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_ENTRANCE_SUPER_APP_MENU:Ljava/lang/String; = "fiat:entrance:super_app_menu"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_ENTRANCE_SUPER_APP_MENU_BANNER:Ljava/lang/String; = "fiat:entrance: super_app_menu_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_HOME_FAQ:Ljava/lang/String; = "fiat:home:faq"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_HOME_SETUP:Ljava/lang/String; = "fiat:home:set_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_SETUP_SEARCH:Ljava/lang/String; = "fiat:set_up:search"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_SETUP_SEARCH_USE_USD_INSTEAD:Ljava/lang/String; = "fiat:set_up:search:use_usd_instead"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_USD_ACH_FEE_DETAILS:Ljava/lang/String; = "fiat:usd_ach:fee_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_USD_ACH_TOPUP_CARD:Ljava/lang/String; = "fiat:usd_ach:top_up_card"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_USD_ACH_WHATS_FEE:Ljava/lang/String; = "fiat:usd_ach:fee_details:whats_fee"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_WALLET_BUY:Ljava/lang/String; = "fiat-wallet:buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_WALLET_SELL:Ljava/lang/String; = "fiat-wallet:sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIAT_WITHDRAW_SUBMITTED:Ljava/lang/String; = "withdrawfiat_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIRST_TRANSACTION:Ljava/lang/String; = "mktg:first_time_transaction"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIWALLET_CLICK:Ljava/lang/String; = "us_apply:progress_%s_fiwallet_n"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIWALLET_ENABLE:Ljava/lang/String; = "card:us_apply:fiwallet_enable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_FIWALLET_TNC_CLOSE:Ljava/lang/String; = "card:us_apply:fiwallet_tnc_close"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GENERIC_PURCHASE:Ljava/lang/String; = "mktg:buy_crypto"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_CONFIRM_PURCHASE:Ljava/lang/String; = "crypto_pay_gift_cards:confirm_purchase"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_PURCHASE:Ljava/lang/String; = "crypto_pay_gift_cards:confirm_purchase_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_GIFT_CARD_PURCHASE_CONFIRMED:Ljava/lang/String; = "mktg:pay:gift_card_purchase_confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_FAB:Ljava/lang/String; = "home:fab"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_FAV_COINS:Ljava/lang/String; = "home:fav-coins-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_FAV_COINS_SEE_ALL:Ljava/lang/String; = "home:fav-coins-see-all"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_FAV_COINS_SHOW_ALL:Ljava/lang/String; = "home:fav-coins-show-all"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_HIDE_BALANCE:Ljava/lang/String; = "home:hidebalance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_NEWS:Ljava/lang/String; = "home:news-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_PAY:Ljava/lang/String; = "home:pay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_PRICE_ALERT:Ljava/lang/String; = "home:pricealert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_SETTINGS:Ljava/lang/String; = "home:settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_SUPPORT:Ljava/lang/String; = "home:support"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_TOP_GAINERS:Ljava/lang/String; = "home:top-gainers-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_TRACK:Ljava/lang/String; = "home:track"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_TRADE:Ljava/lang/String; = "home:trade"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_TRANSFER:Ljava/lang/String; = "home:transfer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_HOME_VIEW:Ljava/lang/String; = "app_home_viewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INAPP_NOTIFICATION_AUTOMATED_MARKET_MOVEMENTS:Ljava/lang/String; = "mob:aos:crypto:c:trackcoins:in-app_notification:automated-market-movements"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INAPP_NOTIFICATION_PRICE_ALERT:Ljava/lang/String; = "mob:aos:crypto:c:trackcoins:in-app_notification:price_alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INDIV_CRYPTO_BUY:Ljava/lang/String; = "indiv-crypto:buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INDIV_CRYPTO_SELL:Ljava/lang/String; = "indiv-crypto:sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INDIV_FIAT_BUY:Ljava/lang/String; = "indiv-fiat:buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INDIV_FIAT_SELL:Ljava/lang/String; = "indiv-fiat:sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_INVEST_DEPOSIT_CONFIRMED:Ljava/lang/String; = "mktg:invest:deposit_confirmed_btc"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_LANDING_NEW_LOAN:Ljava/lang/String; = "crypto_credit_mvp1:landing:active_loan_no_collateral:btn-new_loan"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MAIN_PAY_BLANACE:Ljava/lang/String; = "crypto_credit_mvp1:main:btn-pay_balance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MAIN_TOOLTIP:Ljava/lang/String; = "crypto_credit_mvp1:main:tooltip-how_it_works"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MANUAL_KYC_SESSION_EXPIRY:Ljava/lang/String; = "jumio_manual_upload:session_expiry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MANUAL_KYC_SUBMIT:Ljava/lang/String; = "jumio_manual_upload:complete_submission"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MCO_LOCKED_UP_50:Ljava/lang/String; = "mktg:card:mco_locked_up_50"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MCO_LOCKED_UP_500:Ljava/lang/String; = "mktg:card:mco_locked_up_500"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MCO_LOCKED_UP_5000:Ljava/lang/String; = "mktg:card:mco_locked_up_5000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MCO_LOCKED_UP_50000:Ljava/lang/String; = "mktg:card:mco_locked_up_50000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MCO_WALLET_UNLOCK_SIGN_UP:Ljava/lang/String; = "mco_wallet:signup_bonus_unlocknow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_MODAL_RECURRING_BUY_DAY_PICKER:Ljava/lang/String; = "modal_recurring_buy_day_picker"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NOTIFICATION_CENTRE_UNTAP:Ljava/lang/String; = "trackcoins:notification_centre:untap"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NOTIFICATION_PUSH_ON:Ljava/lang/String; = "mob:aos:crypto:c:trackcoins:in-app_notification:push_on"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NOTIFICATION_SETTINGS_MARKET_ALERTS_OFF:Ljava/lang/String; = "settings:notification_settings:market_alerts_toggle:off"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_NOTIFICATION_SETTINGS_MARKET_ALERTS_ON:Ljava/lang/String; = "settings:notification_settings:market_alerts_toggle:on"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARD_BTN_OTP_SEND:Ljava/lang/String; = "onboarding:btn_otp_send"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARD_BTN_SIGNUP:Ljava/lang/String; = "onboarding:btn_sign_up"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARD_BTN_SIGNUP_INVITED:Ljava/lang/String; = "onboarding:btn_sign_up_invited"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARD_BTN_VERIFY_BEGIN:Ljava/lang/String; = "onboarding:btn_verify_begin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARD_KYC_APPROVED:Ljava/lang/String; = "mktg:kyc_approved"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARD_KYC_APPROVED_SEND:Ljava/lang/String; = "mktg:kyc_approved_push_sent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ONBOARD_KYC_SUBMIT:Ljava/lang/String; = "mktg:kyc_info_submitted"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_OPEN_LINK:Ljava/lang/String; = "link_open"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_BALANCE_CLICK:Ljava/lang/String; = "crypto_credit_mvp1.5:pay_balance_drawer:btn_pay_balance_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_BALANCE_CONFIRMATION:Ljava/lang/String; = "crypto_credit_mvp1.5:pay_balance_drawer:confirmation:btn_confirm_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_HOMEPAGE_RED_ENVELOPE_SEND:Ljava/lang/String; = "pay_homepage_red_envelope_send"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_RED_ENVELOPE_COMPLETE_GAME:Ljava/lang/String; = "pay_red_envelope_complete_game"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_RED_ENVELOPE_ENTER_GAME:Ljava/lang/String; = "pay_red_envelope_enter_game"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_RED_ENVELOPE_LEARN_MORE:Ljava/lang/String; = "pay_red_envelope_learn_more"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_RED_ENVELOPE_SEND:Ljava/lang/String; = "pay_red_envelope_send"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PAY_RED_ENVELOPE_SEND_BANNER:Ljava/lang/String; = "pay_red_envelope_send_banner"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PURCHASE_BUY_CRO:Ljava/lang/String; = "mktg:buy_cro"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PURCHASE_BUY_MCO:Ljava/lang/String; = "mktg:buy_mco"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PURCHASE_BUY_OTHER:Ljava/lang/String; = "mktg:buy_other_currencies"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PURCHASE_CONFIRMATION_PAGE_VIEW:Ljava/lang/String; = "purchase_order_confirmation_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PURCHASE_ORDER_BUY_AGAIN_VIEW:Ljava/lang/String; = "purchase_order_buy_again_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PURCHASE_ORDER_CONFIRMATION_CLICKED:Ljava/lang/String; = "purchase_order_confirmation_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_PUSH_NOTIFICATION_PRICE_ALERT:Ljava/lang/String; = "mob:aos:crypto:c:trackcoins:push_notification:price_alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RECURRING_BUY_SETUP_BUTTON_CONFIRM_SCHEDULE:Ljava/lang/String; = "recurring_buy_setup__button_confirm_schedule"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RECURRING_BUY_SETUP_EMPTY:Ljava/lang/String; = "recurring_buy_setup_empty"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RECURRING_BUY_SETUP_PAY_WITH_FILLED:Ljava/lang/String; = "recurring_buy_setup_pay_with_filled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_RECURRING_BUY_SETUP_REPEAT_ON_FILLED:Ljava/lang/String; = "recurring_buy_setup_repeat_on_filled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REFERRAL_BONUS_QUESTION:Ljava/lang/String; = "referral_bonus:question"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REFERRAL_BONUS_SHARE_NOW:Ljava/lang/String; = "referral_bonus:sharenow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REFERRAL_SHARE:Ljava/lang/String; = "mktg:referral:referral_code_shared"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REWARDS_SEE_BONUS_DETAIL:Ljava/lang/String; = "rewards:referral_bonus_seedetails"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REWARDS_UNLOCK_SIGN_UP_BONUS:Ljava/lang/String; = "rewards:signup_bonus_unlocknow"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_ROOTED_DEVICE:Ljava/lang/String; = "rooted_device:"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TOP_UP_COLLATERAL_CLICK:Ljava/lang/String; = "crypto_credit_mvp1.5:top_up_drawer:btn_top_up_collateral_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TOP_UP_CONFIRMATION:Ljava/lang/String; = "crypto_credit_mvp1.5:top_up_drawer:confirmation:btn_confirm_click"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_ALERT_CREATE:Ljava/lang/String; = "alerts:create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_ALERT_FIRST_CREATE:Ljava/lang/String; = "alerts:first-create"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_INDIV_COIN_ALERT:Ljava/lang/String; = "indiv-coin-info:price-alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_INDIV_COIN_STAR:Ljava/lang/String; = "indiv-coin-info:star-subsequent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_LANDING_INDIV_COIN_INFO:Ljava/lang/String; = "track-landing:indiv-coin-info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_LANDING_PRICE_ALERT:Ljava/lang/String; = "track-landing:price-alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_SET_PERCENT_ALERT:Ljava/lang/String; = "set-percent-movement-alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRACK_COIN_SET_PRICE_ALERT:Ljava/lang/String; = "set-price-alert"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRADE_BUY:Ljava/lang/String; = "trade:buy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_TRADE_SELL:Ljava/lang/String; = "trade:sell"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_USER_PHONE_CONFIRMED:Ljava/lang/String; = "mktg:phone_confirmed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_VIBAN_WITHDRAW_ACTIVATE_DEPOSIT_NOW:Ljava/lang/String; = "fiat:withdraw:deposit_now"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_VIBAN_WITHDRAW_ACTIVATE_ENABLE:Ljava/lang/String; = "fiat:withdraw:enable_now"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_VIBAN_WITHDRAW_FORMAT:Ljava/lang/String; = "fiat:%1$s:withdraw"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_VIBAN_WITHDRAW_INFO_WITHDRAW_NOW:Ljava/lang/String; = "fiat:withdraw:withdraw_now"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_VIBAN_WITHDRAW_TO_INFO:Ljava/lang/String; = "fiat:withdraw:question"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_VIEW_MY_GIFT_CARD:Ljava/lang/String; = "crypto_pay_gift_cards:view_my_gift_cards"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_VIEW_VIEW_BRAND_DETAILS:Ljava/lang/String; = "crypto_pay_gift_cards:homepage_brand_details"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIX_PANEL_RELEASE_TOKEN:Ljava/lang/String; = "78a5f27fc191a1e2210a60777953d0ea"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIX_PANEL_STAGING_TOKEN:Ljava/lang/String; = "ab1e8b48ca0974fa18d75a5c046a57d4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_AF_CURRENCY:Ljava/lang/String; = "af_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_AF_PARAM5:Ljava/lang/String; = "af_param5"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_AF_REVENUE:Ljava/lang/String; = "af_revenue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_BUYING_CHANNEL:Ljava/lang/String; = "buying_channel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_PAYMENT_METHOD:Ljava/lang/String; = "payment_method"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_TO_CURRENCY:Ljava/lang/String; = "to_currency"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PARAM_TRANSACTION_ID:Ljava/lang/String; = "transaction_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SV_CRYPTO_WALLET_SEND_WITHDRAW_WHITELIST:Ljava/lang/String; = "crypto_wallet_send_withdraw_whitelist"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SV_GENERAL_SPLASH_SCREEN:Ljava/lang/String; = "general_splash_screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final app:Landroid/app/Application;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final appsFlyer$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buildTypeEnum:Lco/mona/android/core/data/model/BuildTypeEnum;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firebaseAnalytics$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final firebaseTrackerWrapper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastTrackedScreenName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mErrorHandler$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mMixPanelEventDataDao$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mixpanel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

.field private final segment$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final segmentTrackerWrapper$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/repository/EventsTrackingRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->Companion:Lco/mona/android/core/data/repository/EventsTrackingRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/BuildTypeEnum;Landroid/app/Application;Lco/mona/android/core/data/roomDb/MonacoRoomDb;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/BuildTypeEnum;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/roomDb/MonacoRoomDb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->buildTypeEnum:Lco/mona/android/core/data/model/BuildTypeEnum;

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->app:Landroid/app/Application;

    iput-object p3, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$1;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mErrorHandler$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/core/data/repository/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lco/mona/android/core/data/repository/i;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mMixPanelEventDataDao$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$2;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->appsFlyer$delegate:Lkotlin/Lazy;

    const-string p2, "general_splash_screen"

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->lastTrackedScreenName:Ljava/lang/String;

    new-instance p2, Lco/mona/android/core/data/repository/i;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lco/mona/android/core/data/repository/i;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mixpanel$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$3;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->firebaseAnalytics$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$4;

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$4;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->segment$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$5;

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$5;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->firebaseTrackerWrapper$delegate:Lkotlin/Lazy;

    new-instance p2, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$6;

    invoke-direct {p2, p0, p3, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository$special$$inlined$inject$default$6;-><init>(Lyk3/a;Lhl3/a;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->segmentTrackerWrapper$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    invoke-static {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getLastOrCreateMixPanelEvenData$lambda$3(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    return-void
.end method

.method public static final synthetic access$getReferrerClient$p(Lco/mona/android/core/data/repository/EventsTrackingRepository;)Lcom/android/installreferrer/api/InstallReferrerClient;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    return-object p0
.end method

.method public static synthetic b(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->registerSuperPropertiesRx$lambda$2(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic c(Lco/mona/android/core/data/repository/EventsTrackingRepository;)Lp23/p;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mixpanel_delegate$lambda$1(Lco/mona/android/core/data/repository/EventsTrackingRepository;)Lp23/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lco/mona/android/core/data/repository/EventsTrackingRepository;)Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;
    .locals 0

    invoke-static {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mMixPanelEventDataDao_delegate$lambda$0(Lco/mona/android/core/data/repository/EventsTrackingRepository;)Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;

    move-result-object p0

    return-object p0
.end method

.method private final getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->firebaseAnalytics$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/analytics/FirebaseAnalytics;

    return-object v0
.end method

.method private final getFirebaseTrackerWrapper()Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->firebaseTrackerWrapper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;

    return-object v0
.end method

.method private static final getLastOrCreateMixPanelEvenData$lambda$3(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 6

    new-instance v0, Lco/mona/android/core/data/model/db/MixPanelEventData;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/core/data/model/db/MixPanelEventData;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    iget-object p0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p0, Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method private final getMMixPanelEventDataDao()Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mMixPanelEventDataDao$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;

    return-object v0
.end method

.method private final getMixpanel()Lp23/p;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mixpanel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp23/p;

    return-object v0
.end method

.method private final getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->segment$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/SegmentTracker;

    return-object v0
.end method

.method private final getSegmentTrackerWrapper()Lco/mona/android/core/data/appTrack/segment/ISegmentTrackerWrapper;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->segmentTrackerWrapper$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/appTrack/segment/ISegmentTrackerWrapper;

    return-object v0
.end method

.method private final getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_0

    const-string/jumbo p1, "superappmenu_revamp"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "superappmenu"

    :goto_0
    const-string v1, "entry_channel"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getSuperMenuSegmentBundle(Z)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    const-string/jumbo p1, "superappmenu_revamp"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "superappmenu"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method

.method private final getSuperMenuTrackPropObject(Z)Lorg/json/JSONObject;
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "entry_channel"

    const-string/jumbo v1, "superappmenu_revamp"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private static final mMixPanelEventDataDao_delegate$lambda$0(Lco/mona/android/core/data/repository/EventsTrackingRepository;)Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;
    .locals 0

    iget-object p0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mDb:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    invoke-virtual {p0}, Lco/mona/android/core/data/roomDb/MonacoRoomDb;->mixPanelEventDataDao()Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;

    move-result-object p0

    return-object p0
.end method

.method private static final mixpanel_delegate$lambda$1(Lco/mona/android/core/data/repository/EventsTrackingRepository;)Lp23/p;
    .locals 9

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->buildTypeEnum:Lco/mona/android/core/data/model/BuildTypeEnum;

    const-string v1, "78a5f27fc191a1e2210a60777953d0ea"

    const-string v2, "ab1e8b48ca0974fa18d75a5c046a57d4"

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/model/BuildTypeEnum;->provideResource(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->app:Landroid/app/Application;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lp23/p;->k:Ljava/util/HashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    if-nez p0, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object v2, Lp23/p;->k:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lp23/p;->m:Ljava/util/concurrent/FutureTask;

    if-nez v4, :cond_1

    sget-object v4, Lp23/p;->l:Lmr2/g;

    const-string v5, "com.mixpanel.android.mpmetrics.ReferralInfo"

    invoke-virtual {v4, p0, v5, v1}, Lmr2/g;->c(Landroid/content/Context;Ljava/lang/String;Lob0/x;)Ljava/util/concurrent/FutureTask;

    move-result-object v1

    sput-object v1, Lp23/p;->m:Ljava/util/concurrent/FutureTask;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp23/p;

    if-nez v4, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "MixpanelAPI.ConfigurationChecker"

    if-eqz v5, :cond_5

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "android.permission.INTERNET"

    invoke-virtual {v5, v8, v6}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_4

    const-string v0, "Package does not have permission android.permission.INTERNET - Mixpanel will not work at all!"

    invoke-static {v7, v0}, Lxg2/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "You can fix this by adding the following to your AndroidManifest.xml file:\n<uses-permission android:name=\"android.permission.INTERNET\" />"

    const/4 v1, 0x4

    invoke-static {v1}, Lxg2/b;->u(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_4
    new-instance v4, Lp23/p;

    sget-object v5, Lp23/p;->m:Ljava/util/concurrent/FutureTask;

    invoke-direct {v4, v3, v5, v0}, Lp23/p;-><init>(Landroid/content/Context;Ljava/util/concurrent/FutureTask;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lp23/p;->g(Landroid/content/Context;Lp23/p;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    :goto_1
    const-string v0, "Can\'t check configuration when using a Context with null packageManager or packageName"

    invoke-static {v7, v0}, Lxg2/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    invoke-static {p0}, Lp23/p;->b(Landroid/content/Context;)V

    monitor-exit v2

    return-object v4

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_7
    :goto_4
    return-object v1
.end method

.method public static synthetic registerSuperProperties$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->registerSuperProperties(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic registerSuperPropertiesRx$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->registerSuperPropertiesRx(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private static final registerSuperPropertiesRx$lambda$2(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->registerSuperProperties(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, p0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    invoke-interface {p4}, Lfd3/c;->onComplete()V

    return-void
.end method

.method private final setMixpanelPeople(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "who"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string p1, "cardType"

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object p1

    iget-object p1, p1, Lp23/p;->f:Lp23/o;

    iget-object p2, p1, Lp23/o;->b:Ljava/lang/Object;

    check-cast p2, Lp23/p;

    invoke-virtual {p2}, Lp23/p;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p2, Lp23/p;->h:Ljava/util/Map;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_2
    const-string v0, "$set"

    invoke-virtual {p1, v1, v0}, Lp23/o;->d(Ljava/lang/Object;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p2, p1}, Lp23/p;->a(Lp23/p;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string p2, "MixpanelAPI.API"

    const-string v0, "Exception setting people properties"

    invoke-static {p2, v0, p1}, Lxg2/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public static synthetic setMixpanelPeople$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->setMixpanelPeople(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 2
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 3
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic trackAppsflyerEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppsflyerEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic trackFirebaseEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic trackFirebaseEventBundle$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseEventBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic trackFirebaseScreenEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseScreenEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic trackNftTabClicked$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackNftTabClicked(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic trackOpenLink$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Landroid/net/Uri;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1
    const-string p2, "general_splash_screen"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackOpenLink(Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic trackOpenLink$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 2
    const-string p2, "general_splash_screen"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackOpenLink(Lorg/json/JSONObject;Ljava/lang/String;)V

    return-void
.end method

.method private final updateFirebaseAnalyticsUserId(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserId(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    const-string v0, "cardType"

    invoke-virtual {p1, v0, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->setUserProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 6

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object v0

    iget-object v1, v0, Lp23/p;->g:Lp23/s;

    monitor-enter v1

    :try_start_0
    iget-object v2, v1, Lp23/s;->a:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lp23/s;->f()V

    invoke-virtual {v1}, Lp23/s;->c()V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v0}, Lp23/p;->d()Lp23/h;

    move-result-object v2

    new-instance v3, Lp23/b;

    iget-object v4, v0, Lp23/p;->e:Ljava/lang/String;

    invoke-direct {v3, v4}, Lp23/b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    const/4 v5, 0x7

    iput v5, v4, Landroid/os/Message;->what:I

    iput-object v3, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, v2, Lp23/h;->a:Lp23/g;

    invoke-virtual {v2, v4}, Lp23/g;->b(Landroid/os/Message;)V

    invoke-virtual {v1}, Lp23/s;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lp23/p;->f(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lp23/p;->c()V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object v0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lp23/p;->f(Ljava/lang/String;Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    :try_start_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_1
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final flush()V
    .locals 1

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object v0

    invoke-virtual {v0}, Lp23/p;->c()V

    return-void
.end method

.method public final genBuyEventName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "MCO"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "mktg:buy_mco"

    return-object p1

    :cond_0
    const-string v0, "CRO"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "mktg:buy_cro"

    return-object p1

    :cond_1
    const-string p1, "mktg:buy_other_currencies"

    return-object p1
.end method

.method public final genCreateAlertEventName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "%s"

    const/4 v1, 0x1

    const-string v2, "mob:aos:crypto:c:trackcoins:alerts:created_%s_target_price_alert"

    invoke-static {v2, v0, p1, v1}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final genRootedDeviceEventName(Z)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "rooted_device:"

    invoke-static {v0, p1}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getAppsFlyer()Lcom/appsflyer/AppsFlyerLib;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->appsFlyer$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appsflyer/AppsFlyerLib;

    return-object v0
.end method

.method public getKoin()Lxk3/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getLastMixPanelEvenData()Lio/reactivex/rxjava3/core/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/MixPanelEventData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMMixPanelEventDataDao()Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/roomDb/dao/MixPanelEventDataDao;->getMixPanelEventData()Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getLastOrCreateMixPanelEvenData()Lio/reactivex/rxjava3/core/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/core/data/model/db/MixPanelEventData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getLastMixPanelEvenData()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;

    invoke-direct {v3, v0, v1}, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$1;-><init>(Lio/reactivex/rxjava3/subjects/PublishSubject;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v4, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$2;

    invoke-direct {v4, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository$getLastOrCreateMixPanelEvenData$2;-><init>(Lio/reactivex/rxjava3/subjects/PublishSubject;)V

    new-instance v5, Lco/mona/android/core/data/repository/f;

    const/4 v6, 0x1

    invoke-direct {v5, v0, v1, v6}, Lco/mona/android/core/data/repository/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4, v5}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;Lid3/a;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getLastTrackedScreenName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->lastTrackedScreenName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->mErrorHandler$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final initService()V
    .locals 6

    iget-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->app:Landroid/app/Application;

    invoke-static {v0}, Lcom/android/installreferrer/api/InstallReferrerClient;->newBuilder(Landroid/content/Context;)Lcom/android/installreferrer/api/InstallReferrerClient$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/installreferrer/api/InstallReferrerClient$Builder;->build()Lcom/android/installreferrer/api/InstallReferrerClient;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->referrerClient:Lcom/android/installreferrer/api/InstallReferrerClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    new-instance v2, Lco/mona/android/core/data/repository/EventsTrackingRepository$initService$1;

    invoke-direct {v2, p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository$initService$1;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;)V

    invoke-virtual {v0, v2}, Lcom/android/installreferrer/api/InstallReferrerClient;->startConnection(Lcom/android/installreferrer/api/InstallReferrerStateListener;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v2, Lhl3/b;

    const-string v3, "AppsFlyerId"

    invoke-direct {v2, v3}, Lhl3/b;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Lyk3/a;->getKoin()Lxk3/a;

    move-result-object v3

    iget-object v3, v3, Lxk3/a;->a:Lil3/a;

    iget-object v3, v3, Lil3/a;->d:Ljl3/a;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v3, v4, v2, v1}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->setIntegrationOptions(Ljava/lang/String;)V

    return-void
.end method

.method public final registerSuperProperties(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/user/OnBoardingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object p2, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    invoke-direct {p0, p1, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->updateFirebaseAnalyticsUserId(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lp23/p;->f(Ljava/lang/String;Z)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object v0

    iget-object v0, v0, Lp23/p;->f:Lp23/o;

    iget-object v1, v0, Lp23/o;->b:Ljava/lang/Object;

    check-cast v1, Lp23/p;

    invoke-virtual {v1}, Lp23/p;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "People.identify() is deprecated and calling it is no longer necessary, please use MixpanelAPI.identify() and set \'usePeople\' to true instead"

    const-string v3, "MixpanelAPI.API"

    invoke-static {v3, v2}, Lxg2/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_1

    const-string v0, "Can\'t identify with null distinct_id."

    invoke-static {v3, v0}, Lxg2/b;->m(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lp23/p;->g:Lp23/s;

    invoke-virtual {v1}, Lp23/s;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "Identifying with a distinct_id different from the one being set by MixpanelAPI.identify() is not supported."

    invoke-static {v3, v0}, Lxg2/b;->x(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p1}, Lp23/o;->a(Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0, p1, p3}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->setMixpanelPeople(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object p1

    invoke-virtual {p1}, Lp23/p;->e()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p1, Lp23/p;->g:Lp23/s;

    iget-object p3, p1, Lp23/s;->g:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-object v0, p1, Lp23/s;->f:Lorg/json/JSONObject;

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lp23/s;->f()V

    :cond_4
    iget-object v0, p1, Lp23/s;->f:Lorg/json/JSONObject;

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception v2

    :try_start_2
    const-string v3, "MixpanelAPI.PIdentity"

    const-string v4, "Exception registering super property."

    invoke-static {v3, v4, v2}, Lxg2/b;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Lp23/s;->h()V

    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    const-string p1, "af_login"

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p0, p1, p2, p3, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppsflyerEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    :goto_3
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final registerSuperPropertiesRx(Ljava/lang/String;Lco/mona/android/core/data/model/user/OnBoardingState;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/user/OnBoardingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/user/OnBoardingState;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/credentials/playservices/b;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/credentials/playservices/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final track(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    if-nez p2, :cond_1

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lp23/p;->e()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, p1, v2}, Lp23/p;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 p2, 0x2

    .line 6
    invoke-static {p0, p1, v2, p2, v2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppsflyerEvent$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void

    .line 7
    :cond_1
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getMixpanel()Lp23/p;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lp23/p;->h(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackFirebaseEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 9
    invoke-static {p2}, Lco/mona/android/core/data/extensions/JSONObjectKt;->toStringHashMap(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->trackAppsflyerEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final track(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 10
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final trackAppSettingClicked(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "home:settings"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "App Settings Clicked"

    invoke-static {v1, v3, v0, v4}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-static {v2, p1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string/jumbo v1, "settings_entrypoint_clicked"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackAppsflyerEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getAppsFlyer()Lcom/appsflyer/AppsFlyerLib;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/core/data/repository/EventsTrackingRepository;->app:Landroid/app/Application;

    invoke-virtual {v0, v1, p1, p2}, Lcom/appsflyer/AppsFlyerLib;->logEvent(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackCSButtonClicked(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "home:support"

    invoke-static {p0, v2, v0, v1, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track$default(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Lorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "App CS Button Clicked"

    invoke-static {v1, v3, v0, v4}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-static {v2, p1}, Landroidx/compose/material3/b3;->e(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v1, "cs_button_clicked"

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackFirebaseEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/tracking/TrackingEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/tracking/TrackingEvent<",
            "TT;>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseTrackerWrapper()Lco/mona/android/core/data/appTrack/firebase/IFirebaseTrackerWrapper;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/appTrack/ITrackerWrapper;->track(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackFirebaseEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    .line 1
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {v0, p2}, Lco/mona/android/core/data/extensions/BundleKt;->fromJson(Landroid/os/Bundle;Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 4
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackFirebaseEventBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackFirebaseScreenEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen_name"

    const-string/jumbo v1, "screen_class"

    invoke-static {v0, p1, v1, p2}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p1, p3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    const-string/jumbo p3, "screen_view"

    invoke-virtual {p2, p3, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMarginClicked()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    const-string v3, "menu"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "App Prime Margin Entry Point Clicked"

    invoke-static {v1, v2, v0, v3}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void
.end method

.method public final trackMenuCampaignsClicked()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Supermenu Campaigns Clicked"

    invoke-static {v0, v3, v1, v2, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackMenuCardClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Card Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "card_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMenuCryptoPayClicked(Z)V
    .locals 4

    if-eqz p1, :cond_0

    const-string/jumbo v0, "superappmenu_revamp"

    goto :goto_0

    :cond_0
    const-string v0, "app_menu_entry"

    :goto_0
    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackPaySelected(Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "pay_entry_point_clicked"

    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "appmenu:pay"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuTrackPropObject(Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final trackMenuEarnClicked(Z)V
    .locals 2

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "earn_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMenuFiatWalletClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Fiat Wallet Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string v1, "fiat_wallet_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "appmenu:fiat-wallet"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuTrackPropObject(Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final trackMenuPrimeClicked()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Supermenu Prime Clicked"

    invoke-static {v0, v3, v1, v2, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackMenuRecurringBuyClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Recurring Buy Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Super Menu Recurring Buy Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v1, "recurring_buy_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMenuReferClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Side Menu Referral Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v1, "side_menu_referral_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMenuRewardsClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Rewards Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v1, "rewards_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMenuRewardsHubClicked()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Supermenu Rewards Hub Clicked"

    invoke-static {v0, v3, v1, v2, v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public final trackMenuSuperChargerClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Supercharger Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v1, "supercharger_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMenuTargetPriceClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Limit Order Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v1, "target_price_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance p1, Lkotlin/Pair;

    const-string v1, "entry_channel"

    const-string/jumbo v2, "superappmenu_revamp"

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "app_super_app_menu_target_price_clicked"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final trackMenuTrackClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App Track Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v1, "track_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v0, "appmenu:track"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuTrackPropObject(Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final trackMenuTwapClicked(Z)V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    const-string v1, "App TWAP Entry Point Clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuSegmentBundle(Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    const-string/jumbo v1, "twap_entrypoint_clicked"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuFirebaseBundle(Z)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackMenuWalletClicked(Z)V
    .locals 1

    const-string v0, "appmenu:crypto-wallet"

    invoke-direct {p0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSuperMenuTrackPropObject(Z)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final trackNftTabClicked(Ljava/lang/String;Z)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "module_variation"

    const-string v5, "baseline"

    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    const-string p2, "post_kyc"

    goto :goto_0

    :cond_0
    const-string p2, "pre_kyc"

    :goto_0
    new-instance v6, Lkotlin/Pair;

    const-string v7, "kyc_status"

    invoke-direct {v6, v7, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v6}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "App NFT Tab Clicked"

    invoke-virtual {v0, v1, p2}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p2

    invoke-static {v2, p1, v4, v5}, Landroidx/compose/material3/b3;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "nft_tab_clicked"

    invoke-virtual {p2, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final trackOpenLink(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 3
    sget-object v2, Lfe3/e;->b:Lvd3/e;

    .line 4
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    .line 6
    new-instance v2, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;

    invoke-direct {v2, v0, p0, p2, p1}, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$1;-><init>(Ljava/util/Set;Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    .line 7
    sget-object p2, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;->INSTANCE:Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$2;

    new-instance v1, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;

    invoke-direct {v1, p0, v0}, Lco/mona/android/core/data/repository/EventsTrackingRepository$trackOpenLink$d$3;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/util/Set;)V

    invoke-virtual {p1, p2, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_0
    return-void
.end method

.method public final trackOpenLink(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 8
    const-string v0, "link_open"

    invoke-virtual {p0, v0, p1, p2}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->track(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 9
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void
.end method

.method public final trackSegmentEvent(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/tracking/TrackingEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lco/mona/android/core/data/model/tracking/TrackingEvent<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegmentTrackerWrapper()Lco/mona/android/core/data/appTrack/segment/ISegmentTrackerWrapper;

    move-result-object v0

    invoke-interface {v0, p1}, Lco/mona/android/core/data/appTrack/ITrackerWrapper;->track(Lco/mona/android/core/data/model/tracking/TrackingEvent;)V

    return-void
.end method

.method public final trackUniversityClicked(Z)V
    .locals 3

    if-eqz p1, :cond_0

    const-string/jumbo p1, "superappmenu_revamp"

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "superapp_menu"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getSegment()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "App University Entry Point Clicked"

    invoke-static {v0, v1, p1, v2}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    invoke-direct {p0}, Lco/mona/android/core/data/repository/EventsTrackingRepository;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object p1

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "university_entry_point_clicked"

    invoke-virtual {p1, v1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
