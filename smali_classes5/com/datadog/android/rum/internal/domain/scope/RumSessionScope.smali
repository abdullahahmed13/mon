.class public final Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;,
        Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;,
        Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 v2\u00020\u0001:\u0003vwxB\u00eb\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u000b\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u0012\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u001f\u0012\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\"0!\u0012\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020$0!\u0012\u0008\u0008\u0002\u0010%\u001a\u00020&\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020&\u0012\u0008\u0010(\u001a\u0004\u0018\u00010)\u0012\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+\u0012\u0006\u0010-\u001a\u00020.\u00a2\u0006\u0002\u0010/J\u0008\u0010`\u001a\u00020aH\u0016JL\u0010b\u001a\u0004\u0018\u00010\u00012\u0006\u0010c\u001a\u00020d2\u0006\u0010e\u001a\u00020f2\"\u0010g\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020i\u0012\u0004\u0012\u00020j0h\u0012\u0004\u0012\u00020j0hj\u0002`k2\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020H0mH\u0017J\u0008\u0010@\u001a\u00020\u000bH\u0016J\u0008\u0010n\u001a\u00020\u000bH\u0002J\u0018\u0010o\u001a\u00020j2\u0006\u0010p\u001a\u00020q2\u0006\u0010r\u001a\u00020_H\u0002J\u0008\u0010s\u001a\u00020jH\u0002J\u0010\u0010t\u001a\u00020j2\u0006\u0010c\u001a\u00020dH\u0002J\u0010\u0010u\u001a\u00020j2\u0006\u0010L\u001a\u00020\tH\u0002R\u0016\u00100\u001a\u0004\u0018\u0001018@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\"\u00106\u001a\u0004\u0018\u000107X\u0080\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;\"\u0004\u0008<\u0010=R\u0014\u0010\u000f\u001a\u00020\u0010X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u001a\u0010@\u001a\u00020\u000bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u00105\"\u0004\u0008B\u0010CR\u000e\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010F\u001a\u0008\u0012\u0004\u0012\u00020H0GX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0001X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010JR\u0010\u0010K\u001a\u0004\u0018\u00010,X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010L\u001a\u00020\tX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010Q\u001a\u00020RX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010TR\u001a\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008U\u0010VR\u000e\u0010W\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010X\u001a\u00020YX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008Z\u0010[\"\u0004\u0008\\\u0010]R\u000e\u0010^\u001a\u00020_X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006y"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "sessionEndedMetricDispatcher",
        "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
        "sessionSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "",
        "backgroundTrackingEnabled",
        "",
        "trackFrustrations",
        "viewChangedListener",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
        "firstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "cpuVitalMonitor",
        "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
        "memoryVitalMonitor",
        "frameRateVitalMonitor",
        "sessionListener",
        "Lcom/datadog/android/rum/RumSessionListener;",
        "applicationDisplayed",
        "networkSettledResourceIdentifier",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "lastInteractionIdentifier",
        "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
        "slowFramesListener",
        "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
        "accessibilitySnapshotManager",
        "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
        "batteryInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/InfoProvider;",
        "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
        "displayInfoProvider",
        "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
        "sessionInactivityNanos",
        "",
        "sessionMaxDurationNanos",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/RumSessionType;",
        "rumSessionScopeStartupManagerFactory",
        "Lkotlin/Function0;",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "activeView",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "getActiveView$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;",
        "getBackgroundTrackingEnabled$dd_sdk_android_rum_release",
        "()Z",
        "childScope",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;",
        "getChildScope$dd_sdk_android_rum_release$annotations",
        "()V",
        "getChildScope$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;",
        "setChildScope$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;)V",
        "getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
        "isActive",
        "isActive$dd_sdk_android_rum_release",
        "setActive$dd_sdk_android_rum_release",
        "(Z)V",
        "lastUserInteractionNs",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "noOpWriter",
        "Lcom/datadog/android/api/storage/NoOpDataWriter;",
        "",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "rumSessionScopeStartupManager",
        "sessionId",
        "getSessionId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "setSessionId$dd_sdk_android_rum_release",
        "(Ljava/lang/String;)V",
        "sessionSampleRate",
        "",
        "getSessionSampleRate$dd_sdk_android_rum_release",
        "()F",
        "getSessionSampler$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "sessionStartNs",
        "sessionState",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;",
        "getSessionState$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;",
        "setSessionState$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;)V",
        "startReason",
        "Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;",
        "getRumContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "handleEvent",
        "event",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "isSessionComplete",
        "renewSession",
        "time",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "reason",
        "stopSession",
        "updateSession",
        "updateSessionStateForSessionReplay",
        "Companion",
        "StartReason",
        "State",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_SESSION_INACTIVITY_NS:J

.field private static final DEFAULT_SESSION_MAX_DURATION_NS:J

.field public static final RUM_KEEP_SESSION_BUS_MESSAGE_KEY:Ljava/lang/String; = "keepSession"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_SESSION_ID_BUS_MESSAGE_KEY:Ljava/lang/String; = "sessionId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_SESSION_RENEWED_BUS_MESSAGE:Ljava/lang/String; = "rum_session_renewed"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RUM_SESSION_SAMPLE_RATE_BUS_MESSAGE_KEY:Ljava/lang/String; = "sessionSampleRate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_REPLAY_BUS_MESSAGE_TYPE_KEY:Ljava/lang/String; = "type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundTrackingEnabled:Z

.field private childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

.field private final firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isActive:Z

.field private final lastUserInteractionNs:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final noOpWriter:Lcom/datadog/android/api/storage/NoOpDataWriter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/api/storage/NoOpDataWriter<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rumSessionScopeStartupManager:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

.field private final rumSessionScopeStartupManagerFactory:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionInactivityNanos:J

.field private final sessionListener:Lcom/datadog/android/rum/RumSessionListener;

.field private final sessionMaxDurationNanos:J

.field private final sessionSampleRate:F

.field private final sessionSampler:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sessionStartNs:Ljava/util/concurrent/atomic/AtomicLong;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startReason:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0xf

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->DEFAULT_SESSION_INACTIVITY_NS:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->DEFAULT_SESSION_MAX_DURATION_NS:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 21
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/rum/internal/vitals/VitalMonitor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lcom/datadog/android/rum/internal/domain/InfoProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;ZZ",
            "Lcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;",
            "Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/internal/vitals/VitalMonitor;",
            "Lcom/datadog/android/rum/RumSessionListener;",
            "Z",
            "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
            "Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;",
            "Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;",
            "Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/battery/BatteryInfo;",
            ">;",
            "Lcom/datadog/android/rum/internal/domain/InfoProvider<",
            "Lcom/datadog/android/rum/internal/domain/display/DisplayInfo;",
            ">;JJ",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
            ">;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    .line 2
    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-object/from16 v2, p2

    .line 3
    iput-object v2, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    move-object/from16 v3, p3

    .line 4
    iput-object v3, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    move-object/from16 v0, p4

    .line 5
    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionSampler:Lcom/datadog/android/core/sampling/Sampler;

    move/from16 v4, p5

    .line 6
    iput-boolean v4, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->backgroundTrackingEnabled:Z

    move-object/from16 v7, p8

    .line 7
    iput-object v7, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-object/from16 v5, p12

    .line 8
    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    move-wide/from16 v5, p20

    .line 9
    iput-wide v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionInactivityNanos:J

    move-wide/from16 v5, p22

    .line 10
    iput-wide v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionMaxDurationNanos:J

    move-object/from16 v5, p25

    .line 11
    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->rumSessionScopeStartupManagerFactory:Lkotlin/jvm/functions/Function0;

    .line 12
    sget-object v5, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    invoke-virtual {v5}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    .line 13
    sget-object v5, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    iput-object v5, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    .line 14
    invoke-interface {v0}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    move v12, v0

    goto :goto_1

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_0

    :goto_1
    iput v12, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionSampleRate:F

    .line 15
    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->startReason:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-interface {v2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v5

    invoke-interface {v5}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v5

    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionStartNs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v5, 0x0

    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->lastUserInteractionNs:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    new-instance v0, Lcom/datadog/android/api/storage/NoOpDataWriter;

    invoke-direct {v0}, Lcom/datadog/android/api/storage/NoOpDataWriter;-><init>()V

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->noOpWriter:Lcom/datadog/android/api/storage/NoOpDataWriter;

    .line 20
    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v11, p13

    move-object/from16 v13, p14

    move-object/from16 v15, p15

    move-object/from16 v14, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v16, p24

    move-object/from16 v20, p26

    invoke-direct/range {v0 .. v20}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;ZFLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    iput-object v0, v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 29

    const/high16 v0, 0x80000

    and-int v0, p27, v0

    if-eqz v0, :cond_0

    .line 21
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->DEFAULT_SESSION_INACTIVITY_NS:J

    move-wide/from16 v22, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v22, p20

    :goto_0
    const/high16 v0, 0x100000

    and-int v0, p27, v0

    if-eqz v0, :cond_1

    .line 22
    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->DEFAULT_SESSION_MAX_DURATION_NS:J

    move-wide/from16 v24, v0

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    goto :goto_2

    :cond_1
    move-wide/from16 v24, p22

    goto :goto_1

    .line 23
    :goto_2
    invoke-direct/range {v2 .. v28}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;Lcom/datadog/android/core/sampling/Sampler;ZZLcom/datadog/android/rum/internal/domain/scope/RumViewChangedListener;Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/internal/vitals/VitalMonitor;Lcom/datadog/android/rum/RumSessionListener;ZLcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/rum/metric/interactiontonextview/LastInteractionIdentifier;Lcom/datadog/android/rum/internal/metric/slowframes/SlowFramesListener;Lcom/datadog/android/rum/internal/domain/accessibility/AccessibilitySnapshotManager;Lcom/datadog/android/rum/internal/domain/InfoProvider;Lcom/datadog/android/rum/internal/domain/InfoProvider;JJLcom/datadog/android/rum/RumSessionType;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_SESSION_INACTIVITY_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->DEFAULT_SESSION_INACTIVITY_NS:J

    return-wide v0
.end method

.method public static final synthetic access$getDEFAULT_SESSION_MAX_DURATION_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->DEFAULT_SESSION_MAX_DURATION_NS:J

    return-wide v0
.end method

.method public static synthetic getChildScope$dd_sdk_android_rum_release$annotations()V
    .locals 0

    return-void
.end method

.method private final isSessionComplete()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final renewSession(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V
    .locals 8

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-interface {v1, v0}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result v1

    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->startReason:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->NOT_TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    :goto_0
    iput-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionStartNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->rumSessionScopeStartupManagerFactory:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->rumSessionScopeStartupManager:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->renewViewScopes$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/Time;)V

    :cond_1
    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v5

    iget-boolean v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->backgroundTrackingEnabled:Z

    move-object v4, p2

    invoke-interface/range {v2 .. v7}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->startMetric(Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;JZ)V

    :cond_2
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionListener:Lcom/datadog/android/rum/RumSessionListener;

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    xor-int/lit8 v0, v1, 0x1

    invoke-interface {p1, p2, v0}, Lcom/datadog/android/rum/RumSessionListener;->onSessionStarted(Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method

.method private final stopSession()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->onSessionStopped(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSession(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V
    .locals 13

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceElapsedTimeNanos()J

    move-result-wide v0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    sget-object v3, Lcom/datadog/android/rum/internal/domain/RumContext;->Companion:Lcom/datadog/android/rum/internal/domain/RumContext$Companion;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext$Companion;->getNULL_UUID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->lastUserInteractionNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sub-long v3, v0, v3

    iget-wide v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionInactivityNanos:J

    cmp-long v3, v3, v5

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-object v6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionStartNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long v6, v0, v6

    iget-wide v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionMaxDurationNanos:J

    cmp-long v6, v6, v8

    if-ltz v6, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    instance-of v7, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-nez v7, :cond_3

    instance-of v7, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartAction;

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move v7, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v7, v5

    :goto_3
    sget-object v8, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;

    invoke-virtual {v8}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope$Companion;->getValidBackgroundEventTypes$dd_sdk_android_rum_release()[Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/collections/i;->C([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    instance-of v9, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    if-eqz v9, :cond_4

    move-object v10, p1

    check-cast v10, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    invoke-virtual {v10}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;->isAppInForeground()Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v5

    goto :goto_4

    :cond_4
    move v10, v4

    :goto_4
    if-eqz v9, :cond_5

    move-object v9, p1

    check-cast v9, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    invoke-virtual {v9}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;->isAppInForeground()Z

    move-result v9

    if-nez v9, :cond_5

    move v4, v5

    :cond_5
    if-nez v3, :cond_6

    if-nez v6, :cond_6

    iget-boolean v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    if-nez v5, :cond_7

    :cond_6
    iget-object v5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionEndedMetricDispatcher:Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;

    iget-object v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    iget-object v11, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v11}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v11

    invoke-virtual {v11}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v11

    invoke-interface {v5, v9, v11, v12}, Lcom/datadog/android/rum/internal/metric/SessionMetricDispatcher;->endMetric(Ljava/lang/String;J)V

    :cond_7
    if-nez v7, :cond_c

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    if-eqz v3, :cond_b

    iget-boolean v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->backgroundTrackingEnabled:Z

    if-eqz v2, :cond_a

    if-nez v8, :cond_9

    if-eqz v4, :cond_a

    :cond_9
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p1

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->BACKGROUND_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    invoke-direct {p0, p1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->renewSession(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->lastUserInteractionNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_7

    :cond_a
    sget-object p1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->EXPIRED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    goto :goto_7

    :cond_b
    if-eqz v6, :cond_11

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p1

    sget-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->MAX_DURATION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    invoke-direct {p0, p1, v0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->renewSession(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    goto :goto_7

    :cond_c
    :goto_5
    if-nez v2, :cond_d

    if-nez v3, :cond_d

    if-eqz v6, :cond_10

    :cond_d
    if-eqz v2, :cond_e

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->USER_APP_LAUNCH:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    goto :goto_6

    :cond_e
    if-eqz v3, :cond_f

    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->INACTIVITY_TIMEOUT:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    goto :goto_6

    :cond_f
    sget-object v2, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->MAX_DURATION:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    :goto_6
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->renewSession(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    :cond_10
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->lastUserInteractionNs:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_11
    :goto_7
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->updateSessionStateForSessionReplay(Ljava/lang/String;)V

    return-void
.end method

.method private final updateSessionStateForSessionReplay(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v1, "session-replay"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "type"

    const-string v3, "rum_session_renewed"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "sessionId"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionSampleRate:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "sessionSampleRate"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    sget-object v4, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    if-ne p1, v4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v4, Lkotlin/Pair;

    const-string v5, "keepSession"

    invoke-direct {v4, v5, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;
    .locals 2

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getBackgroundTrackingEnabled$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->backgroundTrackingEnabled:Z

    return v0
.end method

.method public final getChildScope$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    return-object v0
.end method

.method public getCustomAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope$DefaultImpls;->getCustomAttributes(Lcom/datadog/android/rum/internal/domain/scope/RumScope;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getFirstPartyHostHeaderTypeResolver$dd_sdk_android_rum_release()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->firstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-object v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v2

    iget-object v4, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    iget-object v10, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    iget-object v11, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->startReason:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    iget-boolean v5, v0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    const/16 v20, 0x7e79

    const/16 v21, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v2 .. v21}, Lcom/datadog/android/rum/internal/domain/RumContext;->copy$default(Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Ljava/lang/String;Ljava/lang/String;JJZILjava/lang/Object;)Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v1

    return-object v1
.end method

.method public final getSessionId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionSampleRate:F

    return v0
.end method

.method public final getSessionSampler$dd_sdk_android_rum_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getSessionState$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    return-object v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 9
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/context/DatadogContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/datadog/android/api/storage/EventBatchWriter;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;"
        }
    .end annotation

    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$ResetSession;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;->EXPLICIT_STOP:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;

    invoke-direct {p0, v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->renewSession(Lcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$StartReason;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->stopSession()V

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->updateSession(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;)V

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    sget-object v1, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;->TRACKED:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    if-ne v0, v1, :cond_2

    :goto_1
    move-object v6, p4

    goto :goto_2

    :cond_2
    iget-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->noOpWriter:Lcom/datadog/android/api/storage/NoOpDataWriter;

    goto :goto_1

    :goto_2
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getActiveView$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;

    move-result-object p4

    if-eqz p4, :cond_4

    invoke-virtual {p4}, Lcom/datadog/android/rum/internal/domain/scope/RumViewScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p4

    if-nez p4, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object v7, p4

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object p4

    goto :goto_3

    :goto_5
    instance-of p4, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    iget-object p4, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    if-ne p4, v1, :cond_5

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->rumSessionScopeStartupManager:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    if-eqz v2, :cond_b

    move-object v3, p1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v8

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;->onTTIDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V

    goto :goto_8

    :cond_5
    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string p2, "profiling"

    invoke-interface {p1, p2}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance p2, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;

    const/4 p3, 0x1

    invoke-direct {p2, v0, p3, v0}, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;-><init>(Lcom/datadog/android/internal/profiling/TTIDRumContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, p2}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    goto :goto_8

    :cond_6
    move-object v4, p2

    move-object v5, p3

    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    if-ne p2, v1, :cond_b

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->rumSessionScopeStartupManager:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    if-eqz p2, :cond_b

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;

    invoke-interface {p2, p1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;->onAppStartEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;)V

    goto :goto_8

    :cond_7
    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    if-ne p2, v1, :cond_b

    iget-object v2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->rumSessionScopeStartupManager:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;

    if-eqz v2, :cond_b

    move-object v3, p1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v8

    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;->onTTFDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V

    goto :goto_8

    :cond_8
    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SdkInit;

    if-nez p2, :cond_b

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p1, v4, v5, v6}, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;->handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v0

    :goto_6
    instance-of p2, p1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    if-eqz p2, :cond_a

    check-cast p1, Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    goto :goto_7

    :cond_a
    move-object p1, v0

    :goto_7
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    :cond_b
    :goto_8
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isSessionComplete()Z

    move-result p1

    if-eqz p1, :cond_c

    return-object v0

    :cond_c
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    return v0
.end method

.method public final isActive$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    return v0
.end method

.method public final setActive$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->isActive:Z

    return-void
.end method

.method public final setChildScope$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->childScope:Lcom/datadog/android/rum/internal/domain/scope/RumViewManagerScope;

    return-void
.end method

.method public final setSessionId$dd_sdk_android_rum_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionId:Ljava/lang/String;

    return-void
.end method

.method public final setSessionState$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope;->sessionState:Lcom/datadog/android/rum/internal/domain/scope/RumSessionScope$State;

    return-void
.end method
