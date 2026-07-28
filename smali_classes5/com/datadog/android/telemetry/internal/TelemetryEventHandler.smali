.class public final Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/RumSessionListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;,
        Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;,
        Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 U2\u00020\u0001:\u0002UVB=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0010\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002J3\u0010 \u001a\u00020!2\u0018\u0008\u0002\u0010\"\u001a\u0012\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010#2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010!H\u0002\u00a2\u0006\u0002\u0010\'J(\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010\u001f\u001a\u00020.2\u0006\u0010/\u001a\u00020!H\u0002J(\u00100\u001a\u0002012\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u0010\u001f\u001a\u0002022\u0006\u0010/\u001a\u00020!H\u0002J@\u00103\u001a\u0002042\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u00105\u001a\u00020$2\u0016\u00106\u001a\u0012\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010#2\u0006\u0010/\u001a\u00020!H\u0002JT\u00107\u001a\u0002082\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-2\u0006\u00105\u001a\u00020$2\u0008\u00109\u001a\u0004\u0018\u00010$2\u0008\u0010:\u001a\u0004\u0018\u00010$2\u0006\u0010/\u001a\u00020!2\u0016\u00106\u001a\u0012\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%\u0018\u00010#H\u0002J\u001e\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020%0@H\u0007J\u0008\u0010A\u001a\u00020\u001bH\u0002J\u0010\u0010B\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020\u0006H\u0002J\u001e\u0010C\u001a\u00020\u001b2\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0#H\u0002J\u0018\u0010E\u001a\u00020<2\u0006\u0010F\u001a\u00020$2\u0006\u0010G\u001a\u00020\u001bH\u0016J*\u0010H\u001a\u0004\u0018\u00010$2\u0008\u0010I\u001a\u0004\u0018\u00010J2\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0#H\u0002J \u0010K\u001a\u0004\u0018\u00010J2\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0#H\u0002J(\u0010L\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0M*\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0MH\u0002J(\u0010N\u001a\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0M*\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0MH\u0002J)\u0010O\u001a\u0004\u0018\u00010!*\u0010\u0012\u0004\u0012\u00020$\u0012\u0006\u0012\u0004\u0018\u00010%0#2\u0006\u0010P\u001a\u00020QH\u0002\u00a2\u0006\u0002\u0010RJ\u000c\u0010S\u001a\u00020T*\u00020+H\u0002R\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u000eR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0013\u001a\u0004\u0018\u00010\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006W"
    }
    d2 = {
        "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "eventSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
        "configurationExtraSampler",
        "sessionEndedMetricDispatcher",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "maxEventCountPerSession",
        "",
        "(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;I)V",
        "getConfigurationExtraSampler$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "eventIDsSeenInCurrentSession",
        "",
        "Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
        "getEventSampler$dd_sdk_android_rum_release",
        "rumConfig",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "getRumConfig",
        "()Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "getSdkCore$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/InternalSdkCore;",
        "totalEventsSeenInCurrentSession",
        "trackNetworkRequests",
        "",
        "trackResourceHeaders",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;",
        "canWrite",
        "event",
        "computeEffectiveSampleRate",
        "",
        "properties",
        "",
        "",
        "",
        "eventSpecificSamplingRate",
        "(Ljava/util/Map;Ljava/lang/Float;)F",
        "createApiUsageEvent",
        "Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "timestamp",
        "",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;",
        "effectiveSampleRate",
        "createConfigurationEvent",
        "Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;",
        "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;",
        "createDebugEvent",
        "Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;",
        "message",
        "additionalProperties",
        "createErrorEvent",
        "Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;",
        "stack",
        "kind",
        "handleEvent",
        "",
        "wrappedEvent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "isGlobalTracerRegistered",
        "isLog",
        "isOpenTelemetryRegistered",
        "traceContext",
        "onSessionStarted",
        "sessionId",
        "isDiscarded",
        "resolveOpenTelemetryApiVersion",
        "tracerApi",
        "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;",
        "resolveTracerApi",
        "addDiagnosticsAttributes",
        "",
        "cleanUpInternalAttributes",
        "getFloat",
        "key",
        "Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
        "(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;",
        "rumContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "Companion",
        "TracerApi",
        "dd-sdk-android-rum_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ALREADY_SEEN_EVENT_MESSAGE:Ljava/lang/String; = "Already seen telemetry event with identity=%s, rejecting."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CONFIGURATION_SAMPLE_RATE:F = 20.0f

.field public static final DIAGNOSTICS_PROCESS_UPTIME:Ljava/lang/String; = "process_uptime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IS_OPENTELEMETRY_ENABLED_CONTEXT_KEY:Ljava/lang/String; = "is_opentelemetry_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_EVENTS_PER_SESSION:I = 0x64

.field public static final MAX_EVENT_NUMBER_REACHED_MESSAGE:Ljava/lang/String; = "Max number of telemetry events per session reached, rejecting."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_HEADER_TYPES:Ljava/lang/String; = "okhttp_interceptor_header_types"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_SAMPLE_RATE:Ljava/lang/String; = "okhttp_interceptor_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPENTELEMETRY_API_VERSION_CONTEXT_KEY:Ljava/lang/String; = "opentelemetry_api_version"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_IMAGE_PRIVACY_KEY:Ljava/lang/String; = "session_replay_image_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_SAMPLE_RATE_KEY:Ljava/lang/String; = "session_replay_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_START_IMMEDIATE_RECORDING_KEY:Ljava/lang/String; = "session_replay_start_immediate_recording"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_TEXT_AND_INPUT_PRIVACY_KEY:Ljava/lang/String; = "session_replay_text_and_input_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_TOUCH_PRIVACY_KEY:Ljava/lang/String; = "session_replay_touch_privacy"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TELEMETRY_SERVICE_NAME:Ljava/lang/String; = "dd-sdk-android"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final configurationExtraSampler:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventIDsSeenInCurrentSession:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventId;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final eventSampler:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxEventCountPerSession:I

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private totalEventsSeenInCurrentSession:I

.field private trackNetworkRequests:Z

.field private trackResourceHeaders:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->Companion:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;I)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->eventSampler:Lcom/datadog/android/core/sampling/Sampler;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->configurationExtraSampler:Lcom/datadog/android/core/sampling/Sampler;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    .line 6
    iput p5, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->maxEventCountPerSession:I

    .line 7
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->eventIDsSeenInCurrentSession:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 8
    new-instance p3, Lcom/datadog/android/core/sampling/RateBasedSampler;

    const/high16 p7, 0x41a00000    # 20.0f

    invoke-direct {p3, p7}, Lcom/datadog/android/core/sampling/RateBasedSampler;-><init>(F)V

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    const/16 p5, 0x64

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;-><init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;I)V

    return-void
.end method

.method public static final synthetic access$createApiUsageEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->createApiUsageEvent(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createConfigurationEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->createConfigurationEvent(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createDebugEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->createDebugEvent(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createErrorEvent(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->createErrorEvent(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRumConfig(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;)Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSessionEndedMetricDispatcher$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;)Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    return-object p0
.end method

.method public static final synthetic access$rumContext(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->rumContext(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTrackNetworkRequests$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->trackNetworkRequests:Z

    return-void
.end method

.method public static final synthetic access$setTrackResourceHeaders$p(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->trackResourceHeaders:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;

    return-void
.end method

.method private final addDiagnosticsAttributes(Ljava/util/Map;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/core/InternalSdkCore;->getAppUptimeNs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "process_uptime"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private final canWrite(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z
    .locals 11

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->eventSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-interface {v0, p1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    instance-of v0, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->configurationExtraSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-interface {v0, p1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_1
    invoke-static {p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->getIdentity(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    move-result-object v0

    invoke-direct {p0, p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->isLog(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->eventIDsSeenInCurrentSession:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v5, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$1;

    invoke-direct {v5, v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$1;-><init>(Lcom/datadog/android/telemetry/internal/TelemetryEventId;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return v1

    :cond_2
    iget p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->totalEventsSeenInCurrentSession:I

    iget v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->maxEventCountPerSession:I

    if-lt p1, v0, :cond_3

    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$2;->INSTANCE:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$canWrite$2;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return v1

    :cond_3
    const/4 p1, 0x1

    return p1
.end method

.method private final cleanUpInternalAttributes(Ljava/util/Map;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->values()[Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    invoke-virtual {v3}, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private final computeEffectiveSampleRate(Ljava/util/Map;Ljava/lang/Float;)F
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Float;",
            ")F"
        }
    .end annotation

    invoke-direct {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetrySampleRate()F

    move-result v0

    invoke-static {v0}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-eqz p1, :cond_0

    sget-object v4, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->CREATION_SAMPLING_RATE:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    invoke-direct {p0, p1, v4}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getFloat(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    if-eqz p1, :cond_1

    sget-object v6, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->REPORTING_SAMPLING_RATE:Lcom/datadog/android/internal/attributes/LocalAttribute$Key;

    invoke-direct {p0, p1, v6}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getFloat(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    move-result-wide v6

    goto :goto_1

    :cond_1
    move-wide v6, v2

    :goto_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Lcom/datadog/android/rum/internal/utils/NumberExtKt;->percent(F)D

    move-result-wide v2

    :cond_2
    mul-double/2addr v0, v4

    mul-double/2addr v0, v6

    mul-double/2addr v0, v2

    const-wide/high16 p1, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, p1

    double-to-float p1, v0

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic computeEffectiveSampleRate$default(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)F
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->computeEffectiveSampleRate(Ljava/util/Map;Ljava/lang/Float;)F

    move-result p0

    return p0
.end method

.method private final createApiUsageEvent(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;F)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->rumContext(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v2

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v0, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->cleanUpInternalAttributes(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital;

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;

    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital;

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital;->getActionType()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddOperationStepVital$ActionType;

    move-result-object v1

    sget-object v8, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v7, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;->FAIL:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;

    goto :goto_0

    :cond_0
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;->SUCCEED:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;->START:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;

    :goto_0
    invoke-direct {v4, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddOperationStepVital;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$ActionType;)V

    goto :goto_2

    :cond_3
    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;

    if-eqz v4, :cond_4

    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;->getOverwrite()Z

    move-result v4

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;->getNoView()Z

    move-result v5

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$AddViewLoadingTime;->getNoActiveView()Z

    move-result v1

    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;

    invoke-direct {v6, v5, v1, v4}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AddViewLoadingTime;-><init>(ZZZ)V

    move-object v4, v6

    goto :goto_2

    :cond_4
    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$TrackWebView;

    if-eqz v4, :cond_5

    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;

    invoke-direct {v4}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$TrackWebView;-><init>()V

    goto :goto_2

    :cond_5
    instance-of v4, v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;

    if-eqz v4, :cond_c

    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;

    check-cast v1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;

    invoke-virtual {v1}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation;->getType()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    move-result-object v1

    sget-object v8, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v8, v1

    if-eq v1, v7, :cond_8

    if-eq v1, v6, :cond_7

    if-ne v1, v5, :cond_6

    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;->LEGACY_OKHTTP:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;

    goto :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;->OKHTTP:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;

    goto :goto_1

    :cond_8
    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;->CRONET:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;

    :goto_1
    invoke-direct {v4, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage$AndroidNetworkInstrumentation;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Type;)V

    :goto_2
    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Dd;

    invoke-direct {v6}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Dd;-><init>()V

    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v7}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v7

    invoke-static {v1, v5, v7}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;

    :cond_9
    move-object v10, v1

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Application;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v12, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Application;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Session;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v13, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Session;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$View;

    invoke-direct {v7, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$View;-><init>(Ljava/lang/String;)V

    move-object v14, v7

    goto :goto_3

    :cond_a
    move-object v14, v5

    :goto_3
    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Action;

    invoke-direct {v5, v1}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Action;-><init>(Ljava/lang/String;)V

    :cond_b
    move-object v15, v5

    new-instance v16, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Device;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v22

    invoke-direct/range {v16 .. v22}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    move-object/from16 v1, v16

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Os;

    invoke-direct {v8, v2, v7, v5}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Telemetry;

    invoke-direct {v2, v1, v8, v4, v3}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Os;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Usage;Ljava/util/Map;)V

    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v19, 0x400

    const/16 v20, 0x0

    const-string v9, "dd-sdk-android"

    const/16 v17, 0x0

    move-wide/from16 v7, p2

    move-object/from16 v18, v2

    invoke-direct/range {v5 .. v20}, Lcom/datadog/android/telemetry/model/TelemetryUsageEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$View;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryUsageEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method private final createConfigurationEvent(Lcom/datadog/android/api/context/DatadogContext;JLcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;F)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;
    .locals 114

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string/jumbo v2, "tracing"

    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    move-result-object v3

    const-string v4, "session-replay"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_0

    sget-object v3, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    const-string v4, "session_replay_sample_rate"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Long;

    if-eqz v5, :cond_1

    check-cast v4, Ljava/lang/Long;

    move-object/from16 v16, v4

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    const-string v4, "session_replay_start_immediate_recording"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Boolean;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Boolean;

    move-object/from16 v19, v4

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    :goto_1
    const-string v4, "session_replay_image_privacy"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_3

    check-cast v4, Ljava/lang/String;

    move-object/from16 v44, v4

    goto :goto_2

    :cond_3
    const/16 v44, 0x0

    :goto_2
    const-string v4, "session_replay_touch_privacy"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v45, v4

    goto :goto_3

    :cond_4
    const/16 v45, 0x0

    :goto_3
    const-string v4, "session_replay_text_and_input_privacy"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/String;

    move-object/from16 v43, v3

    goto :goto_4

    :cond_5
    const/16 v43, 0x0

    :goto_4
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getViewTrackingStrategy()Lcom/datadog/android/rum/tracking/ViewTrackingStrategy;

    move-result-object v3

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    instance-of v4, v3, Lcom/datadog/android/rum/tracking/ActivityViewTrackingStrategy;

    if-eqz v4, :cond_7

    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->ACTIVITYVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    :goto_6
    move-object/from16 v59, v3

    goto :goto_7

    :cond_7
    instance-of v4, v3, Lcom/datadog/android/rum/tracking/FragmentViewTrackingStrategy;

    if-eqz v4, :cond_8

    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->FRAGMENTVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    goto :goto_6

    :cond_8
    instance-of v4, v3, Lcom/datadog/android/rum/tracking/MixedViewTrackingStrategy;

    if-eqz v4, :cond_9

    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->MIXEDVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    goto :goto_6

    :cond_9
    instance-of v3, v3, Lcom/datadog/android/rum/tracking/NavigationViewTrackingStrategy;

    if-eqz v3, :cond_a

    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;->NAVIGATIONVIEWTRACKINGSTRATEGY:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;

    goto :goto_6

    :cond_a
    const/16 v59, 0x0

    :goto_7
    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->rumContext(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_b

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_b
    invoke-direct {v0, v2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->resolveTracerApi(Ljava/util/Map;)Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    move-result-object v4

    invoke-direct {v0, v4, v2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->resolveOpenTelemetryApiVersion(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v86

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    move v1, v7

    goto :goto_8

    :cond_c
    move v1, v5

    :goto_8
    const-string v8, "okhttp_interceptor_sample_rate"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Float;

    if-eqz v9, :cond_d

    check-cast v8, Ljava/lang/Float;

    goto :goto_9

    :cond_d
    const/4 v8, 0x0

    :goto_9
    const-string v9, "okhttp_interceptor_header_types"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v9, v2, Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;

    if-eqz v9, :cond_e

    check-cast v2, Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    :goto_a
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLastInteractionIdentifier()Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;

    move-result-object v9

    goto :goto_b

    :cond_f
    const/4 v9, 0x0

    :goto_b
    instance-of v10, v9, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    if-eqz v10, :cond_10

    check-cast v9, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;

    goto :goto_c

    :cond_10
    const/4 v9, 0x0

    :goto_c
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/datadog/android/rum/metric/interactiontonextview/TimeBasedInteractionIdentifier;->getTimeThresholdInMilliseconds$dd_sdk_android_rum_release()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v90, v9

    goto :goto_d

    :cond_11
    const/16 v90, 0x0

    :goto_d
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getInitialResourceIdentifier()Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    move-result-object v9

    goto :goto_e

    :cond_12
    const/4 v9, 0x0

    :goto_e
    instance-of v10, v9, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    if-eqz v10, :cond_13

    check-cast v9, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    goto :goto_f

    :cond_13
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;->getTimeThresholdInMilliseconds$dd_sdk_android_rum_release()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v91, v9

    goto :goto_10

    :cond_14
    const/16 v91, 0x0

    :goto_10
    new-instance v108, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;

    invoke-direct/range {v108 .. v108}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;-><init>()V

    sget-object v9, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v11}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v11

    invoke-static {v9, v10, v11}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    move-result-object v9

    if-nez v9, :cond_15

    sget-object v9, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;

    :cond_15
    move-object/from16 v109, v9

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v110

    new-instance v9, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;-><init>(Ljava/lang/String;)V

    new-instance v10, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_16

    new-instance v12, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;

    invoke-direct {v12, v11}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;-><init>(Ljava/lang/String;)V

    move-object/from16 v111, v12

    goto :goto_11

    :cond_16
    const/16 v111, 0x0

    :goto_11
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;

    invoke-direct {v11, v3}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;-><init>(Ljava/lang/String;)V

    move-object v3, v11

    goto :goto_12

    :cond_17
    const/4 v3, 0x0

    :goto_12
    new-instance v112, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;

    new-instance v20, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v26

    invoke-direct/range {v20 .. v26}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    move-object/from16 v113, v20

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v12

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;

    invoke-direct {v14, v11, v13, v12}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getSampleRate()F

    move-result v11

    float-to-long v11, v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto :goto_13

    :cond_18
    const/4 v11, 0x0

    :goto_13
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTelemetrySampleRate()F

    move-result v12

    float-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_14

    :cond_19
    const/4 v12, 0x0

    :goto_14
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getUseProxy()Z

    move-result v13

    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v15

    if-eqz v15, :cond_1a

    invoke-virtual {v15}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getTrackFrustrations()Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v50, v15

    goto :goto_15

    :cond_1a
    const/16 v50, 0x0

    :goto_15
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getUseLocalEncryption()Z

    move-result v15

    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v17

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getBackgroundEventTracking()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v62, v17

    goto :goto_16

    :cond_1b
    const/16 v62, 0x0

    :goto_16
    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v17

    if-eqz v17, :cond_1c

    invoke-virtual/range {v17 .. v17}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getUserActionTracking()Z

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_17

    :cond_1c
    const/16 v17, 0x0

    :goto_17
    if-eqz v17, :cond_1d

    move/from16 v17, v7

    goto :goto_18

    :cond_1d
    move/from16 v17, v5

    :goto_18
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getTrackErrors()Z

    move-result v18

    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v20

    if-eqz v20, :cond_1e

    invoke-virtual/range {v20 .. v20}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getLongTaskTrackingStrategy()Lcom/datadog/android/rum/tracking/TrackingStrategy;

    move-result-object v20

    goto :goto_19

    :cond_1e
    const/16 v20, 0x0

    :goto_19
    if-eqz v20, :cond_1f

    move v5, v7

    :cond_1f
    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getBatchSize()J

    move-result-wide v20

    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getBatchUploadFrequency()J

    move-result-wide v22

    invoke-direct {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/datadog/android/rum/internal/RumFeature$Configuration;->getVitalsMonitorUpdateFrequency()Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/datadog/android/rum/configuration/VitalsUpdateFrequency;->getPeriodInMs$dd_sdk_android_rum_release()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v63, v7

    goto :goto_1a

    :cond_20
    const/16 v63, 0x0

    :goto_1a
    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v85, v4

    goto :goto_1b

    :cond_21
    const/16 v85, 0x0

    :goto_1b
    iget-boolean v4, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->trackNetworkRequests:Z

    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;->getBatchProcessingLevel()I

    move-result v7

    int-to-long v6, v7

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getProcessInfo()Lcom/datadog/android/api/context/ProcessInfo;

    move-result-object v25

    invoke-virtual/range {v25 .. v25}, Lcom/datadog/android/api/context/ProcessInfo;->isMainProcess()Z

    move-result v25

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Lcom/datadog/android/api/context/DeviceInfo;->getNumberOfDisplays()Ljava/lang/Integer;

    move-result-object v26

    move/from16 v27, v1

    if-eqz v26, :cond_22

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v26, v2

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v55, v1

    goto :goto_1c

    :cond_22
    move-object/from16 v26, v2

    const/16 v55, 0x0

    :goto_1c
    if-eqz v8, :cond_23

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1d

    :cond_23
    const/4 v1, 0x0

    :goto_1d
    if-eqz v26, :cond_24

    invoke-static/range {v26 .. v26}, Lcom/datadog/android/telemetry/internal/TracingHeaderTypesSetUtilsKt;->toSelectedTracingPropagators(Lcom/datadog/android/internal/telemetry/TracingHeaderTypesSet;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v41, v2

    goto :goto_1e

    :cond_24
    const/16 v41, 0x0

    :goto_1e
    iget-object v2, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->trackResourceHeaders:Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;

    move-wide/from16 v28, v6

    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v64

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v65

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v66

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v69

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v74

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v75

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v76

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v89

    const v106, -0x400e601d

    const/16 v107, 0x0

    move-object/from16 v28, v10

    const/4 v10, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v4, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v5, v28

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v103, 0x0

    const/16 v104, -0x1914

    const v105, -0x27cc943b

    move-object/from16 v20, v12

    move-object v12, v1

    move-object v1, v9

    move-object/from16 v9, v20

    move-object/from16 v102, v2

    move-object/from16 v20, v6

    invoke-direct/range {v7 .. v107}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TraceContextInjection;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackingConsent;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$SessionPersistence;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$ViewTrackingStrategy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Boolean;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$TrackResourceHeaders;Ljava/lang/Boolean;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0x8

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v20, v112

    move-object/from16 v21, v113

    invoke-direct/range {v20 .. v26}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Os;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Configuration;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v33, v20

    new-instance v20, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    const-string v24, "dd-sdk-android"

    move-wide/from16 v22, p2

    move-object/from16 v27, v1

    move-object/from16 v30, v3

    move-object/from16 v28, v5

    move-object/from16 v21, v108

    move-object/from16 v25, v109

    move-object/from16 v26, v110

    move-object/from16 v29, v111

    invoke-direct/range {v20 .. v33}, Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$View;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryConfigurationEvent$Telemetry;)V

    return-object v20
.end method

.method private final createDebugEvent(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/util/Map;F)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;F)",
            "Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->rumContext(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v1

    if-nez p5, :cond_0

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p5

    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v3}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->cleanUpInternalAttributes(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->addDiagnosticsAttributes(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Dd;

    invoke-direct {v4}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Dd;-><init>()V

    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v6}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v6

    invoke-static {v3, v5, v6}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v3, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;

    :cond_1
    move-object v8, v3

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Application;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Application;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Session;

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Session;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$View;

    invoke-direct {v6, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$View;-><init>(Ljava/lang/String;)V

    move-object v12, v6

    goto :goto_1

    :cond_2
    move-object v12, v5

    :goto_1
    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Action;

    invoke-direct {v5, v1}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Action;-><init>(Ljava/lang/String;)V

    :cond_3
    move-object v13, v5

    new-instance v14, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Device;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v20

    invoke-direct/range {v14 .. v20}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Os;

    invoke-direct {v6, v1, v5, v3}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Telemetry;

    move-object/from16 v3, p4

    invoke-direct {v1, v14, v6, v3, v2}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Os;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v17, 0x400

    const/16 v18, 0x0

    const-string v7, "dd-sdk-android"

    const/4 v15, 0x0

    move-wide/from16 v5, p2

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v18}, Lcom/datadog/android/telemetry/model/TelemetryDebugEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$View;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryDebugEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method private final createErrorEvent(Lcom/datadog/android/api/context/DatadogContext;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/util/Map;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-direct/range {p0 .. p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->rumContext(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v3

    if-nez p8, :cond_0

    sget-object v4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    goto :goto_0

    :cond_0
    move-object/from16 v4, p8

    :goto_0
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-direct {v0, v5}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->cleanUpInternalAttributes(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->addDiagnosticsAttributes(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    new-instance v12, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Dd;

    invoke-direct {v12}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Dd;-><init>()V

    sget-object v4, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;->Companion:Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSource()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v6}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v6

    invoke-static {v4, v5, v6}, Lcom/datadog/android/telemetry/internal/TelemetryEventExtKt;->tryFromSource(Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v4, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;->ANDROID:Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;

    :cond_1
    move-object/from16 v16, v4

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getSdkVersion()Ljava/lang/String;

    move-result-object v17

    new-instance v4, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Application;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Application;-><init>(Ljava/lang/String;)V

    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Session;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v5}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Session;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$View;

    invoke-direct {v7, v5}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$View;-><init>(Ljava/lang/String;)V

    move-object/from16 v20, v7

    goto :goto_1

    :cond_2
    move-object/from16 v20, v6

    :goto_1
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getActionId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v5, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Action;

    invoke-direct {v5, v3}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Action;-><init>(Ljava/lang/String;)V

    move-object/from16 v21, v5

    goto :goto_2

    :cond_3
    move-object/from16 v21, v6

    :goto_2
    if-nez v1, :cond_5

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_3
    move-object v9, v6

    goto :goto_5

    :cond_5
    :goto_4
    new-instance v6, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Error;

    invoke-direct {v6, v1, v2}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :goto_5
    new-instance v22, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Device;

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v28

    invoke-direct/range {v22 .. v28}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Device;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;)V

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBuildId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Os;

    invoke-direct {v7, v1, v3, v2}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v24, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Telemetry;

    move-object/from16 v8, p4

    move-object/from16 v6, v22

    move-object/from16 v5, v24

    invoke-direct/range {v5 .. v10}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Telemetry;-><init>(Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Device;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Os;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Error;Ljava/util/Map;)V

    move-object/from16 v19, v11

    new-instance v11, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;

    invoke-static/range {p7 .. p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v25, 0x400

    const/16 v26, 0x0

    const-string v15, "dd-sdk-android"

    const/16 v23, 0x0

    move-wide/from16 v13, p2

    move-object/from16 v18, v4

    invoke-direct/range {v11 .. v26}, Lcom/datadog/android/telemetry/model/TelemetryErrorEvent;-><init>(Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Dd;JLjava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Source;Ljava/lang/String;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Application;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Session;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$View;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Action;Ljava/lang/Number;Ljava/util/List;Lcom/datadog/android/telemetry/model/TelemetryErrorEvent$Telemetry;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v11
.end method

.method private final getFloat(Ljava/util/Map;Lcom/datadog/android/internal/attributes/LocalAttribute$Key;)Ljava/lang/Float;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/internal/attributes/LocalAttribute$Key;",
            ")",
            "Ljava/lang/Float;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/datadog/android/internal/attributes/LocalAttribute$Key;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Float;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/Float;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getRumConfig()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureScope;->unwrap()Lcom/datadog/android/api/feature/Feature;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/RumFeature;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/RumFeature;->getConfiguration$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final isGlobalTracerRegistered()Z
    .locals 11

    const/4 v1, 0x0

    :try_start_0
    const-class v0, Lcom/datadog/android/trace/GlobalDatadogTracer;

    sget-object v2, Lcom/datadog/android/trace/GlobalDatadogTracer;->INSTANCE:Lcom/datadog/android/trace/GlobalDatadogTracer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v2, "INSTANCE"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "getOrNull"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    move-object v6, v0

    :try_start_2
    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$isGlobalTracerRegistered$1;->INSTANCE:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$isGlobalTracerRegistered$1;

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return v1
.end method

.method private final isLog(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z
    .locals 0

    instance-of p1, p1, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Log;

    return p1
.end method

.method private final isOpenTelemetryRegistered(Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "is_opentelemetry_enabled"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private final resolveOpenTelemetryApiVersion(Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    sget-object v0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;->OpenTelemetry:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    const-string p1, "opentelemetry_api_version"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/String;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_0
    return-object v1
.end method

.method private final resolveTracerApi(Ljava/util/Map;)Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->isOpenTelemetryRegistered(Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;->OpenTelemetry:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    return-object p1

    :cond_0
    invoke-direct {p0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->isGlobalTracerRegistered()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;->OpenTracing:Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$TracerApi;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final rumContext(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    move-result-object p1

    const-string v0, "rum"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->fromFeatureContext(Ljava/util/Map;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getConfigurationExtraSampler$dd_sdk_android_rum_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->configurationExtraSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getEventSampler$dd_sdk_android_rum_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->eventSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getSdkCore$dd_sdk_android_rum_release()Lcom/datadog/android/core/InternalSdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-object v0
.end method

.method public final handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 5
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;->getEvent()Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->canWrite(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->eventIDsSeenInCurrentSession:Ljava/util/Set;

    invoke-static {v0}, Lcom/datadog/android/telemetry/internal/TelemetryEventIdKt;->getIdentity(Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;)Lcom/datadog/android/telemetry/internal/TelemetryEventId;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of v1, v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$Configuration;

    if-nez v1, :cond_1

    iget v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->totalEventsSeenInCurrentSession:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->totalEventsSeenInCurrentSession:I

    :cond_1
    iget-object v1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v2, "rum"

    invoke-interface {v1, v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v3, "session-replay"

    const-string/jumbo v4, "tracing"

    filled-new-array {v3, v4, v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;

    invoke-direct {v3, p1, v0, p0, p2}, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler$handleEvent$1;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$TelemetryEventWrapper;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent;Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;Lcom/datadog/android/api/storage/DataWriter;)V

    invoke-interface {v1, v2, v3}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSessionStarted(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->eventIDsSeenInCurrentSession:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/datadog/android/telemetry/internal/TelemetryEventHandler;->totalEventsSeenInCurrentSession:I

    return-void
.end method
