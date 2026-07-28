.class public final Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcReader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$Companion;,
        Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ConnectionLostException;,
        Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;,
        Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelperImpl;,
        Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;,
        Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ce\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\n\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0004\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0000\u0018\u0000 L2\u00020\u0001:\u0006LMNOPQB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ(\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J2\u0010\u001c\u001a\u0004\u0018\u00010\u001d2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u001d0 H\u0002J2\u0010!\u001a\u00020\"2\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010(\u001a\u00020)2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J!\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00110+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00100-H\u0002\u00a2\u0006\u0002\u0010.J\u001c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u000c2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001501H\u0002JB\u00102\u001a\u0002032\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u000206052\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00110+2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u001d0 H\u0002JR\u00108\u001a\u0004\u0018\u00010)2\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u000206052\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00110+2\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u00109\u001a\u0004\u0018\u00010:2\u0006\u0010;\u001a\u00020\u0013H\u0002J}\u0010<\u001a\u0008\u0012\u0004\u0012\u0002060=2\u000c\u0010>\u001a\u0008\u0012\u0004\u0012\u00020?0=2\u0006\u0010#\u001a\u00020$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010@\u001a\u00020?2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00100-2\u0008\u00109\u001a\u0004\u0018\u00010:2\u0006\u0010A\u001a\u00020\u00132\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u00132\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0016\u00a2\u0006\u0002\u0010GJX\u0010H\u001a\u0008\u0012\u0004\u0012\u0002060=2\u0006\u0010#\u001a\u00020$2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001d2\u0006\u0010@\u001a\u00020?2\u0008\u00109\u001a\u0004\u0018\u00010:2\u000c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u00110+2\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u00132\u0006\u0010;\u001a\u00020\u0013H\u0002J\u000c\u0010I\u001a\u00020\r*\u00020\u0011H\u0002J\u001a\u0010J\u001a\u000203*\u0008\u0012\u0004\u0012\u000206052\u0006\u0010K\u001a\u00020\rH\u0002R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcReader;",
        "jmrtdHelper",
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;",
        "nfcScanTagTimeout",
        "",
        "nfcTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;",
        "romanianIdNfcReader",
        "Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;",
        "(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;ILcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;)V",
        "allReadingSteps",
        "",
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;",
        "nfcFileIDToShort",
        "",
        "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
        "",
        "doPace",
        "",
        "securityInfo",
        "Lorg/jmrtd/lds/SecurityInfo;",
        "passportService",
        "Lorg/jmrtd/PassportService;",
        "paceKeySpec",
        "Lorg/jmrtd/PACEKeySpec;",
        "readerState",
        "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;",
        "getAaResponse",
        "",
        "aaChallenge",
        "dataGroupValues",
        "",
        "getAuthAccess",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;",
        "passportBACKey",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;",
        "canNumber",
        "",
        "tryPace",
        "getNfcPassportExtraction",
        "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;",
        "mapDataGroupsToBeRead",
        "Lkotlin/collections/ArrayDeque;",
        "fileIDs",
        "",
        "([Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)Lkotlin/collections/ArrayDeque;",
        "orderAndFilterSecurityInfos",
        "securityInfos",
        "",
        "readDataGroups",
        "",
        "emitter",
        "Lio/reactivex/rxjava3/core/ObservableEmitter;",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState;",
        "dataGroups",
        "readNfcInfo",
        "pinNumber",
        "",
        "readRoId",
        "readNfcTag",
        "Lio/reactivex/rxjava3/core/Observable;",
        "nfcTagRetries",
        "Landroid/nfc/Tag;",
        "tag",
        "isPaceEnabled",
        "nfcFlowType",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;",
        "chipAuthentication",
        "realtimeNfcEvents",
        "Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;",
        "(Lio/reactivex/rxjava3/core/Observable;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLandroid/nfc/Tag;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Ljava/lang/String;ZLcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;ZZLcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;)Lio/reactivex/rxjava3/core/Observable;",
        "readNfcTagInternal",
        "toReadingStep",
        "updateStep",
        "step",
        "Companion",
        "ConnectionLostException",
        "JMRTDHelper",
        "JMRTDHelperImpl",
        "ReaderState",
        "ReadingStep",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NFC_LOGGER:Ljava/lang/String; = "NFC Logger"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TIMEOUT_IN_MS:I = 0xea60


# instance fields
.field private allReadingSteps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;",
            ">;"
        }
    .end annotation
.end field

.field private final jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcFileIDToShort:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nfcScanTagTimeout:I

.field private final nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final romanianIdNfcReader:Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->Companion:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;ILcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;)V
    .locals 20
    .param p1    # Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;

    move/from16 v1, p2

    iput v1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->nfcScanTagTimeout:I

    move-object/from16 v1, p3

    iput-object v1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->romanianIdNfcReader:Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG1:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x101

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG2:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x102

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG3:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x103

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG4:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x104

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG5:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x105

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG6:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x106

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG7:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x107

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG8:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x108

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG9:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x109

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG10:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x10a

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG11:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x10b

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG12:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x10c

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG13:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x10d

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG14:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x10e

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    move-object/from16 p1, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG15:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x10f

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    move-object/from16 v16, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->DG16:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x110

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    move-object/from16 v17, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;->SOD:Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;

    const/16 v2, 0x11d

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    move-object/from16 v18, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v3

    move-object/from16 v3, p1

    filled-new-array/range {v3 .. v19}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->nfcFileIDToShort:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Landroid/nfc/Tag;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;ZLcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;Lkotlin/collections/ArrayDeque;[BLjava/lang/String;ZLsd3/c1;)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->readNfcTagInternal$lambda$3(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Landroid/nfc/Tag;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;ZLcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;Lkotlin/collections/ArrayDeque;[BLjava/lang/String;ZLio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic access$readNfcTagInternal(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLandroid/nfc/Tag;Ljava/lang/String;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;ZZ)Lio/reactivex/rxjava3/core/Observable;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->readNfcTagInternal(Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLandroid/nfc/Tag;Ljava/lang/String;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;ZZ)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method private final doPace(Lorg/jmrtd/lds/SecurityInfo;Lorg/jmrtd/PassportService;Lorg/jmrtd/PACEKeySpec;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;)Z
    .locals 7

    instance-of v0, p1, Lorg/jmrtd/lds/PACEInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "NFC Logger - Attempting PACE authentication"

    invoke-virtual {v0, v3, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast p1, Lorg/jmrtd/lds/PACEInfo;

    invoke-virtual {p1}, Lorg/jmrtd/lds/PACEInfo;->getObjectIdentifier()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lorg/jmrtd/lds/PACEInfo;->getParameterId()Ljava/math/BigInteger;

    move-result-object v3

    invoke-static {v3}, Lorg/jmrtd/lds/PACEInfo;->toParameterSpec(Ljava/math/BigInteger;)Ljava/security/spec/AlgorithmParameterSpec;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\n            NFC Logger - Performing PACE with "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " input\n            NFC Logger - Performing PACE : Security information object ID: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n            NFC Logger - Performing PACE : Security Protocol ID: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/jmrtd/lds/PACEInfo;->getProtocolOIDString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n            NFC Logger - Performing PACE : Security information parameter ID: "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lorg/jmrtd/lds/PACEInfo;->toStandardizedParamIdString(Ljava/math/BigInteger;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n            "

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2, p3, v2, v4, v3}, Lorg/jmrtd/PassportService;->doPACE(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)Lorg/jmrtd/protocol/PACEResult;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;

    invoke-direct {p1, p3, v2, v4, v3}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;-><init>(Lorg/jmrtd/AccessKeySpec;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;Ljava/math/BigInteger;)V

    invoke-virtual {p4, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->setPaceParams(Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;)V

    const/4 p1, 0x1

    return p1
.end method

.method private final getAaResponse(Lorg/jmrtd/PassportService;[BLjava/util/Map;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;)[B"
        }
    .end annotation

    const/16 v0, 0x10f

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [B

    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;

    invoke-interface {v0, p1, p3, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;->doActiveAuth(Lorg/jmrtd/PassportService;[B[B)[B

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getAuthAccess(Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;Ljava/lang/Number;ZLcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;)Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p4

    move-object/from16 v4, p5

    const-string v0, "NFC Logger - CardAccess file:\n"

    sget-object v5, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v6, "NFC Logger - Try PACE = "

    invoke-static {v6, v3}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v8}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v6, ""

    const-string v8, "NFC Logger - "

    const/4 v9, 0x0

    if-eqz v3, :cond_3

    :try_start_0
    const-string v10, "NFC Logger - Start reading card access"

    new-array v11, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v10, v11}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;

    invoke-interface {v10, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;->createCardAccessFile(Lorg/jmrtd/PassportService;)Lorg/jmrtd/lds/CardAccessFile;

    move-result-object v10

    const-string v11, "NFC Logger - Start retrieving securityInfos"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v11, v12}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lorg/jmrtd/lds/CardAccessFile;->toString()Ljava/lang/String;

    move-result-object v11
    :try_end_0
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v0, v12}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Lorg/jmrtd/lds/CardAccessFile;->getSecurityInfos()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->orderAndFilterSecurityInfos(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    const-string v10, "NFC Logger - Attempting PACE"

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v10, v12}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lorg/jmrtd/lds/SecurityInfo;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10
    :try_end_1
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;->getBACKey$onfido_capture_sdk_core_release()Lorg/jmrtd/BACKey;

    move-result-object v0

    invoke-static {v0}, Lorg/jmrtd/PACEKeySpec;->createMRZKey(Lorg/jmrtd/BACKeySpec;)Lorg/jmrtd/PACEKeySpec;

    move-result-object v0

    invoke-direct {v1, v5, v2, v0, v4}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->doPace(Lorg/jmrtd/lds/SecurityInfo;Lorg/jmrtd/PassportService;Lorg/jmrtd/PACEKeySpec;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;)Z

    move-result v0
    :try_end_2
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    if-eqz p3, :cond_0

    :try_start_3
    invoke-virtual {v2, v0}, Lorg/jmrtd/PassportService;->isConnectionLost(Ljava/lang/Exception;)Z

    move-result v12

    if-nez v12, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/jmrtd/PACEKeySpec;->createCANKey(Ljava/lang/String;)Lorg/jmrtd/PACEKeySpec;

    move-result-object v0

    invoke-direct {v1, v5, v2, v0, v4}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->doPace(Lorg/jmrtd/lds/SecurityInfo;Lorg/jmrtd/PassportService;Lorg/jmrtd/PACEKeySpec;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;)Z

    move-result v0

    :goto_0
    move v15, v0

    move-object/from16 v17, v9

    :goto_1
    move-object/from16 v21, v10

    :goto_2
    move-object/from16 v20, v11

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_5

    :cond_0
    throw v0
    :try_end_3
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_3
    move-exception v0

    move-object v10, v9

    goto :goto_3

    :catch_4
    move-exception v0

    move-object v10, v9

    goto :goto_5

    :cond_1
    move v15, v7

    move-object/from16 v17, v9

    move-object/from16 v21, v17

    goto :goto_2

    :catch_5
    move-exception v0

    move-object v10, v9

    move-object v11, v10

    goto :goto_3

    :catch_6
    move-exception v0

    move-object v10, v9

    move-object v11, v10

    goto :goto_5

    :goto_3
    sget-object v4, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-static {v8, v0}, Lco/mona/android/core/data/model/appConfig/c;->p(Ljava/lang/String;Ljava/io/IOException;)Ljava/lang/String;

    move-result-object v5

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v12}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_4
    move-object/from16 v17, v0

    move v15, v7

    goto :goto_1

    :goto_5
    sget-object v4, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v0}, Lnet/sf/scuba/smartcards/CardServiceException;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    const-string v12, "NFC Logger - CardServiceException - "

    invoke-virtual {v12, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v12, v7, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v12}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    move v15, v7

    move-object/from16 v17, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v20

    :goto_6
    :try_start_4
    invoke-virtual {v2, v15}, Lorg/jmrtd/PassportService;->sendSelectApplet(Z)V
    :try_end_4
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_4 .. :try_end_4} :catch_8

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v4, "NFC Logger - PACE Result - "

    invoke-static {v4, v15}, Lr01/m;->m(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    :try_start_5
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    const/16 v0, 0x11e

    const/16 v3, 0xdf

    invoke-virtual {v2, v0, v3}, Lorg/jmrtd/PassportService;->getInputStream(SI)Lnet/sf/scuba/smartcards/CardFileInputStream;

    move-result-object v0

    invoke-virtual {v0}, Lnet/sf/scuba/smartcards/CardFileInputStream;->read()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v3, Lkotlin/Result$Failure;

    invoke-direct {v3, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    sget-object v3, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v0, Lkotlin/Result$Failure;

    xor-int/2addr v0, v4

    move v3, v0

    goto :goto_8

    :cond_4
    move v3, v7

    :goto_8
    if-nez v3, :cond_6

    :try_start_6
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v5, "NFC Logger - Attempting BAC authentication"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;->getBACKey$onfido_capture_sdk_core_release()Lorg/jmrtd/BACKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/jmrtd/PassportService;->doBAC(Lorg/jmrtd/AccessKeySpec;)Lorg/jmrtd/protocol/BACResult;
    :try_end_6
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_6 .. :try_end_6} :catch_7

    move v3, v4

    goto :goto_9

    :catch_7
    move-exception v0

    move-object v9, v0

    move v4, v7

    :goto_9
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    if-eqz v4, :cond_5

    const-string v2, "succeeded"

    goto :goto_a

    :cond_5
    const-string v2, "failed"

    :goto_a
    const-string v5, "NFC Logger - BAC auth "

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v16, v4

    :goto_b
    move v14, v3

    move-object/from16 v18, v9

    goto :goto_c

    :cond_6
    move/from16 v16, v7

    goto :goto_b

    :goto_c
    new-instance v13, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    const/16 v22, 0x20

    const/16 v23, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v23}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;-><init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13

    :catch_8
    move-exception v0

    move-object/from16 v19, v0

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual/range {v19 .. v19}, Lnet/sf/scuba/smartcards/CardServiceException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_d

    :cond_7
    move-object v6, v2

    :goto_d
    const-string v2, "NFC Logger - SelectAppletException - "

    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v13, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    const/16 v22, 0x10

    const/16 v23, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v13 .. v23}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;-><init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v13
.end method

.method private final getNfcPassportExtraction(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;)Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;
    .locals 23

    invoke-virtual/range {p1 .. p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->getDataGroupValues()Ljava/util/Map;

    move-result-object v0

    const/16 v1, 0x101

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v3, v1

    check-cast v3, [B

    const/16 v1, 0x102

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    check-cast v4, [B

    const/16 v1, 0x103

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [B

    const/16 v1, 0x104

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, [B

    const/16 v1, 0x105

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, [B

    const/16 v1, 0x106

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, [B

    const/16 v1, 0x107

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [B

    const/16 v1, 0x108

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, [B

    const/16 v1, 0x109

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, [B

    const/16 v1, 0x10a

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, [B

    const/16 v1, 0x10b

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, [B

    const/16 v1, 0x10c

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, [B

    const/16 v1, 0x10d

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, [B

    const/16 v1, 0x10e

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, [B

    const/16 v1, 0x10f

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [B

    const/16 v1, 0x110

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, [B

    const/16 v1, 0x11d

    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object/from16 v19, v0

    check-cast v19, [B

    invoke-virtual/range {p1 .. p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->getAaResponse()[B

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->getRoIdExtraction()Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    move-result-object v22

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v22}, Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;-><init>([B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[B[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V

    return-object v2

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "SOD RAW Bytes Failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "DG2 Failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "DG1 Failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final mapDataGroupsToBeRead([Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)Lkotlin/collections/ArrayDeque;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            ")",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Short;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->nfcFileIDToShort:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Short;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/collections/ArrayDeque;

    invoke-direct {p1}, Lkotlin/collections/AbstractMutableList;-><init>()V

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p1, Lkotlin/collections/ArrayDeque;->b:[Ljava/lang/Object;

    array-length v1, v0

    iput v1, p1, Lkotlin/collections/ArrayDeque;->c:I

    array-length v0, v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/collections/ArrayDeque;->e:[Ljava/lang/Object;

    iput-object v0, p1, Lkotlin/collections/ArrayDeque;->b:[Ljava/lang/Object;

    :cond_2
    return-object p1
.end method

.method private final orderAndFilterSecurityInfos(Ljava/util/Collection;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lorg/jmrtd/lds/SecurityInfo;",
            ">;)",
            "Ljava/util/List<",
            "Lorg/jmrtd/lds/SecurityInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lorg/jmrtd/lds/PACEInfo;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$orderAndFilterSecurityInfos$$inlined$sortedBy$1;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$orderAndFilterSecurityInfos$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final readDataGroups(Lorg/jmrtd/PassportService;Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/collections/ArrayDeque;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Short;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Short;",
            "[B>;)V"
        }
    .end annotation

    :goto_0
    invoke-virtual {p3}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p2}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p3}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->toReadingStep(S)Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    move-result-object v2

    sget-object v3, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "NFC Logger - readNfcDataGroup - "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;

    invoke-interface {v0, p1, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;->readBytes(Lorg/jmrtd/PassportService;S)[B

    move-result-object v0

    invoke-virtual {p3}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    invoke-direct {p0, p2, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->updateStep(Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v1

    move-object v6, v1

    move v1, v0

    move-object v0, v6

    :goto_1
    invoke-virtual {p1, v0}, Lorg/jmrtd/PassportService;->isConnectionLost(Ljava/lang/Exception;)Z

    move-result v2

    if-nez v2, :cond_4

    instance-of v2, v0, Lnet/sf/scuba/smartcards/CardServiceException;

    const-string v3, "NFC Logger - "

    if-eqz v2, :cond_1

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v4, " card service exception"

    invoke-static {v1, v3, v4}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p3}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    goto :goto_4

    :cond_1
    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    goto :goto_3

    :cond_2
    instance-of v2, v0, Ljava/lang/reflect/InvocationTargetException;

    :goto_3
    if-eqz v2, :cond_3

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v4, " file exception"

    invoke-static {v1, v3, v4}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :goto_4
    const/4 v0, 0x0

    :goto_5
    invoke-static {v1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-interface {p4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    throw v0

    :cond_4
    new-instance p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ConnectionLostException;

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ConnectionLostException;-><init>()V

    throw p1

    :cond_5
    :goto_6
    return-void
.end method

.method private final readNfcInfo(Lorg/jmrtd/PassportService;[BLio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;Ljava/lang/String;Z)Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jmrtd/PassportService;",
            "[B",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Short;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;"
        }
    .end annotation

    invoke-virtual {p5}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->getDataGroupValues()Ljava/util/Map;

    move-result-object v0

    invoke-direct {p0, p1, p3, p4, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->readDataGroups(Lorg/jmrtd/PassportService;Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/collections/ArrayDeque;Ljava/util/Map;)V

    invoke-virtual {p5}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->getAaResponse()[B

    move-result-object p4

    if-nez p4, :cond_0

    invoke-direct {p0, p1, p2, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->getAaResponse(Lorg/jmrtd/PassportService;[BLjava/util/Map;)[B

    move-result-object p2

    invoke-virtual {p5, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->setAaResponse([B)V

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DoActiveAuth:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    invoke-direct {p0, p3, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->updateStep(Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;)V

    :cond_0
    if-eqz p7, :cond_3

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->romanianIdNfcReader:Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;

    invoke-virtual {p5}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->getPaceParams()Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;

    move-result-object p4

    if-eqz p4, :cond_2

    if-eqz p6, :cond_1

    invoke-virtual {p2, p1, p4, p6}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;->read(Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;Ljava/lang/String;)Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;

    move-result-object p1

    invoke-virtual {p5, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;->setRoIdExtraction(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;)V

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->RomanianIdRead:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    invoke-direct {p0, p3, p1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->updateStep(Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PIN is required for Romanian ID reading"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "PACE params are required for Romanian ID reading"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    :try_start_0
    invoke-direct {p0, p5}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->getNfcPassportExtraction(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;)Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "NFC Logger - "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final readNfcTagInternal(Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLandroid/nfc/Tag;Ljava/lang/String;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;ZZ)Lio/reactivex/rxjava3/core/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;",
            "[B",
            "Landroid/nfc/Tag;",
            "Ljava/lang/String;",
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Short;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;",
            "ZZ)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/b;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/internal/nfc/b;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLandroid/nfc/Tag;Ljava/lang/String;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;ZZ)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private static final readNfcTagInternal$lambda$3(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Landroid/nfc/Tag;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;ZLcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;Lkotlin/collections/ArrayDeque;[BLjava/lang/String;ZLio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v6, p9

    const-string v8, "SC"

    const-string v9, ""

    const-string v10, "NFC Logger - readNfcTag - Passport service closed"

    const-string v11, "NFC Logger - readNfcTag - Attempting to close passport service"

    const-string v12, "NFC Logger - readNfcTag - Connection Lost "

    const-string v13, "NFC Logger - readNfcTag - "

    const-string v7, "NFC Logger - readNfcTag - Not "

    new-instance v1, Lorg/spongycastle/jce/provider/BouncyCastleProvider;

    invoke-direct {v1}, Lorg/spongycastle/jce/provider/BouncyCastleProvider;-><init>()V

    const/4 v14, 0x1

    invoke-static {v1, v14}, Ljava/security/Security;->insertProviderAt(Ljava/security/Provider;I)I

    const/4 v15, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->jmrtdHelper:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;

    iget v3, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->nfcScanTagTimeout:I

    move-object/from16 v4, p1

    invoke-interface {v2, v4, v3}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;->createPassportService(Landroid/nfc/Tag;I)Lorg/jmrtd/PassportService;

    move-result-object v1

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v3, "NFC Logger - readNfcTag - Attempting to open passport service"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->open()V

    const-string v3, "NFC Logger - readNfcTag - Passport service opened"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object v14, v2

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->getAuthAccess(Lorg/jmrtd/PassportService;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;Ljava/lang/Number;ZLcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;)Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->getHasAccess()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->Authenticated:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    invoke-interface {v6}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->getPaceException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/jmrtd/PassportService;->isConnectionLost(Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->getBacException()Ljava/lang/Exception;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/jmrtd/PassportService;->isConnectionLost(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;

    const-string v3, "Not Authenticated"

    invoke-direct {v0, v3, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)V

    :goto_0
    invoke-interface {v6, v0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :cond_1
    :goto_1
    sget-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;->getHasPaceAuthSucceeded()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;->PACE:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;->BAC:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v5, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->Authenticated:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " - Auth: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v7, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v4, v7}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->nfcTracker:Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;

    invoke-virtual {v4, v3, v2}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;->trackNfcChipAuthenticated$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)V

    invoke-virtual/range {p5 .. p5}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->shortValue()S

    move-result v3

    const/16 v4, 0x101

    if-ne v3, v4, :cond_4

    invoke-direct {v0, v6, v5}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->updateStep(Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;)V
    :try_end_0
    .catch Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ConnectionLostException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move/from16 v7, p8

    move-object/from16 v16, v2

    move-object v3, v6

    move-object/from16 v2, p6

    move-object/from16 v6, p7

    :try_start_1
    invoke-direct/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->readNfcInfo(Lorg/jmrtd/PassportService;[BLio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;Ljava/lang/String;Z)Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;

    move-result-object v0
    :try_end_1
    .catch Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ConnectionLostException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v3

    :try_start_2
    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    if-nez v0, :cond_5

    const-string v0, "NFC Logger - readNfcTag - Passport extraction failed"

    new-array v2, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v0, v2}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;

    const-string v2, "Passport extraction failed"

    move-object/from16 v3, v16

    invoke-direct {v0, v2, v3}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)V

    goto/16 :goto_0

    :cond_5
    move-object/from16 v3, v16

    invoke-interface {v6}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Success;

    invoke-direct {v2, v0, v3}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Success;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/data/NfcPassportExtraction;Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)V

    invoke-interface {v6, v2}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v6}, Lfd3/c;->onComplete()V
    :try_end_2
    .catch Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ConnectionLostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lnet/sf/scuba/smartcards/CardServiceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_10

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v11, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v14, v10, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :catch_4
    move-exception v0

    move-object v6, v3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v6, v3

    goto :goto_6

    :catch_6
    move-exception v0

    move-object v6, v3

    goto/16 :goto_a

    :catch_7
    move-exception v0

    move-object v6, v3

    goto/16 :goto_b

    :goto_4
    :try_start_3
    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    move-object v3, v9

    :cond_7
    invoke-virtual {v13, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v3

    if-nez v3, :cond_9

    new-instance v3, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v0

    :goto_5
    new-instance v16, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    const/16 v25, 0xff

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;-><init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v16

    invoke-direct {v3, v9, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)V

    invoke-interface {v6, v3}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    invoke-interface {v6}, Lfd3/c;->onComplete()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_d

    :goto_6
    :try_start_4
    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v0}, Lnet/sf/scuba/smartcards/CardServiceException;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    move-object v9, v3

    :goto_7
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v3

    if-nez v3, :cond_c

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Lorg/jmrtd/PassportService;->isConnectionLost(Ljava/lang/Exception;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_b

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;

    :goto_8
    invoke-interface {v6, v0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;

    const-string v3, "CardServiceException"

    new-instance v16, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;

    const/16 v25, 0xff

    const/16 v26, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v16 .. v26}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;-><init>(ZZZLjava/lang/Exception;Ljava/lang/Exception;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v4, v16

    invoke-direct {v0, v3, v4}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Failed;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/internal/nfc/PassportAuthAccess;)V

    goto :goto_8

    :goto_9
    invoke-interface {v6}, Lfd3/c;->onComplete()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :goto_a
    :try_start_5
    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v3, "NFC Logger - readNfcTag - Incorrect PIN"

    new-array v4, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v3

    if-nez v3, :cond_d

    new-instance v3, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$PinVerificationFailed;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/nfc/data/IncorrectPinException;->getAttemptsLeft()I

    move-result v0

    invoke-direct {v3, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$PinVerificationFailed;-><init>(I)V

    invoke-interface {v6, v3}, Lfd3/c;->onNext(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_d
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :goto_b
    :try_start_6
    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_c

    :cond_e
    move-object v9, v0

    :goto_c
    invoke-virtual {v12, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$ConnectionLost;

    invoke-interface {v6, v0}, Lfd3/c;->onNext(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    new-array v0, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_d
    invoke-static {v8}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    return-void

    :goto_e
    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->isOpen()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_11

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v3, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v11, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Lorg/jmrtd/PassportService;->close()V

    new-array v1, v15, [Ljava/lang/Object;

    invoke-virtual {v2, v10, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    invoke-static {v8}, Ljava/security/Security;->removeProvider(Ljava/lang/String;)V

    throw v0
.end method

.method private final toReadingStep(S)Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;
    .locals 2

    const/16 v0, 0x101

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG1Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_0
    const/16 v0, 0x102

    if-ne p1, v0, :cond_1

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG2Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_1
    const/16 v0, 0x103

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG3Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_2
    const/16 v0, 0x104

    if-ne p1, v0, :cond_3

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG4Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_3
    const/16 v0, 0x105

    if-ne p1, v0, :cond_4

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG5Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_4
    const/16 v0, 0x106

    if-ne p1, v0, :cond_5

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG6Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_5
    const/16 v0, 0x107

    if-ne p1, v0, :cond_6

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG7Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_6
    const/16 v0, 0x108

    if-ne p1, v0, :cond_7

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG8Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_7
    const/16 v0, 0x109

    if-ne p1, v0, :cond_8

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG9Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_8
    const/16 v0, 0x10a

    if-ne p1, v0, :cond_9

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG10Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_9
    const/16 v0, 0x10b

    if-ne p1, v0, :cond_a

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG11Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_a
    const/16 v0, 0x10c

    if-ne p1, v0, :cond_b

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG12Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_b
    const/16 v0, 0x10d

    if-ne p1, v0, :cond_c

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG13Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_c
    const/16 v0, 0x10e

    if-ne p1, v0, :cond_d

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG14Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_d
    const/16 v0, 0x10f

    if-ne p1, v0, :cond_e

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG15Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_e
    const/16 v0, 0x110

    if-ne p1, v0, :cond_f

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DG16Read:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_f
    const/16 v0, 0x11d

    if-ne p1, v0, :cond_10

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->SODRead:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    return-object p1

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, " data group can not be mapped to ReadingStep"

    invoke-static {p1, v1}, Lmh/k;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final updateStep(Lio/reactivex/rxjava3/core/ObservableEmitter;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/ObservableEmitter;",
            "Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Reading;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->allReadingSteps:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {p2, v1}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->progressPercentage(Ljava/util/List;)I

    move-result p2

    invoke-direct {v0, p2}, Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState$Reading;-><init>(I)V

    invoke-interface {p1, v0}, Lfd3/c;->onNext(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public readNfcTag(Lio/reactivex/rxjava3/core/Observable;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLandroid/nfc/Tag;[Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;Ljava/lang/String;ZLcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;ZZLcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;)Lio/reactivex/rxjava3/core/Observable;
    .locals 17
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/nfc/Tag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # [Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Landroid/nfc/Tag;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;",
            "[B",
            "Landroid/nfc/Tag;",
            "[",
            "Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/domain/NfcFlowType;",
            "ZZ",
            "Lcom/onfido/android/sdk/capture/internal/nfc/RealtimeNfcEvents;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcExtractionState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p0

    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object/from16 v0, p5

    invoke-direct {v1, v0}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->mapDataGroupsToBeRead([Lcom/onfido/android/sdk/capture/nfc/MRTDDataGroup;)Lkotlin/collections/ArrayDeque;

    move-result-object v5

    new-instance v6, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v16}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;-><init>(Ljava/util/Map;Lcom/onfido/android/sdk/capture/internal/nfc/data/PACEParams;[BLcom/onfido/android/sdk/capture/internal/nfc/data/NfcRomaniaIdExtraction;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->Authenticated:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->shortValue()S

    move-result v4

    invoke-direct {v1, v4}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->toReadingStep(S)Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->DoActiveAuth:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    if-eqz p10, :cond_1

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;->RomanianIdRead:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReadingStep;

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v0}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    iput-object v0, v1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;->allReadingSteps:Ljava/util/List;

    invoke-static/range {p4 .. p4}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lio/reactivex/rxjava3/core/Observable;->merge(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v10

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$readNfcTag$2;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move/from16 v7, p7

    move/from16 v8, p10

    invoke-direct/range {v0 .. v9}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$readNfcTag$2;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;Lcom/onfido/android/sdk/capture/internal/nfc/data/PassportBACKey;[BLjava/lang/String;Lkotlin/collections/ArrayDeque;Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$ReaderState;ZZLkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v10, v0}, Lio/reactivex/rxjava3/core/Observable;->switchMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$readNfcTag$3;

    invoke-direct {v1, v9}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$readNfcTag$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$readNfcTag$4;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$readNfcTag$4;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->takeUntil(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method
