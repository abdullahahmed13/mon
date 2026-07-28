.class public final Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$Companion;,
        Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00da\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 x2\u00020\u0001:\u0002xyB\u00a9\u0001\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\n\u0008\u0001\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u0012\u000e\u0008\u0001\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\n\u0008\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010(\u001a\u00020\'2\u0006\u0010&\u001a\u00020%H\u0002\u00a2\u0006\u0004\u0008(\u0010)J\u000f\u0010*\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010.\u001a\u00020\'2\u0006\u0010-\u001a\u00020,2\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\u000f\u00100\u001a\u00020\'H\u0002\u00a2\u0006\u0004\u00080\u0010+J\u0017\u00103\u001a\u00020\'2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00083\u00104J\u0017\u00105\u001a\u00020\'2\u0006\u00102\u001a\u000201H\u0002\u00a2\u0006\u0004\u00085\u00104J\u0019\u00108\u001a\u00020\u000c2\u0008\u00107\u001a\u0004\u0018\u000106H\u0002\u00a2\u0006\u0004\u00088\u00109J\u000f\u0010:\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008:\u0010;J\u001f\u0010@\u001a\u00020\'2\u0006\u0010=\u001a\u00020<2\u0008\u0010?\u001a\u0004\u0018\u00010>\u00a2\u0006\u0004\u0008@\u0010AJ\r\u0010B\u001a\u00020\'\u00a2\u0006\u0004\u0008B\u0010+J\r\u0010C\u001a\u00020\'\u00a2\u0006\u0004\u0008C\u0010+J\r\u0010D\u001a\u00020\u000c\u00a2\u0006\u0004\u0008D\u0010;J\r\u0010E\u001a\u00020\'\u00a2\u0006\u0004\u0008E\u0010+R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010FR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010GR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010HR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010IR\u0016\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010JR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010KR\u001a\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010LR\u0016\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010MR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010NR\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010OR\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010PR\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010QR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010RR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010SR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010TR\u001a\u0010\"\u001a\u00020!8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\"\u0010U\u001a\u0004\u0008V\u0010WR\u0018\u0010Y\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008[\u0010ZR\u0014\u0010]\u001a\u00020\\8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u001a\u0010`\u001a\u0008\u0012\u0004\u0012\u0002010_8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008`\u0010aR\"\u0010d\u001a\u0010\u0012\u000c\u0012\n c*\u0004\u0018\u00010<0<0b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008d\u0010eR\u0016\u0010f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010KR\u001d\u0010h\u001a\u0008\u0012\u0004\u0012\u0002010g8\u0006\u00a2\u0006\u000c\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010kR\u001d\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00130l8\u0006\u00a2\u0006\u000c\n\u0004\u0008m\u0010n\u001a\u0004\u0008o\u0010pR\u0017\u0010q\u001a\u00020>8\u0006\u00a2\u0006\u000c\n\u0004\u0008q\u0010r\u001a\u0004\u0008s\u0010tR\u001d\u0010v\u001a\u0008\u0012\u0004\u0012\u00020u0g8\u0006\u00a2\u0006\u000c\n\u0004\u0008v\u0010i\u001a\u0004\u0008w\u0010k\u00a8\u0006z"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;",
        "",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "documentType",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;",
        "nfcFlowType",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;",
        "passportBACKey",
        "",
        "aaChallenge",
        "",
        "chipAuthentication",
        "",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
        "fileIDs",
        "Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;",
        "realtimeNfcEvents",
        "",
        "pinLength",
        "Landroid/content/res/Resources;",
        "resources",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;",
        "nfcInteractor",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;",
        "nfcTracker",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;",
        "nfcTimeouts",
        "Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;",
        "storage",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "remoteConfig",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BZ[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;ILandroid/content/res/Resources;Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V",
        "Lcom/onfido/android/sdk/capture/internal/nfc/Success;",
        "successReadState",
        "",
        "onNfcTagRead",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/Success;)V",
        "startNfcScanTimeout",
        "()V",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
        "nfcData",
        "startNfcScanSuccessTimeout",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V",
        "stopScanningTimeoutTimer",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;",
        "nfcScanState",
        "setScanningStateTo",
        "(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V",
        "logScanningState",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;",
        "auth",
        "shouldSkipPace",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)Z",
        "isDocumentWithPin",
        "()Z",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;",
        "tag",
        "",
        "pin",
        "onNfcTagDetected",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;Ljava/lang/String;)V",
        "onNfcScanClicked",
        "nfcScanDialogDismissed",
        "isDarkModeEnabled",
        "onClean",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;",
        "[B",
        "Z",
        "[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;",
        "I",
        "Landroid/content/res/Resources;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;",
        "Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "getRemoteConfig$onfido_capture_sdk_core_release",
        "()Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "readDisposable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "scanningTimeoutDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "allDisposables",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "scanStateSubject",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "kotlin.jvm.PlatformType",
        "nfcTagRetrySubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "shouldTryPace",
        "Lio/reactivex/rxjava3/core/Observable;",
        "scanState",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getScanState",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "",
        "nfcInstructions",
        "Ljava/util/List;",
        "getNfcInstructions",
        "()Ljava/util/List;",
        "pinDisclaimer",
        "Ljava/lang/String;",
        "getPinDisclaimer",
        "()Ljava/lang/String;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;",
        "viewState",
        "getViewState",
        "Companion",
        "Factory",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NFC_LOGGER:Ljava/lang/String; = "NFC Logger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final aaChallenge:[B

.field private final allDisposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chipAuthentication:Z

.field private final countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

.field private final documentType:Lcom/onfido/android/sdk/capture/DocumentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fileIDs:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcFlowType:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcInstructions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcTagRetrySubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcTimeouts:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final passportBACKey:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinDisclaimer:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinLength:I

.field private readDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final realtimeNfcEvents:Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;

.field private final remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resources:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scanState:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scanStateSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scanningTimeoutDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldTryPace:Z

.field private final storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final viewState:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->Companion:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BZ[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;ILandroid/content/res/Resources;Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcFlowType:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->passportBACKey:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->aaChallenge:[B

    iput-boolean p6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->chipAuthentication:Z

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->fileIDs:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->realtimeNfcEvents:Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;

    iput p9, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->pinLength:I

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->resources:Landroid/content/res/Resources;

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;

    iput-object p12, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    iput-object p13, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    iput-object p14, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTimeouts:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;

    move-object p5, p15

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    move-object/from16 p5, p16

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    new-instance p5, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->allDisposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object p5, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NotStarted;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NotStarted;

    invoke-static {p5}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p5

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->scanStateSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    new-instance p6, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p6}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTagRetrySubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 p6, 0x1

    iput-boolean p6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->shouldTryPace:Z

    invoke-virtual {p5}, Lio/reactivex/rxjava3/core/Observable;->hide()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p5

    invoke-virtual {p5}, Lio/reactivex/rxjava3/core/Observable;->distinctUntilChanged()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p5

    invoke-interface {p12}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p4

    invoke-virtual {p5, p4}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p4

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->scanState:Lio/reactivex/rxjava3/core/Observable;

    sget-object p4, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne p1, p4, :cond_0

    sget-object p5, Lcom/onfido/android/sdk/capture/utils/CountryCode;->US:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne p2, p5, :cond_0

    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_capture_scan_intro_passport_usa_scan_guide_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_capture_scan_intro_passport_usa_scan_guide_2:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget p4, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_capture_scan_intro_passport_scan_guide_android_3:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p4}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    if-ne p1, p4, :cond_1

    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_capture_scan_intro_passport_scan_guide_1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_capture_scan_intro_passport_scan_guide_android_2:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget p4, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_capture_scan_intro_passport_scan_guide_android_3:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p4}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_welcome_card_list_item:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_welcome_card_list_item_2:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget p4, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_welcome_card_list_item_3:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    filled-new-array {p1, p2, p4}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcInstructions:Ljava/util/List;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->isDocumentWithPin()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_pin_disclaimer:I

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p10, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const-string p1, ""

    :goto_1
    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->pinDisclaimer:Ljava/lang/String;

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/f;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/f;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->viewState:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->viewState$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNfcTracker$p(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    return-object p0
.end method

.method public static final synthetic access$onNfcTagRead(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Lcom/onfido/android/sdk/capture/internal/nfc/Success;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->onNfcTagRead(Lcom/onfido/android/sdk/capture/internal/nfc/Success;)V

    return-void
.end method

.method public static final synthetic access$setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    return-void
.end method

.method public static final synthetic access$setShouldTryPace$p(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->shouldTryPace:Z

    return-void
.end method

.method public static final synthetic access$shouldSkipPace(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->shouldSkipPace(Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$startNfcScanTimeout(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->startNfcScanTimeout()V

    return-void
.end method

.method private final isDocumentWithPin()Z
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->pinLength:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final logScanningState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V
    .locals 4

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanningTimeout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "NFC Logger - Scan FAIL - Timeout"

    invoke-virtual {p1, v1, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanFailed;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NFC Logger - Scan FAIL - "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanFailed;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanFailed;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "NFC Logger - Scan state: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final onNfcTagRead(Lcom/onfido/android/sdk/capture/internal/nfc/Success;)V
    .locals 7

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/Success;->getData$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/Scanned;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/Success;->getNfcFlowType$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    move-result-object v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/Success;->getDuration$onfido_capture_sdk_core_release()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/Scanned;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;J)V

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/Success;->getNfcFlowType$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->startNfcScanSuccessTimeout(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n            NFC Logger - Scan SUCCESS - With the following data:\n            DG1 detected: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg1$onfido_capture_sdk_core_release()[B

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    xor-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG2 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg2$onfido_capture_sdk_core_release()[B

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    xor-int/2addr v3, v5

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG3 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg3$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_3

    array-length v3, v3

    if-nez v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    xor-int/2addr v3, v5

    goto :goto_3

    :cond_3
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG4 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg4$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_5

    array-length v3, v3

    if-nez v3, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v4

    :goto_4
    xor-int/2addr v3, v5

    goto :goto_5

    :cond_5
    move v3, v4

    :goto_5
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG5 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg5$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_7

    array-length v3, v3

    if-nez v3, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    xor-int/2addr v3, v5

    goto :goto_7

    :cond_7
    move v3, v4

    :goto_7
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG6 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg6$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_9

    array-length v3, v3

    if-nez v3, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v4

    :goto_8
    xor-int/2addr v3, v5

    goto :goto_9

    :cond_9
    move v3, v4

    :goto_9
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG7 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg7$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_b

    array-length v3, v3

    if-nez v3, :cond_a

    move v3, v5

    goto :goto_a

    :cond_a
    move v3, v4

    :goto_a
    xor-int/2addr v3, v5

    goto :goto_b

    :cond_b
    move v3, v4

    :goto_b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG8 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg8$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_d

    array-length v3, v3

    if-nez v3, :cond_c

    move v3, v5

    goto :goto_c

    :cond_c
    move v3, v4

    :goto_c
    xor-int/2addr v3, v5

    goto :goto_d

    :cond_d
    move v3, v4

    :goto_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG9 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg9$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_f

    array-length v3, v3

    if-nez v3, :cond_e

    move v3, v5

    goto :goto_e

    :cond_e
    move v3, v4

    :goto_e
    xor-int/2addr v3, v5

    goto :goto_f

    :cond_f
    move v3, v4

    :goto_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG10 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg10$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_11

    array-length v3, v3

    if-nez v3, :cond_10

    move v3, v5

    goto :goto_10

    :cond_10
    move v3, v4

    :goto_10
    xor-int/2addr v3, v5

    goto :goto_11

    :cond_11
    move v3, v4

    :goto_11
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG11 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg11$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_13

    array-length v3, v3

    if-nez v3, :cond_12

    move v3, v5

    goto :goto_12

    :cond_12
    move v3, v4

    :goto_12
    xor-int/2addr v3, v5

    goto :goto_13

    :cond_13
    move v3, v4

    :goto_13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG12 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg12$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_15

    array-length v3, v3

    if-nez v3, :cond_14

    move v3, v5

    goto :goto_14

    :cond_14
    move v3, v4

    :goto_14
    xor-int/2addr v3, v5

    goto :goto_15

    :cond_15
    move v3, v4

    :goto_15
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG13 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg13$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_17

    array-length v3, v3

    if-nez v3, :cond_16

    move v3, v5

    goto :goto_16

    :cond_16
    move v3, v4

    :goto_16
    xor-int/2addr v3, v5

    goto :goto_17

    :cond_17
    move v3, v4

    :goto_17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG14 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg14$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_19

    array-length v3, v3

    if-nez v3, :cond_18

    move v3, v5

    goto :goto_18

    :cond_18
    move v3, v4

    :goto_18
    xor-int/2addr v3, v5

    goto :goto_19

    :cond_19
    move v3, v4

    :goto_19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG15 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg15$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_1b

    array-length v3, v3

    if-nez v3, :cond_1a

    move v3, v5

    goto :goto_1a

    :cond_1a
    move v3, v4

    :goto_1a
    xor-int/2addr v3, v5

    goto :goto_1b

    :cond_1b
    move v3, v4

    :goto_1b
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            DG16 detected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getDg16$onfido_capture_sdk_core_release()[B

    move-result-object v3

    if-eqz v3, :cond_1d

    array-length v3, v3

    if-nez v3, :cond_1c

    move v3, v5

    goto :goto_1c

    :cond_1c
    move v3, v4

    :goto_1c
    xor-int/2addr v3, v5

    goto :goto_1d

    :cond_1d
    move v3, v4

    :goto_1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, "\n            Active authentication: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;->getAaResponse$onfido_capture_sdk_core_release()[B

    move-result-object v0

    if-eqz v0, :cond_1f

    array-length v0, v0

    if-nez v0, :cond_1e

    move v0, v5

    goto :goto_1e

    :cond_1e
    move v0, v4

    :goto_1e
    xor-int/2addr v0, v5

    if-ne v0, v5, :cond_1f

    const-string v0, "succeeded"

    goto :goto_1f

    :cond_1f
    const-string v0, "failed"

    :goto_1f
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n            Scan duration: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/Success;->getDuration$onfido_capture_sdk_core_release()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " milliseconds\n            "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->logScanningState(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->scanStateSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private final shouldSkipPace(Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->getSelectAppletException()Ljava/lang/Exception;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->getPaceException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->isDocumentWithPin()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final startNfcScanSuccessTimeout(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->allDisposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTimeouts:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;->successScanTimeoutMs()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v4}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getTimer()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v4

    invoke-static {v1, v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$1;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanSuccessTimeout$2;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method

.method private final startNfcScanTimeout()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTimeouts:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;->nfcScanTimeoutMs()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getTimer()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->timer(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanTimeout$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanTimeout$1;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanTimeout$2;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$startNfcScanTimeout$2;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->allDisposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-static {v1, v0}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->scanningTimeoutDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private final stopScanningTimeoutTimer()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->scanningTimeoutDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method private static final viewState$lambda$0(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;
    .locals 4

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    sget-object v1, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne p0, v1, :cond_0

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_intro_title_passport:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_welcome_card_title:I

    :goto_0
    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_intro_button_primary:I

    if-ne p0, v1, :cond_1

    sget p0, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_welcome_passport_secondary_button:I

    goto :goto_1

    :cond_1
    sget p0, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_welcome_card_secondary_button:I

    :goto_1
    const/4 v1, 0x0

    invoke-direct {v0, v2, v3, p0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;-><init>(IIIZ)V

    return-object v0
.end method


# virtual methods
.method public final getNfcInstructions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcInstructions:Ljava/util/List;

    return-object v0
.end method

.method public final getPinDisclaimer()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->pinDisclaimer:Ljava/lang/String;

    return-object v0
.end method

.method public final getRemoteConfig$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    return-object v0
.end method

.method public final getScanState()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->scanState:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final getViewState()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanViewState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->viewState:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final isDarkModeEnabled()Z
    .locals 8

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    sget-object v1, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->IS_IN_DARK_MODE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->getPrefs$onfido_capture_sdk_core_release()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v6, :cond_1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v5, -0x1

    invoke-interface {v2, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v6, Ljava/util/Locale;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v2, v1}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->access$getLocale(Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->access$getCompanion$p()Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource$Companion;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource$Companion;->access$getUNSUPPORTED_TYPE_EXCEPTION(Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource$Companion;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_9
    return v4
.end method

.method public final nfcScanDialogDismissed()V
    .locals 3

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NFC Logger - NFC Scan cancelled (dialog dismissed)"

    invoke-virtual {v0, v2, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NotStarted;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NotStarted;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->allDisposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final onClean()V
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NotStarted;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/scan/NotStarted;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->allDisposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    return-void
.end method

.method public final onNfcScanClicked()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->documentType:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcFlowType:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    invoke-virtual {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackStartNfcScanSelected$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanReady;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanReady;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->startNfcScanTimeout()V

    return-void
.end method

.method public final onNfcTagDetected(Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;Ljava/lang/String;)V
    .locals 13
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "NFC Logger - NFC Tag detected"

    invoke-virtual {v0, v2, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcChipDiscovered$onfido_capture_sdk_core_release()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->scanStateSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->e()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ConnectionLost;

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTagRetrySubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {p2, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanReady;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/scan/ScanReady;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->setScanningStateTo(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanState;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->stopScanningTimeoutTimer()V

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->readDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_1
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTagRetrySubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->passportBACKey:Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->aaChallenge:[B

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->fileIDs:[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    iget-boolean v9, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->shouldTryPace:Z

    iget-object v10, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcFlowType:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    iget-boolean v11, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->chipAuthentication:Z

    iget-object v12, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->realtimeNfcEvents:Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;

    move-object v4, p1

    move-object v8, p2

    invoke-interface/range {v2 .. v12}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;->readNfcTag(Lio/reactivex/rxjava3/core/Observable;Lcom/onfido/android/sdk/capture/internal/nfc/NfcTagDelegate;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[B[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Ljava/lang/String;ZLcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;ZLcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->nfcTimeouts:Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcTimeouts;->nfcScanTagDelayMs()J

    move-result-wide v1

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getTimer()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {p1, v1, v2, p2, v3}, Lio/reactivex/rxjava3/core/Observable;->delaySubscription(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$onNfcTagDetected$1;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$onNfcTagDetected$1;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getUi()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$onNfcTagDetected$2;

    invoke-direct {p2, p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$onNfcTagDetected$2;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$onNfcTagDetected$3;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter$onNfcTagDetected$3;-><init>(Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;)V

    invoke-virtual {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->allDisposables:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-static {p2, p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/scan/NfcScanPresenter;->readDisposable:Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
