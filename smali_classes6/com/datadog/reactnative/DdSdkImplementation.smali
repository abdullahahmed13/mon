.class public final Lcom/datadog/reactnative/DdSdkImplementation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/reactnative/DdSdkImplementation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\t\u0018\u0000 Q2\u00020\u0001:\u0001QB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0016\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u001e\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010\"\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\'2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010*\u001a\u00020\u00192\u0006\u0010+\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010,\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010-\u001a\u00020\u00192\u0006\u0010.\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010/\u001a\u00020\u00192\u0006\u00100\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u00101\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u00102\u001a\u00020\u00192\u0006\u00103\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001dJ&\u00104\u001a\u00020\u00192\u0006\u00105\u001a\u00020 2\u0006\u0010$\u001a\u00020\u001b2\u0006\u00106\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u00107\u001a\u00020\u00192\u0006\u00105\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001dJ&\u00108\u001a\u00020\u00192\u0006\u00105\u001a\u00020 2\u0006\u00109\u001a\u00020 2\u0006\u0010:\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010;\u001a\u00020\u00192\u0006\u00105\u001a\u00020 2\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010<\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001dJ\u0017\u0010=\u001a\u00020>2\u0008\u00103\u001a\u0004\u0018\u00010 H\u0000\u00a2\u0006\u0002\u0008?J\u0008\u0010@\u001a\u00020\u0019H\u0002J\u0012\u0010A\u001a\u00020B2\u0008\u0010C\u001a\u0004\u0018\u00010 H\u0002J\u0012\u0010D\u001a\u0004\u0018\u00010\u00172\u0006\u0010E\u001a\u00020FH\u0002J\u001e\u0010G\u001a\u0010\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020\u0019\u0018\u00010H2\u0006\u0010E\u001a\u00020FH\u0002J3\u0010J\u001a\u00020I2\u0006\u0010K\u001a\u00020I2\u0006\u0010L\u001a\u00020\u000f2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010I2\n\u0008\u0002\u0010N\u001a\u0004\u0018\u00010I\u00a2\u0006\u0002\u0010OJ\u0012\u0010P\u001a\u00020I2\u0008\u0010L\u001a\u0004\u0018\u00010\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u00020\u000fX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006R"
    }
    d2 = {
        "Lcom/datadog/reactnative/DdSdkImplementation;",
        "",
        "reactContext",
        "Lcom/facebook/react/bridge/ReactApplicationContext;",
        "datadog",
        "Lcom/datadog/reactnative/DatadogWrapper;",
        "ddTelemetry",
        "Lcom/datadog/reactnative/DdTelemetry;",
        "uiThreadExecutor",
        "Lcom/datadog/reactnative/UiThreadExecutor;",
        "jsThreadExecutor",
        "Lcom/datadog/reactnative/JsThreadExecutor;",
        "<init>",
        "(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/UiThreadExecutor;Lcom/datadog/reactnative/JsThreadExecutor;)V",
        "appContext",
        "Landroid/content/Context;",
        "getAppContext$datadog_mobile_react_native_release",
        "()Landroid/content/Context;",
        "initialized",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getInitialized$datadog_mobile_react_native_release",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "frameRateProvider",
        "Lcom/datadog/reactnative/FrameRateProvider;",
        "initialize",
        "",
        "configuration",
        "Lcom/facebook/react/bridge/ReadableMap;",
        "promise",
        "Lcom/facebook/react/bridge/Promise;",
        "addAttribute",
        "key",
        "",
        "value",
        "removeAttribute",
        "addAttributes",
        "attributes",
        "removeAttributes",
        "keys",
        "Lcom/facebook/react/bridge/ReadableArray;",
        "setUserInfo",
        "userInfo",
        "addUserExtraInfo",
        "userExtraInfo",
        "clearUserInfo",
        "setAccountInfo",
        "accountInfo",
        "addAccountExtraInfo",
        "accountExtraInfo",
        "clearAccountInfo",
        "setTrackingConsent",
        "trackingConsent",
        "sendTelemetryLog",
        "message",
        "config",
        "telemetryDebug",
        "telemetryError",
        "stack",
        "kind",
        "consumeWebviewEvent",
        "clearAllData",
        "buildTrackingConsent",
        "Lcom/datadog/android/privacy/TrackingConsent;",
        "buildTrackingConsent$datadog_mobile_react_native_release",
        "configureSynthetics",
        "buildVitalUpdateFrequency",
        "Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;",
        "vitalsUpdateFrequency",
        "createFrameRateProvider",
        "ddSdkConfiguration",
        "Lcom/datadog/reactnative/DdSdkConfiguration;",
        "buildFrameTimeCallback",
        "Lkotlin/Function1;",
        "",
        "normalizeFrameTime",
        "frameTimeSeconds",
        "context",
        "fpsBudget",
        "deviceDisplayFps",
        "(DLandroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;)D",
        "getMaxDisplayRefreshRate",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final Companion:Lcom/datadog/reactnative/DdSdkImplementation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_DROP_ACTION:Ljava/lang/String; = "_dd.action.drop_action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_DROP_RESOURCE:Ljava/lang/String; = "_dd.resource.drop_resource"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_NEEDS_CLEAR_TEXT_HTTP:Ljava/lang/String; = "_dd.needsClearTextHttp"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_VERSION:Ljava/lang/String; = "_dd.version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DD_VERSION_SUFFIX:Ljava/lang/String; = "_dd.version_suffix"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_APP_VERSION:Ljava/lang/String; = "?"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_REFRESH_HZ:D = 60.0

.field public static final MONITOR_JS_ERROR_MESSAGE:Ljava/lang/String; = "Error monitoring JS refresh rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NAME:Ljava/lang/String; = "DdSdk"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PACKAGE_INFO_NOT_FOUND_ERROR_MESSAGE:Ljava/lang/String; = "Error getting package info"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final appContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final datadog:Lcom/datadog/reactnative/DatadogWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private frameRateProvider:Lcom/datadog/reactnative/FrameRateProvider;

.field private final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsThreadExecutor:Lcom/datadog/reactnative/JsThreadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uiThreadExecutor:Lcom/datadog/reactnative/UiThreadExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/reactnative/DdSdkImplementation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/reactnative/DdSdkImplementation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/reactnative/DdSdkImplementation;->Companion:Lcom/datadog/reactnative/DdSdkImplementation$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/UiThreadExecutor;Lcom/datadog/reactnative/JsThreadExecutor;)V
    .locals 0
    .param p1    # Lcom/facebook/react/bridge/ReactApplicationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/reactnative/DatadogWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/reactnative/DdTelemetry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/reactnative/UiThreadExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/reactnative/JsThreadExecutor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 3
    iput-object p2, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    .line 4
    iput-object p3, p0, Lcom/datadog/reactnative/DdSdkImplementation;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    .line 5
    iput-object p4, p0, Lcom/datadog/reactnative/DdSdkImplementation;->uiThreadExecutor:Lcom/datadog/reactnative/UiThreadExecutor;

    .line 6
    iput-object p5, p0, Lcom/datadog/reactnative/DdSdkImplementation;->jsThreadExecutor:Lcom/datadog/reactnative/JsThreadExecutor;

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->appContext:Landroid/content/Context;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/UiThreadExecutor;Lcom/datadog/reactnative/JsThreadExecutor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    .line 9
    new-instance p2, Lcom/datadog/reactnative/DatadogSDKWrapper;

    invoke-direct {p2}, Lcom/datadog/reactnative/DatadogSDKWrapper;-><init>()V

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    .line 10
    new-instance p3, Lcom/datadog/reactnative/DdTelemetry;

    invoke-direct {p3}, Lcom/datadog/reactnative/DdTelemetry;-><init>()V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    .line 11
    new-instance p4, Lcom/datadog/reactnative/ReactUiThreadExecutor;

    invoke-direct {p4}, Lcom/datadog/reactnative/ReactUiThreadExecutor;-><init>()V

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    .line 12
    new-instance p5, Lcom/datadog/reactnative/ReactJsThreadExecutor;

    invoke-direct {p5, p1}, Lcom/datadog/reactnative/ReactJsThreadExecutor;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/datadog/reactnative/DdSdkImplementation;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/UiThreadExecutor;Lcom/datadog/reactnative/JsThreadExecutor;)V

    return-void
.end method

.method public static synthetic a(ZLcom/datadog/reactnative/DdSdkImplementation;ZLcom/datadog/reactnative/DdSdkConfiguration;D)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/datadog/reactnative/DdSdkImplementation;->buildFrameTimeCallback$lambda$7(ZLcom/datadog/reactnative/DdSdkImplementation;ZLcom/datadog/reactnative/DdSdkConfiguration;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFrameRateProvider$p(Lcom/datadog/reactnative/DdSdkImplementation;)Lcom/datadog/reactnative/FrameRateProvider;
    .locals 0

    iget-object p0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->frameRateProvider:Lcom/datadog/reactnative/FrameRateProvider;

    return-object p0
.end method

.method private final buildFrameTimeCallback(Lcom/datadog/reactnative/DdSdkConfiguration;)Lkotlin/jvm/functions/Function1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/reactnative/DdSdkConfiguration;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/reactnative/RumConfiguration;->getVitalsUpdateFrequency()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/reactnative/DdSdkImplementation;->buildVitalUpdateFrequency(Ljava/lang/String;)Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    move-result-object v0

    sget-object v3, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    if-eq v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/reactnative/RumConfiguration;->getLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v3}, Lkotlin/jvm/internal/Intrinsics;->a(DLjava/lang/Double;)Z

    move-result v3

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    if-nez v1, :cond_2

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    new-instance v2, Lcom/datadog/reactnative/c;

    invoke-direct {v2, v0, p0, v1, p1}, Lcom/datadog/reactnative/c;-><init>(ZLcom/datadog/reactnative/DdSdkImplementation;ZLcom/datadog/reactnative/DdSdkConfiguration;)V

    return-object v2
.end method

.method private static final buildFrameTimeCallback$lambda$7(ZLcom/datadog/reactnative/DdSdkImplementation;ZLcom/datadog/reactnative/DdSdkConfiguration;D)Lkotlin/Unit;
    .locals 8

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double p0, p4, v0

    if-lez p0, :cond_0

    iget-object v3, p1, Lcom/datadog/reactnative/DdSdkImplementation;->appContext:Landroid/content/Context;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    move-wide v1, p4

    invoke-static/range {v0 .. v7}, Lcom/datadog/reactnative/DdSdkImplementation;->normalizeFrameTime$default(Lcom/datadog/reactnative/DdSdkImplementation;DLandroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)D

    move-result-wide p0

    iget-object p4, v0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p4}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p4

    invoke-interface {p4}, Lcom/datadog/android/rum/RumMonitor;->_getInternal()Lcom/datadog/android/rum/_RumInternalProxy;

    move-result-object p4

    if-eqz p4, :cond_1

    sget-object p5, Lcom/datadog/android/rum/RumPerformanceMetric;->JS_FRAME_TIME:Lcom/datadog/android/rum/RumPerformanceMetric;

    invoke-virtual {p4, p5, p0, p1}, Lcom/datadog/android/rum/_RumInternalProxy;->updatePerformanceMetric(Lcom/datadog/android/rum/RumPerformanceMetric;D)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    move-wide v1, p4

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p3}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/datadog/reactnative/RumConfiguration;->getLongTaskThresholdMs()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    double-to-long p1, p1

    goto :goto_1

    :cond_2
    const-wide/16 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p0

    long-to-double p0, p0

    cmpl-double p0, v1, p0

    if-lez p0, :cond_3

    iget-object p0, v0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p0}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/android/rum/RumMonitor;->_getInternal()Lcom/datadog/android/rum/_RumInternalProxy;

    move-result-object p0

    if-eqz p0, :cond_3

    double-to-long p1, v1

    const-string p3, "javascript"

    invoke-virtual {p0, p1, p2, p3}, Lcom/datadog/android/rum/_RumInternalProxy;->addLongTask(JLjava/lang/String;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final buildVitalUpdateFrequency(Ljava/lang/String;)Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "never"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->NEVER:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :sswitch_1
    const-string v0, "rare"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->RARE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :sswitch_2
    const-string v0, "average"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->AVERAGE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :sswitch_3
    const-string v0, "frequent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->FREQUENT:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    :cond_5
    :goto_1
    sget-object p1, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->AVERAGE:Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5af92d32 -> :sswitch_3
        -0x25a321e3 -> :sswitch_2
        0x354ca2 -> :sswitch_1
        0x63dca8c -> :sswitch_0
    .end sparse-switch
.end method

.method private final configureSynthetics()V
    .locals 3

    sget-object v0, Lcom/datadog/reactnative/DdSdkSynthetics;->INSTANCE:Lcom/datadog/reactnative/DdSdkSynthetics;

    invoke-virtual {v0}, Lcom/datadog/reactnative/DdSdkSynthetics;->getTestId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/datadog/reactnative/DdSdkSynthetics;->getResultId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v1}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/rum/RumMonitor;->_getInternal()Lcom/datadog/android/rum/_RumInternalProxy;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/datadog/reactnative/DdSdkSynthetics;->getTestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/datadog/reactnative/DdSdkSynthetics;->getResultId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/datadog/android/rum/_RumInternalProxy;->setSyntheticsAttribute(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final createFrameRateProvider(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/reactnative/FrameRateProvider;
    .locals 2

    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkImplementation;->buildFrameTimeCallback(Lcom/datadog/reactnative/DdSdkConfiguration;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lcom/datadog/reactnative/FrameRateProvider;

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->jsThreadExecutor:Lcom/datadog/reactnative/JsThreadExecutor;

    invoke-direct {v0, p1, v1}, Lcom/datadog/reactnative/FrameRateProvider;-><init>(Lkotlin/jvm/functions/Function1;Lcom/datadog/reactnative/JsThreadExecutor;)V

    invoke-virtual {v0}, Lcom/datadog/reactnative/FrameRateProvider;->start()V

    return-object v0
.end method

.method private final getMaxDisplayRefreshRate(Landroid/content/Context;)D
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "display"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Landroid/hardware/display/DisplayManager;

    if-eqz v1, :cond_1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    if-nez p1, :cond_2

    return-wide v1

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    if-nez p1, :cond_3

    return-wide v1

    :cond_3
    invoke-virtual {p1}, Landroid/view/Display;->getSupportedModes()[Landroid/view/Display$Mode;

    move-result-object p1

    array-length v4, p1

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    aget-object v0, p1, v3

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v0

    float-to-double v3, v0

    array-length v0, p1

    const/4 v5, 0x1

    sub-int/2addr v0, v5

    if-gt v5, v0, :cond_5

    :goto_2
    aget-object v6, p1, v5

    invoke-virtual {v6}, Landroid/view/Display$Mode;->getRefreshRate()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    if-eq v5, v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_6
    return-wide v1
.end method

.method public static synthetic normalizeFrameTime$default(Lcom/datadog/reactnative/DdSdkImplementation;DLandroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;ILjava/lang/Object;)D
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    move-object p5, v0

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/datadog/reactnative/DdSdkImplementation;->normalizeFrameTime(DLandroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;)D

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final addAccountExtraInfo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p1, v0}, Lcom/datadog/reactnative/DatadogWrapper;->addAccountExtraInfo(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addAttribute(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p2}, Lcom/datadog/reactnative/DdSdkBridgeExtKt;->toMap(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "value"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0, p1, p2}, Lcom/datadog/reactnative/DatadogWrapper;->addRumGlobalAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1, p2}, Lcom/datadog/reactnative/GlobalState;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addAttributes(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 2
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/datadog/reactnative/DatadogWrapper;->addRumGlobalAttributes(Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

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

    invoke-static {v1, v0}, Lcom/datadog/reactnative/GlobalState;->addAttribute(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final addUserExtraInfo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {p1, v0}, Lcom/datadog/reactnative/DatadogWrapper;->addUserExtraInfo(Ljava/util/Map;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final buildTrackingConsent$datadog_mobile_react_native_release(Ljava/lang/String;)Lcom/datadog/android/privacy/TrackingConsent;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x4d9c3ab1

    if-eq v1, v2, :cond_5

    const v2, -0x28af7669

    if-eq v1, v2, :cond_3

    const v2, 0x10b4f6bb

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "granted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    return-object p1

    :cond_3
    const-string v1, "pending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    return-object p1

    :cond_5
    const-string v1, "not_granted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/datadog/android/privacy/TrackingConsent;->NOT_GRANTED:Lcom/datadog/android/privacy/TrackingConsent;

    return-object p1

    :cond_7
    :goto_1
    const-class v0, Lcom/datadog/reactnative/DdSdk;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/privacy/TrackingConsent;->PENDING:Lcom/datadog/android/privacy/TrackingConsent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown consent given: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", using "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as default"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public final clearAccountInfo(Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->clearAccountInfo()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearAllData(Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->clearAllData()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final clearUserInfo(Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0}, Lcom/datadog/reactnative/DatadogWrapper;->clearUserInfo()V

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final consumeWebviewEvent(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0, p1}, Lcom/datadog/reactnative/DatadogWrapper;->consumeWebviewEvent(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final getAppContext$datadog_mobile_react_native_release()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->appContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getInitialized$datadog_mobile_react_native_release()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final initialize(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 9
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/datadog/reactnative/DdSdkConfigurationExtKt;->asDdSdkConfiguration(Lcom/facebook/react/bridge/ReadableMap;)Lcom/datadog/reactnative/DdSdkConfiguration;

    move-result-object p1

    sget-object v0, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->Companion:Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;

    invoke-virtual {v0}, Lcom/datadog/reactnative/DdSdkSessionStartedListener$Companion;->getInstance()Lcom/datadog/reactnative/DdSdkSessionStartedListener;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0, v1}, Lcom/datadog/reactnative/DdSdkSessionStartedListener;->setReactContext(Lcom/facebook/react/bridge/ReactContext;)V

    new-instance v2, Lcom/datadog/reactnative/DdSdkNativeInitialization;

    iget-object v3, p0, Lcom/datadog/reactnative/DdSdkImplementation;->appContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    iget-object v5, p0, Lcom/datadog/reactnative/DdSdkImplementation;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/datadog/reactnative/DdSdkNativeInitialization;-><init>(Landroid/content/Context;Lcom/datadog/reactnative/DatadogWrapper;Lcom/datadog/reactnative/DdTelemetry;Lcom/datadog/reactnative/JSONFileReader;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v1, v3}, Lcom/datadog/reactnative/DdSdkNativeInitialization;->initialize$datadog_mobile_react_native_release$default(Lcom/datadog/reactnative/DdSdkNativeInitialization;Lcom/datadog/reactnative/DdSdkConfiguration;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/reactnative/DdSdkConfiguration;->getRumConfiguration()Lcom/datadog/reactnative/RumConfiguration;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v1}, Lcom/datadog/reactnative/DatadogWrapper;->getRumMonitor()Lcom/datadog/android/rum/RumMonitor;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/rum/RumMonitor;->_getInternal()Lcom/datadog/android/rum/_RumInternalProxy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/datadog/android/rum/_RumInternalProxy;->enableJankStatsTracking(Landroid/app/Activity;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/reactnative/DdSdkImplementation;->createFrameRateProvider(Lcom/datadog/reactnative/DdSdkConfiguration;)Lcom/datadog/reactnative/FrameRateProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->frameRateProvider:Lcom/datadog/reactnative/FrameRateProvider;

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->reactContext:Lcom/facebook/react/bridge/ReactApplicationContext;

    new-instance v0, Lcom/datadog/reactnative/DdSdkImplementation$initialize$1;

    invoke-direct {v0, p0}, Lcom/datadog/reactnative/DdSdkImplementation$initialize$1;-><init>(Lcom/datadog/reactnative/DdSdkImplementation;)V

    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    invoke-direct {p0}, Lcom/datadog/reactnative/DdSdkImplementation;->configureSynthetics()V

    iget-object p1, p0, Lcom/datadog/reactnative/DdSdkImplementation;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {p2, v3}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final normalizeFrameTime(DLandroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;)D
    .locals 10
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    :goto_0
    if-eqz p5, :cond_1

    invoke-virtual {p5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p3

    goto :goto_1

    :cond_1
    invoke-direct {p0, p3}, Lcom/datadog/reactnative/DdSdkImplementation;->getMaxDisplayRefreshRate(Landroid/content/Context;)D

    move-result-wide p3

    :goto_1
    div-double v4, v0, p3

    div-double v6, v0, v2

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {p3, p4, p5, v2, v3}, [Ljava/lang/Double;

    move-result-object p3

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    instance-of p4, p3, Ljava/util/Collection;

    if-eqz p4, :cond_2

    move-object p4, p3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v2, v2, v8

    if-gtz v2, :cond_4

    const-wide/16 v2, 0x0

    cmpg-double p4, p4, v2

    if-gtz p4, :cond_3

    :cond_4
    const-wide p1, 0x3f91111111111111L    # 0.016666666666666666

    return-wide p1

    :cond_5
    :goto_2
    div-double p3, v4, v6

    div-double/2addr p1, p3

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    div-double/2addr p1, v0

    return-wide p1
.end method

.method public final removeAttribute(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0, p1}, Lcom/datadog/reactnative/DatadogWrapper;->removeRumGlobalAttribute(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/datadog/reactnative/GlobalState;->removeAttribute(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final removeAttributes(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .param p1    # Lcom/facebook/react/bridge/ReadableArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {p1, v3}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-array p1, v2, [Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0, p1}, Lcom/datadog/reactnative/DatadogWrapper;->removeRumGlobalAttributes([Ljava/lang/String;)V

    array-length v0, p1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v1, p1, v2

    invoke-static {v1}, Lcom/datadog/reactnative/GlobalState;->removeAttribute(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final sendTelemetryLog(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/datadog/reactnative/DdTelemetry;->sendTelemetryLog(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/ReadableMap;)V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final setAccountInfo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 6
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "id"

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const-string v1, "name"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "extraInfo"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/util/Map;

    if-eqz v3, :cond_2

    check-cast v0, Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/x;->a(I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0, p1, v1, v3}, Lcom/datadog/reactnative/DatadogWrapper;->setAccountInfo(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final setTrackingConsent(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-virtual {p0, p1}, Lcom/datadog/reactnative/DdSdkImplementation;->buildTrackingConsent$datadog_mobile_react_native_release(Ljava/lang/String;)Lcom/datadog/android/privacy/TrackingConsent;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/datadog/reactnative/DatadogWrapper;->setTrackingConsent(Lcom/datadog/android/privacy/TrackingConsent;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final setUserInfo(Lcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Promise;)V
    .locals 7
    .param p1    # Lcom/facebook/react/bridge/ReadableMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string p1, "id"

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    const-string v1, "name"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const-string v3, "email"

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    const-string v4, "extraInfo"

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Ljava/util/Map;

    if-eqz v4, :cond_3

    check-cast v0, Ljava/util/Map;

    goto :goto_3

    :cond_3
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_7

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Ljava/lang/String;

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_8
    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->datadog:Lcom/datadog/reactnative/DatadogWrapper;

    invoke-interface {v0, p1, v1, v3, v4}, Lcom/datadog/reactnative/DatadogWrapper;->setUserInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_9
    invoke-interface {p2, v2}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final telemetryDebug(Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    invoke-virtual {v0, p1}, Lcom/datadog/reactnative/DdTelemetry;->telemetryDebug(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method

.method public final telemetryError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Promise;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/facebook/react/bridge/Promise;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/reactnative/DdSdkImplementation;->ddTelemetry:Lcom/datadog/reactnative/DdTelemetry;

    invoke-virtual {v0, p1, p2, p3}, Lcom/datadog/reactnative/DdTelemetry;->telemetryError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    return-void
.end method
