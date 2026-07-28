.class public final Lcom/datadog/reactnative/JSONRumConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008M\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u00ad\u0002\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u0012\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000b\u0010?\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010A\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010B\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010C\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010E\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000bH\u00c6\u0003J\u0010\u0010F\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010G\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010H\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010I\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010J\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010K\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010L\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010M\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010N\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u0010\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010P\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010$J\u0010\u0010U\u001a\u0004\u0018\u00010\u000eH\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u000b\u0010V\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u00b4\u0002\u0010W\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\n\u0008\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010XJ\u0013\u0010Y\u001a\u00020\u00052\u0008\u0010Z\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010[\u001a\u00020\\H\u00d6\u0001J\t\u0010]\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008#\u0010$R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008&\u0010$R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008\'\u0010$R\u0015\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008(\u0010$R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\"R\u0019\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0015\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008,\u0010-R\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008/\u0010-R\u0015\u0010\u0010\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u00080\u0010-R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u00081\u0010$R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u00082\u0010-R\u0015\u0010\u0013\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u00083\u0010$R\u0015\u0010\u0014\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u00084\u0010$R\u0015\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u00085\u0010-R\u0015\u0010\u0016\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u00086\u0010-R\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u00087\u0010$R\u0015\u0010\u0018\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u00088\u0010$R\u0015\u0010\u0019\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u00089\u0010$R\u0015\u0010\u001a\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008:\u0010$R\u0013\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\"R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\n\n\u0002\u0010%\u001a\u0004\u0008<\u0010$R\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008=\u0010-R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\"\u00a8\u0006^"
    }
    d2 = {
        "Lcom/datadog/reactnative/JSONRumConfiguration;",
        "",
        "applicationId",
        "",
        "useAccessibilityLabel",
        "",
        "trackInteractions",
        "trackResources",
        "trackErrors",
        "actionNameAttribute",
        "firstPartyHosts",
        "",
        "Lcom/datadog/reactnative/JSONFirstPartyHost;",
        "appHangThreshold",
        "",
        "initialResourceThreshold",
        "longTaskThresholdMs",
        "nativeCrashReportEnabled",
        "nativeLongTaskThresholdMs",
        "nativeViewTracking",
        "nativeInteractionTracking",
        "sessionSampleRate",
        "resourceTraceSampleRate",
        "trackBackgroundEvents",
        "trackFrustrations",
        "trackNonFatalAnrs",
        "trackWatchdogTerminations",
        "vitalsUpdateFrequency",
        "trackMemoryWarnings",
        "telemetrySampleRate",
        "customEndpoint",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)V",
        "getApplicationId",
        "()Ljava/lang/String;",
        "getUseAccessibilityLabel",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTrackInteractions",
        "getTrackResources",
        "getTrackErrors",
        "getActionNameAttribute",
        "getFirstPartyHosts",
        "()Ljava/util/List;",
        "getAppHangThreshold",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getInitialResourceThreshold",
        "getLongTaskThresholdMs",
        "getNativeCrashReportEnabled",
        "getNativeLongTaskThresholdMs",
        "getNativeViewTracking",
        "getNativeInteractionTracking",
        "getSessionSampleRate",
        "getResourceTraceSampleRate",
        "getTrackBackgroundEvents",
        "getTrackFrustrations",
        "getTrackNonFatalAnrs",
        "getTrackWatchdogTerminations",
        "getVitalsUpdateFrequency",
        "getTrackMemoryWarnings",
        "getTelemetrySampleRate",
        "getCustomEndpoint",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
        "component20",
        "component21",
        "component22",
        "component23",
        "component24",
        "copy",
        "(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)Lcom/datadog/reactnative/JSONRumConfiguration;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "datadog_mobile-react-native_release"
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
.field private final actionNameAttribute:Ljava/lang/String;

.field private final appHangThreshold:Ljava/lang/Double;

.field private final applicationId:Ljava/lang/String;

.field private final customEndpoint:Ljava/lang/String;

.field private final firstPartyHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/reactnative/JSONFirstPartyHost;",
            ">;"
        }
    .end annotation
.end field

.field private final initialResourceThreshold:Ljava/lang/Double;

.field private final longTaskThresholdMs:Ljava/lang/Double;

.field private final nativeCrashReportEnabled:Ljava/lang/Boolean;

.field private final nativeInteractionTracking:Ljava/lang/Boolean;

.field private final nativeLongTaskThresholdMs:Ljava/lang/Double;

.field private final nativeViewTracking:Ljava/lang/Boolean;

.field private final resourceTraceSampleRate:Ljava/lang/Double;

.field private final sessionSampleRate:Ljava/lang/Double;

.field private final telemetrySampleRate:Ljava/lang/Double;

.field private final trackBackgroundEvents:Ljava/lang/Boolean;

.field private final trackErrors:Ljava/lang/Boolean;

.field private final trackFrustrations:Ljava/lang/Boolean;

.field private final trackInteractions:Ljava/lang/Boolean;

.field private final trackMemoryWarnings:Ljava/lang/Boolean;

.field private final trackNonFatalAnrs:Ljava/lang/Boolean;

.field private final trackResources:Ljava/lang/Boolean;

.field private final trackWatchdogTerminations:Ljava/lang/Boolean;

.field private final useAccessibilityLabel:Ljava/lang/Boolean;

.field private final vitalsUpdateFrequency:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 27

    .line 1
    const v25, 0xffffff

    const/16 v26, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v26}, Lcom/datadog/reactnative/JSONRumConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/reactnative/JSONFirstPartyHost;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    .line 8
    iput-object p6, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    .line 11
    iput-object p9, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    .line 12
    iput-object p10, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    .line 13
    iput-object p11, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    .line 14
    iput-object p12, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    .line 15
    iput-object p13, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    .line 16
    iput-object p14, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    .line 17
    iput-object p15, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    move-object/from16 p1, p20

    .line 22
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    move-object/from16 p1, p21

    .line 23
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    move-object/from16 p1, p22

    .line 24
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    move-object/from16 p1, p23

    .line 25
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    move-object/from16 p1, p24

    .line 26
    iput-object p1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 25

    move/from16 v0, p25

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    const/4 v2, 0x0

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    const/16 v17, 0x0

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_11

    const/16 v18, 0x0

    goto :goto_11

    :cond_11
    move-object/from16 v18, p18

    :goto_11
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_12

    const/16 v19, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v19, p19

    :goto_12
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_13

    const/16 v20, 0x0

    goto :goto_13

    :cond_13
    move-object/from16 v20, p20

    :goto_13
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_14

    const/16 v21, 0x0

    goto :goto_14

    :cond_14
    move-object/from16 v21, p21

    :goto_14
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_15

    const/16 v22, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v22, p22

    :goto_15
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_16

    const/16 v23, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v23, p23

    :goto_16
    const/high16 v24, 0x800000

    and-int v0, v0, v24

    if-eqz v0, :cond_17

    const/16 p25, 0x0

    :goto_17
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move-object/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    goto :goto_17

    .line 27
    :goto_18
    invoke-direct/range {p1 .. p25}, Lcom/datadog/reactnative/JSONRumConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/datadog/reactnative/JSONRumConfiguration;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/reactnative/JSONRumConfiguration;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p25

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p25, v16

    move-object/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p25, v16

    move-object/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p25, v16

    move-object/from16 p4, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p25, v16

    move-object/from16 p5, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p25, v16

    move-object/from16 p6, v1

    if-eqz v16, :cond_14

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    goto :goto_14

    :cond_14
    move-object/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p25, v16

    move-object/from16 p7, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p25, v16

    move-object/from16 p8, v1

    if-eqz v16, :cond_16

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    goto :goto_16

    :cond_16
    move-object/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p25, v16

    if-eqz v16, :cond_17

    move-object/from16 p9, v1

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    move-object/from16 p24, p9

    move-object/from16 p25, v1

    :goto_17
    move-object/from16 p17, p2

    move-object/from16 p18, p3

    move-object/from16 p19, p4

    move-object/from16 p20, p5

    move-object/from16 p21, p6

    move-object/from16 p22, p7

    move-object/from16 p23, p8

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_18

    :cond_17
    move-object/from16 p25, p24

    move-object/from16 p24, v1

    goto :goto_17

    :goto_18
    invoke-virtual/range {p1 .. p25}, Lcom/datadog/reactnative/JSONRumConfiguration;->copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)Lcom/datadog/reactnative/JSONRumConfiguration;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    return-object v0
.end method

.method public final component11()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component12()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component15()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component16()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component18()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component19()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component20()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component21()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    return-object v0
.end method

.method public final component22()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component23()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component24()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/reactnative/JSONFirstPartyHost;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    return-object v0
.end method

.method public final component9()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)Lcom/datadog/reactnative/JSONRumConfiguration;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/reactnative/JSONFirstPartyHost;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ")",
            "Lcom/datadog/reactnative/JSONRumConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/reactnative/JSONRumConfiguration;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move-object/from16 v24, p24

    invoke-direct/range {v0 .. v24}, Lcom/datadog/reactnative/JSONRumConfiguration;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/datadog/reactnative/JSONRumConfiguration;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/datadog/reactnative/JSONRumConfiguration;

    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    iget-object v3, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    iget-object p1, p1, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final getActionNameAttribute()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    return-object v0
.end method

.method public final getAppHangThreshold()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    return-object v0
.end method

.method public final getApplicationId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomEndpoint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstPartyHosts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/reactnative/JSONFirstPartyHost;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    return-object v0
.end method

.method public final getInitialResourceThreshold()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    return-object v0
.end method

.method public final getLongTaskThresholdMs()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    return-object v0
.end method

.method public final getNativeCrashReportEnabled()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNativeInteractionTracking()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getNativeLongTaskThresholdMs()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    return-object v0
.end method

.method public final getNativeViewTracking()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getResourceTraceSampleRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getSessionSampleRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTelemetrySampleRate()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final getTrackBackgroundEvents()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrackErrors()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrackFrustrations()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrackInteractions()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrackMemoryWarnings()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrackNonFatalAnrs()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrackResources()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getTrackWatchdogTerminations()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getUseAccessibilityLabel()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getVitalsUpdateFrequency()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    if-nez v2, :cond_b

    move v2, v1

    goto :goto_b

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_b
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    if-nez v2, :cond_c

    move v2, v1

    goto :goto_c

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_c
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_d

    :cond_d
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_d
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    if-nez v2, :cond_e

    move v2, v1

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_f

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    if-nez v2, :cond_10

    move v2, v1

    goto :goto_10

    :cond_10
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    if-nez v2, :cond_11

    move v2, v1

    goto :goto_11

    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_11
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    if-nez v2, :cond_12

    move v2, v1

    goto :goto_12

    :cond_12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_12
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_13

    :cond_13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    if-nez v2, :cond_14

    move v2, v1

    goto :goto_14

    :cond_14
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    if-nez v2, :cond_15

    move v2, v1

    goto :goto_15

    :cond_15
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_15
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    if-nez v2, :cond_16

    move v2, v1

    goto :goto_16

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_16
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    if-nez v2, :cond_17

    goto :goto_17

    :cond_17
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_17
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 26
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->applicationId:Ljava/lang/String;

    iget-object v2, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->useAccessibilityLabel:Ljava/lang/Boolean;

    iget-object v3, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackInteractions:Ljava/lang/Boolean;

    iget-object v4, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackResources:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackErrors:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->actionNameAttribute:Ljava/lang/String;

    iget-object v7, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->firstPartyHosts:Ljava/util/List;

    iget-object v8, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->appHangThreshold:Ljava/lang/Double;

    iget-object v9, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->initialResourceThreshold:Ljava/lang/Double;

    iget-object v10, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->longTaskThresholdMs:Ljava/lang/Double;

    iget-object v11, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeCrashReportEnabled:Ljava/lang/Boolean;

    iget-object v12, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeLongTaskThresholdMs:Ljava/lang/Double;

    iget-object v13, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeViewTracking:Ljava/lang/Boolean;

    iget-object v14, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->nativeInteractionTracking:Ljava/lang/Boolean;

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->sessionSampleRate:Ljava/lang/Double;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->resourceTraceSampleRate:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackBackgroundEvents:Ljava/lang/Boolean;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackFrustrations:Ljava/lang/Boolean;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackNonFatalAnrs:Ljava/lang/Boolean;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackWatchdogTerminations:Ljava/lang/Boolean;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->vitalsUpdateFrequency:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->trackMemoryWarnings:Ljava/lang/Boolean;

    move-object/from16 v23, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->telemetrySampleRate:Ljava/lang/Double;

    move-object/from16 v24, v15

    iget-object v15, v0, Lcom/datadog/reactnative/JSONRumConfiguration;->customEndpoint:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v25, v15

    const-string v15, "JSONRumConfiguration(applicationId="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", useAccessibilityLabel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackInteractions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackResources="

    const-string v2, ", trackErrors="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", actionNameAttribute="

    const-string v2, ", firstPartyHosts="

    invoke-static {v5, v1, v6, v2, v0}, Lcc/a;->t(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appHangThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialResourceThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longTaskThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeCrashReportEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeLongTaskThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeViewTracking="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeInteractionTracking="

    const-string v2, ", sessionSampleRate="

    invoke-static {v0, v13, v1, v14, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceTraceSampleRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trackBackgroundEvents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", trackFrustrations="

    const-string v2, ", trackNonFatalAnrs="

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", trackWatchdogTerminations="

    const-string v2, ", vitalsUpdateFrequency="

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->y(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, ", trackMemoryWarnings="

    const-string v2, ", telemetrySampleRate="

    move-object/from16 v3, v22

    move-object/from16 v4, v23

    invoke-static {v4, v3, v1, v2, v0}, Ldb/o0;->w(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customEndpoint="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
