.class public final Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$Companion;,
        Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$Factory;,
        Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;,
        Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fa\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 \u00ae\u00012\u00020\u0001:\u0006\u00ae\u0001\u00af\u0001\u00b0\u0001BC\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\r\u0010\u0013\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\r\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\r\u0010\u001a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0018J\u0015\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001c\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0015\u0010 \u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u001b\u00a2\u0006\u0004\u0008 \u0010\u001eJ\u0015\u0010#\u001a\u00020\u00162\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\r\u0010%\u001a\u00020\u0016\u00a2\u0006\u0004\u0008%\u0010\u0018J\r\u0010&\u001a\u00020\u0016\u00a2\u0006\u0004\u0008&\u0010\u0018J\r\u0010\'\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\'\u0010\u0018J\u001d\u0010,\u001a\u00020\u00162\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*\u00a2\u0006\u0004\u0008,\u0010-J\u001d\u0010 \u001a\u00020\u00162\u0006\u0010.\u001a\u00020\u001b2\u0006\u00100\u001a\u00020/\u00a2\u0006\u0004\u0008 \u00101J\u0015\u00103\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u0012\u00a2\u0006\u0004\u00083\u00104J\r\u00105\u001a\u00020\u001b\u00a2\u0006\u0004\u00085\u00106J\u0013\u00108\u001a\u0008\u0012\u0004\u0012\u00020!07\u00a2\u0006\u0004\u00088\u00109J\u001f\u0010<\u001a\u00020\u001b2\u0006\u0010;\u001a\u00020:2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010>\u001a\u00020\u00122\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008>\u0010?J\r\u0010@\u001a\u00020\u0016\u00a2\u0006\u0004\u0008@\u0010\u0018J\r\u0010A\u001a\u00020\u0012\u00a2\u0006\u0004\u0008A\u0010\u0014J\r\u0010B\u001a\u00020\u0016\u00a2\u0006\u0004\u0008B\u0010\u0018J\r\u0010C\u001a\u00020\u0016\u00a2\u0006\u0004\u0008C\u0010\u0018J\r\u0010D\u001a\u00020*\u00a2\u0006\u0004\u0008D\u0010EJ\r\u0010G\u001a\u00020F\u00a2\u0006\u0004\u0008G\u0010HJ\u0015\u0010J\u001a\u00020\u00162\u0006\u0010.\u001a\u00020I\u00a2\u0006\u0004\u0008J\u0010KJ\u001d\u0010N\u001a\u00020\u00162\u0006\u0010+\u001a\u00020*2\u0006\u0010M\u001a\u00020L\u00a2\u0006\u0004\u0008N\u0010OJ\u001f\u0010S\u001a\u00020\u00162\u0008\u0010Q\u001a\u0004\u0018\u00010P2\u0006\u0010R\u001a\u00020!\u00a2\u0006\u0004\u0008S\u0010TJ\r\u0010U\u001a\u00020!\u00a2\u0006\u0004\u0008U\u0010VJ\r\u0010W\u001a\u00020!\u00a2\u0006\u0004\u0008W\u0010VJ\r\u0010X\u001a\u00020\u0016\u00a2\u0006\u0004\u0008X\u0010\u0018J\r\u0010Y\u001a\u00020\u0016\u00a2\u0006\u0004\u0008Y\u0010\u0018J\r\u0010Z\u001a\u00020\u0016\u00a2\u0006\u0004\u0008Z\u0010\u0018J\r\u0010[\u001a\u00020\u0016\u00a2\u0006\u0004\u0008[\u0010\u0018J\r\u0010\\\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\\\u0010\u0018J\u000f\u0010]\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008]\u0010VJ\r\u0010^\u001a\u00020\u0016\u00a2\u0006\u0004\u0008^\u0010\u0018J\r\u0010_\u001a\u00020\u0016\u00a2\u0006\u0004\u0008_\u0010\u0018J\r\u0010`\u001a\u00020\u0016\u00a2\u0006\u0004\u0008`\u0010\u0018J\r\u0010a\u001a\u00020\u0016\u00a2\u0006\u0004\u0008a\u0010\u0018J\r\u0010b\u001a\u00020\u0012\u00a2\u0006\u0004\u0008b\u0010\u0014J\u000f\u0010c\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008c\u0010\u0018J\u000f\u0010d\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008d\u0010\u0014J\u001b\u0010e\u001a\u00020\u00162\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0004\u0008e\u0010fJ\u001b\u0010j\u001a\u000e\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020i0gH\u0002\u00a2\u0006\u0004\u0008j\u0010kJ\u000f\u0010l\u001a\u00020hH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008n\u0010oJ\u001b\u0010p\u001a\u000e\u0012\u0004\u0012\u00020h\u0012\u0004\u0012\u00020i0gH\u0002\u00a2\u0006\u0004\u0008p\u0010kJ\u000f\u0010q\u001a\u00020hH\u0002\u00a2\u0006\u0004\u0008q\u0010mJ\u000f\u0010r\u001a\u00020iH\u0002\u00a2\u0006\u0004\u0008r\u0010oJ\u0017\u0010s\u001a\u00020\u00162\u0006\u0010.\u001a\u00020IH\u0002\u00a2\u0006\u0004\u0008s\u0010KJ\u000f\u0010t\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008t\u0010\u0018J\u000f\u0010v\u001a\u00020uH\u0002\u00a2\u0006\u0004\u0008v\u0010wJ\u000f\u0010x\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008x\u0010VJ\u000f\u0010y\u001a\u00020!H\u0002\u00a2\u0006\u0004\u0008y\u0010VR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010zR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010{R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010|R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010}R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010~R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u007fR\u0018\u0010\u0081\u0001\u001a\u00030\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u0018\u0010\u0084\u0001\u001a\u00030\u0083\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u0017\u0010\u0086\u0001\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0086\u0001\u0010\u0087\u0001R\u001a\u0010\u0089\u0001\u001a\u0005\u0018\u00010\u0088\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u008b\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u0017\u0010\u008e\u0001\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0019\u0010\u0090\u0001\u001a\u0004\u0018\u00010\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0090\u0001\u0010\u0091\u0001R\u0017\u0010\u0092\u0001\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0092\u0001\u0010\u008f\u0001R$\u0010\u0094\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I070\u0093\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u001e\u0010\u0096\u0001\u001a\u00020\u00128\u0000X\u0080\u0004\u00a2\u0006\u000f\n\u0006\u0008\u0096\u0001\u0010\u008f\u0001\u001a\u0005\u0008\u0097\u0001\u0010\u0014R\u001d\u0010\u0099\u0001\u001a\u00030\u0098\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u0099\u0001\u0010\u009a\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u001d\u0010\u009e\u0001\u001a\u00030\u009d\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u009e\u0001\u0010\u009f\u0001\u001a\u0006\u0008\u00a0\u0001\u0010\u00a1\u0001R)\u0010\u00a3\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I070\u00a2\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u0018\u0010\u00a8\u0001\u001a\u00030\u00a7\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a8\u0001\u0010\u00a9\u0001R\u0019\u0010\u00aa\u0001\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00aa\u0001\u0010\u008f\u0001R+\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\t\u0010\u00ab\u0001\u001a\u0004\u0018\u00010\u001b8F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u00ac\u0001\u00106\"\u0005\u0008\u00ad\u0001\u0010\u001e\u00a8\u0006\u00b1\u0001"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;",
        "nfcInteractor",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;",
        "nfcTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;",
        "screenTracker",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;",
        "storage",
        "Landroidx/lifecycle/SavedStateHandle;",
        "savedStateHandle",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Landroidx/lifecycle/SavedStateHandle;)V",
        "",
        "canNFCScanStart",
        "()Z",
        "shouldStartScanningAutomatically",
        "",
        "trackNFCScanClicked",
        "()V",
        "resolveNFCArguments",
        "onNfcSettingsActivityResult",
        "",
        "pin",
        "onPinEntered",
        "(Ljava/lang/String;)V",
        "reason",
        "onNfcScanFailed",
        "",
        "attemptsLeft",
        "onPinVerificationFailed",
        "(I)V",
        "onOpenNfcSettingClicked",
        "onSkipNfcScanAtInitialPromptClicked",
        "onSkipNfcScanAtRetryClicked",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
        "nfcData",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;",
        "nfcFlowType",
        "onNfcScanSucceeded",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V",
        "message",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;",
        "errorState",
        "(Ljava/lang/String;Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;)V",
        "isIntro",
        "getInstructionVideoPath",
        "(Z)Ljava/lang/String;",
        "getInstructionVideoCountryPostfix",
        "()Ljava/lang/String;",
        "",
        "getFailureInstructions",
        "()Ljava/util/List;",
        "Landroid/content/res/Resources;",
        "resources",
        "getPinHelperText",
        "(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;",
        "canSkipPin",
        "(Ljava/lang/Integer;)Z",
        "onSkipPinClicked",
        "isDarkModeEnabled",
        "onRetryNfcClicked",
        "onNfcIntro",
        "getExpectedNfcFlowType",
        "()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;",
        "Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;",
        "getNfcOptions",
        "()Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;",
        "consumeUIMessage",
        "(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V",
        "",
        "scanDuration",
        "onNfcChipRead",
        "(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;J)V",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Screen;",
        "lastScreen",
        "currentStackSize",
        "onBackClicked",
        "(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;I)V",
        "getRetriesLeft",
        "()I",
        "nfcScanAttempt",
        "goToDocumentSelection",
        "exitFlow",
        "exitFlowAtRetryClicked",
        "exitFlowAtDocumentNotSupportedClicked",
        "restartDocumentCapture",
        "getNfcCanMaxAttemptsButtonText",
        "onNfcCanMaxAttemptsButtonClicked",
        "onChipBlockedExitClicked",
        "onChipBlockedContinueClicked",
        "onUnlockChipClicked",
        "canUnlockChip",
        "initScanScreen",
        "shouldShowPinEntryScreen",
        "navigateToPinEntryScreen",
        "(Ljava/lang/Integer;)V",
        "Lkotlin/Pair;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;",
        "getFailedScreenActionsForScanFailure",
        "()Lkotlin/Pair;",
        "getPrimaryActionForScanFailure",
        "()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;",
        "getSecondaryActionForScanFailure",
        "()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;",
        "getFailedScreenActionsForVerificationFailure",
        "getPrimaryActionForVerificationFailure",
        "getSecondaryActionForVerificationFailure",
        "emitUIMessage",
        "navigateToNfcPermissionsScreen",
        "Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanScreen;",
        "nfcScanScreen",
        "()Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanScreen;",
        "getAttemptsLeft",
        "retriesAttempts",
        "Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;",
        "Landroidx/lifecycle/SavedStateHandle;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;",
        "onfidoNavigation",
        "Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "docType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "nfcOptions",
        "Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
        "nfcProperties",
        "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
        "isPinEnabled",
        "Z",
        "pinRecoveryUrl",
        "Ljava/lang/String;",
        "hasPin",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "uiMessageSubject",
        "Lio/reactivex/rxjava3/subjects/BehaviorSubject;",
        "isOnlyOneDocAvailable",
        "isOnlyOneDocAvailable$onfido_capture_sdk_core_release",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "navigator",
        "Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "getNavigator",
        "()Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;",
        "Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "navigationManagerHolder",
        "Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "getNavigationManagerHolder",
        "()Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "uiMessages",
        "Lio/reactivex/rxjava3/core/Observable;",
        "getUiMessages",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "nfcAttemptsCount",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "scanAutomatically",
        "value",
        "getPin",
        "setPin",
        "Companion",
        "Factory",
        "UIMessage",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_NAVIGATOR_INITIALIZED:Ljava/lang/String; = "key_navigator_initialized"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_PIN:Ljava/lang/String; = "key_pin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NFC_LOGGER:Ljava/lang/String; = "NFC Logger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SKIP_PIN_ATTEMPTS_LEFT:I = 0x2


# instance fields
.field private final countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

.field private final docType:Lcom/onfido/android/sdk/capture/DocumentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hasPin:Z

.field private final isOnlyOneDocAvailable:Z

.field private final isPinEnabled:Z

.field private final navigationManagerHolder:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcAttemptsCount:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoNavigation:Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final pinRecoveryUrl:Ljava/lang/String;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private scanAutomatically:Z

.field private final screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/BehaviorSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiMessages:Lio/reactivex/rxjava3/core/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->Companion:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;-><init>(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->onfidoNavigation:Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;

    const-string p1, "key_doc_type"

    invoke-virtual {p7, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    check-cast p1, Lcom/onfido/android/sdk/capture/DocumentType;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->docType:Lcom/onfido/android/sdk/capture/DocumentType;

    const-string p1, "key_nfc_options"

    invoke-virtual {p7, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    const-string p1, "key_country_code"

    invoke-virtual {p7, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onfido/android/sdk/capture/utils/CountryCode;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    const-string p1, "key_nfc_properties"

    invoke-virtual {p7, p1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p1, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-interface {p5}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object p3

    invoke-virtual {p3}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->isPinEnabled()Z

    move-result p3

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->isPinEnabled:Z

    invoke-interface {p5}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object p3

    invoke-virtual {p3}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->getNfc()Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    move-result-object p3

    invoke-virtual {p3}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->getPinRecoveryUrl()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->pinRecoveryUrl:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getHasPin()Z

    move-result p3

    const/4 p4, 0x0

    const/4 p5, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getPinLength()I

    move-result p1

    if-lez p1, :cond_0

    move p1, p5

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->hasPin:Z

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->d(Ljava/lang/Object;)Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->uiMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    const-string p3, "key_is_only_one_doc"

    invoke-virtual {p7, p3}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    :cond_1
    iput-boolean p4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->isOnlyOneDocAvailable:Z

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->getNavigator()Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    move-result-object p3

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/navigation/OnfidoNavigation;->getNavigationManagerHolder()Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;

    move-result-object p2

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigationManagerHolder:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Observable;->hide()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->uiMessages:Lio/reactivex/rxjava3/core/Observable;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, p5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcAttemptsCount:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string p1, "key_navigator_initialized"

    invoke-virtual {p7, p1}, Landroidx/lifecycle/SavedStateHandle;->contains(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->initScanScreen()V

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p7, p1, p2}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "nfcProperties == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "NFC flow can not be launched without NFCOptions. \nmake sure correct value is passed for this param.   "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "docType == null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->uiMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method private final getAttemptsLeft()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->getNfc()Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->getMaxRetries()I

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcAttemptsCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    sub-int/2addr v0, v1

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v2, "NFC Logger - Attempts left= "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final getFailedScreenActionsForScanFailure()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getPrimaryActionForScanFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getSecondaryActionForScanFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final getFailedScreenActionsForVerificationFailure()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getPrimaryActionForVerificationFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;

    move-result-object v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getSecondaryActionForVerificationFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method private final getPrimaryActionForScanFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;->Retry:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;

    return-object v0
.end method

.method private final getPrimaryActionForVerificationFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;->Retry:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;

    return-object v0
.end method

.method private final getSecondaryActionForScanFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;->Hide:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;

    return-object v0
.end method

.method private final getSecondaryActionForVerificationFailure()Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    instance-of v1, v0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Optional;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;->Skip:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;

    return-object v0

    :cond_0
    instance-of v0, v0, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;->Exit:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;

    return-object v0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method private final initScanScreen()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->isNfcSupported()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/nfc/DocumentNotNfcCompatibleScreen;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/DocumentNotNfcCompatibleScreen;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcScanScreen()Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanScreen;

    move-result-object v1

    goto :goto_0
.end method

.method private final navigateToNfcPermissionsScreen()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcPermissionsScreen;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcPermissionsScreen;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    return-void
.end method

.method private final navigateToPinEntryScreen(Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcPinEntryScreen;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getPinLength()I

    move-result v2

    invoke-direct {v1, v2, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcPinEntryScreen;-><init>(ILjava/lang/Integer;)V

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackNfcPinEntry$onfido_capture_sdk_core_release(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic navigateToPinEntryScreen$default(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigateToPinEntryScreen(Ljava/lang/Integer;)V

    return-void
.end method

.method private final nfcScanScreen()Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanScreen;
    .locals 7

    new-instance v4, Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getNumber$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getDateOfBirth$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getExpireDate$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanScreen;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->docType:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getExpectedNfcFlowType()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    move-result-object v3

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v5}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getAaChallenge()[B

    move-result-object v5

    iget-boolean v6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->isPinEnabled:Z

    if-eqz v6, :cond_0

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v6}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getPinLength()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcScanScreen;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BI)V

    return-object v0
.end method

.method private final retriesAttempts()I
    .locals 4

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcScanAttempt()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v2, "NFC Logger - Retries attempt= "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method private final shouldShowPinEntryScreen()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->isPinEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->hasPin:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getPin()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final canNFCScanStart()Z
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;->isNfcEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->shouldShowPinEntryScreen()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final canSkipPin(Ljava/lang/Integer;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-gt p1, v0, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/model/NFCOptionsKt;->isRequired(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final canUnlockChip()Z
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->pinRecoveryUrl:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    xor-int/2addr v0, v1

    return v0
.end method

.method public final consumeUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V
    .locals 7
    .param p1    # Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->uiMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->uiMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final exitFlow()V
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$ExitOnfidoFlow;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$ExitOnfidoFlow;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final exitFlowAtDocumentNotSupportedClicked()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcExitVerificationClicked$onfido_capture_sdk_core_release()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->exitFlow()V

    return-void
.end method

.method public final exitFlowAtRetryClicked()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcExitVerificationClicked$onfido_capture_sdk_core_release()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->exitFlow()V

    return-void
.end method

.method public final getExpectedNfcFlowType()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getHasCan()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcProperties:Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;->getHasPin()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;->BAC:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    return-object v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;->PACE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    return-object v0
.end method

.method public final getFailureInstructions()Ljava/util/List;
    .locals 5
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

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->docType:Lcom/onfido/android/sdk/capture/DocumentType;

    sget-object v1, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne v0, v1, :cond_0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    sget-object v3, Lcom/onfido/android/sdk/capture/utils/CountryCode;->US:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne v2, v3, :cond_0

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_list_item_1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_usa_list_item_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_usa_list_item_3:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_usa_list_item_4:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_list_item_5:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    if-ne v0, v1, :cond_1

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_list_item_1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_list_item_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_list_item_3:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_list_item_4:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget v4, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_passport_list_item_5:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_card_list_item_1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_card_list_item_2:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_card_list_item_3:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_fail_card_list_item_4:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getInstructionVideoCountryPostfix()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/onfido/android/sdk/capture/utils/CountryCode;->US:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/utils/CountryCode;->getAlpha3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    :goto_1
    const-string v0, ""

    return-object v0
.end method

.method public final getInstructionVideoPath(Z)Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->docType:Lcom/onfido/android/sdk/capture/DocumentType;

    sget-object v1, Lcom/onfido/android/sdk/capture/DocumentType;->PASSPORT:Lcom/onfido/android/sdk/capture/DocumentType;

    if-ne v0, v1, :cond_0

    const-string v0, "passport"

    goto :goto_0

    :cond_0
    const-string v0, "card"

    :goto_0
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->isDarkModeEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "dark"

    goto :goto_1

    :cond_1
    const-string v1, "light"

    :goto_1
    if-eqz p1, :cond_2

    const-string p1, "intro"

    goto :goto_2

    :cond_2
    const-string p1, "scan"

    :goto_2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getInstructionVideoCountryPostfix()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".mp4"

    invoke-static {v3, v2, p1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->getNfc()Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->getAnimationVersion()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "https://assets.onfido.com/mobile-sdk-assets/android/%s/nfc/"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getNavigationManagerHolder()Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigationManagerHolder:Lcom/onfido/android/sdk/capture/internal/navigation/navigator/NavigationManagerHolder;

    return-object v0
.end method

.method public final getNavigator()Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    return-object v0
.end method

.method public final getNfcCanMaxAttemptsButtonText()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    sget-object v1, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_error_can_primary_button:I

    return v0

    :cond_0
    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_nfc_scan_error_final_possible_card_secondary_button:I

    return v0
.end method

.method public final getNfcOptions()Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    return-object v0
.end method

.method public final getPin()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "key_pin"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final getPinHelperText(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/model/NFCOptionsKt;->isRequired(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_enter_pin_helper_final_attempt:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    sget p2, Lcom/onfido/android/sdk/capture/R$string;->onfido_enter_pin_optional_helper_final_attempt:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/model/NFCOptionsKt;->isRequired(Lcom/onfido/android/sdk/capture/model/NFCOptions;)Z

    move-result v0

    if-nez v0, :cond_3

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_enter_pin_optional_helper_attempts_left:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_enter_pin_helper_attempts_left:I

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getRetriesLeft()I
    .locals 4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getAttemptsLeft()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v2, "NFC Logger - Retries left= "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final getUiMessages()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->uiMessages:Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final goToDocumentSelection()V
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$Exit;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$Exit;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final isDarkModeEnabled()Z
    .locals 8

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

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

.method public final isOnlyOneDocAvailable$onfido_capture_sdk_core_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->isOnlyOneDocAvailable:Z

    return v0
.end method

.method public final nfcScanAttempt()I
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcAttemptsCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v2, "NFC Logger - nfcScanAttempt= "

    invoke-static {v0, v2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v0
.end method

.method public final onBackClicked(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;I)V
    .locals 1

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcPermissionsScreen;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/nfc/DocumentNotNfcCompatibleScreen;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->goToDocumentSelection()V

    return-void

    :cond_2
    instance-of p1, p1, Lcom/onfido/android/sdk/capture/ui/nfc/NfcChipBlockedScreen;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->exitFlow()V

    return-void

    :cond_3
    const/4 p1, 0x1

    if-le p2, p1, :cond_4

    :goto_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->exitCurrentScreen()V

    return-void

    :cond_4
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->uiMessageSubject:Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    sget-object p2, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$Exit;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$Exit;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onChipBlockedContinueClicked()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackContinueAtChipBlockedClicked$onfido_capture_sdk_core_release()V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final onChipBlockedExitClicked()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackExitAtChipBlockedClicked$onfido_capture_sdk_core_release()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->exitFlow()V

    return-void
.end method

.method public final onNfcCanMaxAttemptsButtonClicked()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    sget-object v1, Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;->INSTANCE:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled$Required;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcExitVerificationClicked$onfido_capture_sdk_core_release()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->exitFlow()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcSkipAtManualCanEntryClicked$onfido_capture_sdk_core_release()V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final onNfcChipRead(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;J)V
    .locals 6
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcScanAttempt()I

    move-result v3

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    move-object v4, p1

    move-wide v1, p2

    invoke-virtual/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackNfcReadSuccess$onfido_capture_sdk_core_release(JILcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;)V

    return-void
.end method

.method public final onNfcIntro()V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->docType:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getExpectedNfcFlowType()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    move-result-object v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackNfcIntro$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;)V

    return-void
.end method

.method public final onNfcScanFailed(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v1, "NFC Logger - Scan failed because= "

    const/16 v2, 0x2e

    .line 2
    invoke-static {v1, p1, v2}, Lff/a;->j(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 3
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "NFC Logger - retryAttemptsLeft= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getAttemptsLeft()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getAttemptsLeft()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->ScanningFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;->VerificationFailed:Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->onNfcScanFailed(Ljava/lang/String;Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcAttemptsCount:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final onNfcScanFailed(Ljava/lang/String;Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 9
    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getFailedScreenActionsForVerificationFailure()Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getFailedScreenActionsForScanFailure()Lkotlin/Pair;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    new-instance v2, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->docType:Lcom/onfido/android/sdk/capture/DocumentType;

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen;-><init>(Lcom/onfido/android/sdk/capture/DocumentType;Ljava/lang/String;Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$ErrorState;Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Primary;Lcom/onfido/android/sdk/capture/ui/nfc/NfcFailedScreen$Actions$Secondary;)V

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    return-void
.end method

.method public final onNfcScanSucceeded(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSuccess;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSuccess;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final onNfcSettingsActivityResult()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;->isNfcEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->shouldShowPinEntryScreen()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->exitCurrentScreen()V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigateToPinEntryScreen$default(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->scanAutomatically:Z

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->exitCurrentScreen()V

    return-void
.end method

.method public final onOpenNfcSettingClicked()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcOpenSettingsClicked$onfido_capture_sdk_core_release()V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$OpenNfcSettings;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$OpenNfcSettings;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final onPinEntered(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackContinueAtPinEntryClicked$onfido_capture_sdk_core_release()V

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->setPin(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;->isNfcEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->scanAutomatically:Z

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->exitCurrentScreen()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcPermissionsScreen;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcPermissionsScreen;

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->replace(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    return-void
.end method

.method public final onPinVerificationFailed(I)V
    .locals 2

    if-lez p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigateToPinEntryScreen(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcChipBlockedScreen;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcChipBlockedScreen;-><init>(Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;)V

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->navigateTo(Lcom/onfido/android/sdk/capture/internal/navigation/Screen;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->screenTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/ScreenTracker;->trackNfcChipBlocked$onfido_capture_sdk_core_release()V

    return-void
.end method

.method public final onRetryNfcClicked()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->scanAutomatically:Z

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigator:Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/navigation/Navigator;->exitCurrentScreen()V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getExpectedNfcFlowType()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    move-result-object v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->docType:Lcom/onfido/android/sdk/capture/DocumentType;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->countryCode:Lcom/onfido/android/sdk/capture/utils/CountryCode;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->retriesAttempts()I

    move-result v5

    iget-object v6, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-virtual/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcRetryScanSelected$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;ILcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;)V

    return-void
.end method

.method public final onSkipNfcScanAtInitialPromptClicked()V
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackSkipNfcScanAtInitialPrompt$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;)V

    return-void
.end method

.method public final onSkipNfcScanAtRetryClicked()V
    .locals 4

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getExpectedNfcFlowType()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    move-result-object v1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->retriesAttempts()I

    move-result v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcOptions:Lcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;

    invoke-virtual {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackSkipNfcScanAtRetry$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;ILcom/onfido/android/sdk/capture/model/NFCOptions$Enabled;)V

    return-void
.end method

.method public final onSkipPinClicked()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackSkipAtPinEntryClicked$onfido_capture_sdk_core_release()V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$NfcScanSkipped;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final onUnlockChipClicked()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackUnlockChipClicked$onfido_capture_sdk_core_release()V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$OpenUrl;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->pinRecoveryUrl:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$OpenUrl;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final resolveNFCArguments()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcInteractor:Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/NfcInteractor;->isNfcEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigateToNfcPermissionsScreen()V

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->shouldShowPinEntryScreen()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, v1}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->navigateToPinEntryScreen$default(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;Ljava/lang/Integer;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final restartDocumentCapture()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcChooseAnotherDocumentClicked$onfido_capture_sdk_core_release()V

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$Exit;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage$Exit;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->emitUIMessage(Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel$UIMessage;)V

    return-void
.end method

.method public final setPin(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "key_pin"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final shouldStartScanningAutomatically()Z
    .locals 2

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->scanAutomatically:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->scanAutomatically:Z

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final trackNFCScanClicked()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/nfc/NfcHostViewModel;->getExpectedNfcFlowType()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackContinueToNfcScanSelected$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;)V

    return-void
.end method
