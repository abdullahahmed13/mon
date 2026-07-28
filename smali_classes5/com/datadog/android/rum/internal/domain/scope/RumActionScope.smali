.class public final Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/domain/scope/RumScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00be\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 u2\u00020\u0001:\u0001uB\u0093\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0014\u0010\r\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000e\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0018\u0012\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u001c\u00a2\u0006\u0002\u0010\u001dJ\u0016\u0010T\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u000eH\u0016J\u0008\u0010U\u001a\u00020VH\u0016JL\u0010W\u001a\u0004\u0018\u00010\u00012\u0006\u0010X\u001a\u00020Y2\u0006\u0010Z\u001a\u00020[2\"\u0010\\\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020_0]\u0012\u0004\u0012\u00020_0]j\u0002``2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0bH\u0017J\u0008\u0010c\u001a\u00020\u0006H\u0016JR\u0010d\u001a\u00020_2\u0006\u0010X\u001a\u00020e2\u0006\u0010f\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020[2\"\u0010\\\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020_0]\u0012\u0004\u0012\u00020_0]j\u0002``2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0bH\u0003J\u0010\u0010g\u001a\u00020_2\u0006\u0010f\u001a\u00020\u0011H\u0002J\u0018\u0010h\u001a\u00020_2\u0006\u0010i\u001a\u00020\u000f2\u0006\u0010f\u001a\u00020\u0011H\u0002J\u0018\u0010j\u001a\u00020_2\u0006\u0010X\u001a\u00020k2\u0006\u0010f\u001a\u00020\u0011H\u0002JJ\u0010l\u001a\u00020_2\u0006\u0010f\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020[2\"\u0010\\\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020_0]\u0012\u0004\u0012\u00020_0]j\u0002``2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0bH\u0003J\u0018\u0010m\u001a\u00020_2\u0006\u0010X\u001a\u00020n2\u0006\u0010f\u001a\u00020\u0011H\u0002J\u0018\u0010o\u001a\u00020_2\u0006\u0010X\u001a\u00020p2\u0006\u0010f\u001a\u00020\u0011H\u0002JJ\u0010q\u001a\u00020_2\u0006\u0010f\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020[2\"\u0010\\\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020_0]\u0012\u0004\u0012\u00020_0]j\u0002``2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0bH\u0003JJ\u0010r\u001a\u00020_2\u0006\u0010f\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020[2\"\u0010\\\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020_0]\u0012\u0004\u0012\u00020_0]j\u0002``2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0bH\u0003JJ\u0010s\u001a\u00020_2\u0006\u0010t\u001a\u00020\u00112\u0006\u0010Z\u001a\u00020[2\"\u0010\\\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020^\u0012\u0004\u0012\u00020_0]\u0012\u0004\u0012\u00020_0]j\u0002``2\u000c\u0010a\u001a\u0008\u0012\u0004\u0012\u00020\u000f0bH\u0002R\"\u0010\u001e\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f0\u001fX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0014\u0010\"\u001a\u00020\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u001a\u0010%\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)R\u0014\u0010-\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\'R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00101\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u0010\'\"\u0004\u00083\u0010)R\u000e\u00104\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u00105\u001a\u00020\u000cX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010$\"\u0004\u00087\u00108R\u000e\u00109\u001a\u00020:X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010;\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000f0=0<X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0001X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u001a\u0010@\u001a\u00020\u0011X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010\'\"\u0004\u0008B\u0010)R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u00020\u0018X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008C\u0010DR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010F\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\'R\u001a\u0010H\u001a\u00020\u0006X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR\u000e\u0010M\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010N\u001a\u00020\nX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010J\u00a8\u0006v"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;",
        "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "parentScope",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "waitForStop",
        "",
        "eventTime",
        "Lcom/datadog/android/rum/internal/domain/Time;",
        "initialType",
        "Lcom/datadog/android/rum/RumActionType;",
        "initialName",
        "",
        "initialAttributes",
        "",
        "",
        "serverTimeOffsetInMs",
        "",
        "inactivityThresholdMs",
        "maxDurationMs",
        "featuresContextResolver",
        "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
        "trackFrustrations",
        "sampleRate",
        "",
        "rumSessionTypeOverride",
        "Lcom/datadog/android/rum/RumSessionType;",
        "insightsCollector",
        "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V",
        "actionAttributes",
        "",
        "getActionAttributes$dd_sdk_android_rum_release",
        "()Ljava/util/Map;",
        "actionId",
        "getActionId$dd_sdk_android_rum_release",
        "()Ljava/lang/String;",
        "crashCount",
        "getCrashCount$dd_sdk_android_rum_release",
        "()J",
        "setCrashCount$dd_sdk_android_rum_release",
        "(J)V",
        "errorCount",
        "getErrorCount$dd_sdk_android_rum_release",
        "setErrorCount$dd_sdk_android_rum_release",
        "eventTimestamp",
        "getEventTimestamp$dd_sdk_android_rum_release",
        "inactivityThresholdNs",
        "lastInteractionNanos",
        "longTaskCount",
        "getLongTaskCount$dd_sdk_android_rum_release",
        "setLongTaskCount$dd_sdk_android_rum_release",
        "maxDurationNs",
        "name",
        "getName$dd_sdk_android_rum_release",
        "setName$dd_sdk_android_rum_release",
        "(Ljava/lang/String;)V",
        "networkInfo",
        "Lcom/datadog/android/api/context/NetworkInfo;",
        "ongoingResourceKeys",
        "",
        "Ljava/lang/ref/WeakReference;",
        "getParentScope",
        "()Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
        "resourceCount",
        "getResourceCount$dd_sdk_android_rum_release",
        "setResourceCount$dd_sdk_android_rum_release",
        "getSampleRate$dd_sdk_android_rum_release",
        "()F",
        "sent",
        "startedNanos",
        "getStartedNanos$dd_sdk_android_rum_release",
        "stopped",
        "getStopped$dd_sdk_android_rum_release",
        "()Z",
        "setStopped$dd_sdk_android_rum_release",
        "(Z)V",
        "stoppedNanos",
        "type",
        "getType$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/RumActionType;",
        "setType$dd_sdk_android_rum_release",
        "(Lcom/datadog/android/rum/RumActionType;)V",
        "getWaitForStop",
        "getCustomAttributes",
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
        "isActive",
        "onError",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
        "now",
        "onLongTask",
        "onResourceError",
        "eventKey",
        "onStartResource",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;",
        "onStartView",
        "onStopAction",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;",
        "onStopResource",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;",
        "onStopSession",
        "onStopView",
        "sendAction",
        "endNanos",
        "Companion",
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
.field public static final ACTION_INACTIVITY_MS:J = 0x64L

.field public static final ACTION_MAX_DURATION_MS:J = 0x1388L

.field public static final Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final actionAttributes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final actionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private crashCount:J

.field private errorCount:J

.field private final eventTimestamp:J

.field private final featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inactivityThresholdNs:J

.field private final insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lastInteractionNanos:J

.field private longTaskCount:J

.field private final maxDurationNs:J

.field private name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkInfo:Lcom/datadog/android/api/context/NetworkInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ongoingResourceKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private resourceCount:J

.field private final rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

.field private final sampleRate:F

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sent:Z

.field private final startedNanos:J

.field private stopped:Z

.field private stoppedNanos:J

.field private final trackFrustrations:Z

.field private type:Lcom/datadog/android/rum/RumActionType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final waitForStop:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->Companion:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/internal/domain/Time;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/rum/RumActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/datadog/android/rum/internal/FeaturesContextResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumScope;",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Z",
            "Lcom/datadog/android/rum/internal/domain/Time;",
            "Lcom/datadog/android/rum/RumActionType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;JJJ",
            "Lcom/datadog/android/rum/internal/FeaturesContextResolver;",
            "ZF",
            "Lcom/datadog/android/rum/RumSessionType;",
            "Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    .line 4
    iput-boolean p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->waitForStop:Z

    .line 5
    iput-object p14, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    .line 6
    iput-boolean p15, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->trackFrustrations:Z

    move/from16 p1, p16

    .line 7
    iput p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sampleRate:F

    move-object/from16 p1, p17

    .line 8
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    move-object/from16 p1, p18

    .line 9
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    .line 10
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p10, p11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p10

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->inactivityThresholdNs:J

    .line 11
    invoke-virtual {p1, p12, p13}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p10

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->maxDurationNs:J

    .line 12
    invoke-virtual {p4}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide p10

    add-long/2addr p10, p8

    iput-wide p10, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->eventTimestamp:J

    .line 13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->actionId:Ljava/lang/String;

    .line 14
    iput-object p5, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->type:Lcom/datadog/android/rum/RumActionType;

    .line 15
    iput-object p6, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->name:Ljava/lang/String;

    .line 16
    invoke-virtual {p4}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->startedNanos:J

    .line 17
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stoppedNanos:J

    .line 18
    iput-wide p3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    .line 19
    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getNetworkInfo()Lcom/datadog/android/api/context/NetworkInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->networkInfo:Lcom/datadog/android/api/context/NetworkInfo;

    .line 20
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1, p7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 21
    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->actionAttributes:Ljava/util/Map;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 22

    move/from16 v0, p19

    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x64

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p10

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x1388

    move-wide v15, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v15, p12

    :goto_1
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_2

    .line 23
    new-instance v0, Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/FeaturesContextResolver;-><init>()V

    move-object/from16 v17, v0

    :goto_2
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    move/from16 v18, p15

    move/from16 v19, p16

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    goto :goto_3

    :cond_2
    move-object/from16 v17, p14

    goto :goto_2

    .line 24
    :goto_3
    invoke-direct/range {v3 .. v21}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumScope;Lcom/datadog/android/core/InternalSdkCore;ZLcom/datadog/android/rum/internal/domain/Time;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;Ljava/util/Map;JJJLcom/datadog/android/rum/internal/FeaturesContextResolver;ZFLcom/datadog/android/rum/RumSessionType;Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;)V

    return-void
.end method

.method public static final synthetic access$getFeaturesContextResolver$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/FeaturesContextResolver;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->featuresContextResolver:Lcom/datadog/android/rum/internal/FeaturesContextResolver;

    return-object p0
.end method

.method public static final synthetic access$getInsightsCollector$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->insightsCollector:Lcom/datadog/android/rum/internal/instrumentation/insights/InsightsCollector;

    return-object p0
.end method

.method public static final synthetic access$getNetworkInfo$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/api/context/NetworkInfo;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->networkInfo:Lcom/datadog/android/api/context/NetworkInfo;

    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-object p0
.end method

.method private final onError(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;",
            "J",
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
            ">;)V"
        }
    .end annotation

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->errorCount:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->errorCount:J

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;->isFatal()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->crashCount:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->crashCount:J

    move-object p1, p0

    invoke-direct/range {p1 .. p6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    :cond_0
    return-void
.end method

.method private final onLongTask(J)V
    .locals 2

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->longTaskCount:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->longTaskCount:J

    return-void
.end method

.method private final onResourceError(Ljava/lang/Object;J)V
    .locals 3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->resourceCount:J

    const-wide/16 v0, -0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->resourceCount:J

    iget-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->errorCount:J

    const-wide/16 v0, 0x1

    add-long/2addr p1, v0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->errorCount:J

    :cond_2
    return-void
.end method

.method private final onStartResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;J)V
    .locals 2

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    iget-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->resourceCount:J

    const-wide/16 v0, 0x1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->resourceCount:J

    iget-object p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final onStartView(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void
.end method

.method private final onStopAction(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;J)V
    .locals 1

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->getType()Lcom/datadog/android/rum/RumActionType;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->type:Lcom/datadog/android/rum/RumActionType;

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->name:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->actionAttributes:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;->getAttributes()Ljava/util/Map;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stopped:Z

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stoppedNanos:J

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    return-void
.end method

.method private final onStopResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;J)V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    :cond_2
    return-void
.end method

.method private final onStopSession(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void
.end method

.method private final onStopView(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    return-void
.end method

.method private final sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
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
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sent:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->type:Lcom/datadog/android/rum/RumActionType;

    invoke-virtual {v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v3

    iget-object v5, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->name:Ljava/lang/String;

    iget-wide v6, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->errorCount:J

    iget-wide v8, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->crashCount:J

    iget-wide v10, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->longTaskCount:J

    iget-wide v12, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->resourceCount:J

    iget-wide v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->startedNanos:J

    sub-long v0, p1, v0

    const-wide/16 v14, 0x1

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v17, Lcom/datadog/android/rum/model/ActionEvent$Synthetics;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsTestId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSyntheticsResultId()Ljava/lang/String;

    move-result-object v19

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/datadog/android/rum/model/ActionEvent$Synthetics;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object/from16 v18, v17

    goto :goto_2

    :cond_3
    :goto_1
    const/16 v17, 0x0

    goto :goto_0

    :goto_2
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->rumSessionTypeOverride:Lcom/datadog/android/rum/RumSessionType;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/datadog/android/rum/internal/RumSessionTypeExtKt;->toAction(Lcom/datadog/android/rum/RumSessionType;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    move-result-object v0

    :goto_3
    move-object/from16 v17, v0

    goto :goto_4

    :cond_4
    if-nez v18, :cond_5

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;->USER:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;->SYNTHETICS:Lcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;

    goto :goto_3

    :goto_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->trackFrustrations:Z

    if-eqz v0, :cond_6

    const-wide/16 v0, 0x0

    cmp-long v0, v6, v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/datadog/android/rum/RumActionType;->TAP:Lcom/datadog/android/rum/RumActionType;

    if-ne v4, v0, :cond_6

    sget-object v0, Lcom/datadog/android/rum/model/ActionEvent$Type;->ERROR_TAP:Lcom/datadog/android/rum/model/ActionEvent$Type;

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v24, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;

    move-object/from16 v1, p3

    move-object/from16 v19, v0

    move-object/from16 v0, v24

    invoke-direct/range {v0 .. v18}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$1;-><init>(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/RumActionType;Ljava/lang/String;JJJJLjava/util/List;JLcom/datadog/android/rum/model/ActionEvent$ActionEventSessionType;Lcom/datadog/android/rum/model/ActionEvent$Synthetics;)V

    const/16 v25, 0x8

    const/16 v26, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    invoke-static/range {v19 .. v26}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v4}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toSchemaType(Lcom/datadog/android/rum/RumActionType;)Lcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;

    move-result-object v4

    iget-wide v6, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stoppedNanos:J

    invoke-direct {v1, v5, v4, v6, v7}, Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;-><init>(ILcom/datadog/android/rum/model/ActionEvent$ActionEventActionType;J)V

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$1;

    invoke-direct {v4, v3, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$1;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;)V

    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onError(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    new-instance v4, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$2;

    invoke-direct {v4, v3, v1}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$sendAction$2$2;-><init>(Lcom/datadog/android/rum/internal/domain/RumContext;Lcom/datadog/android/rum/internal/monitor/StorageEvent$Action;)V

    invoke-virtual {v0, v4}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->onSuccess(Lkotlin/jvm/functions/Function1;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sent:Z

    return-void
.end method


# virtual methods
.method public final getActionAttributes$dd_sdk_android_rum_release()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->actionAttributes:Ljava/util/Map;

    return-object v0
.end method

.method public final getActionId$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->actionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrashCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->crashCount:J

    return-wide v0
.end method

.method public getCustomAttributes()Ljava/util/Map;
    .locals 2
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

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getCustomAttributes()Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->actionAttributes:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final getErrorCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->errorCount:J

    return-wide v0
.end method

.method public final getEventTimestamp$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->eventTimestamp:J

    return-wide v0
.end method

.method public final getLongTaskCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->longTaskCount:J

    return-wide v0
.end method

.method public final getName$dd_sdk_android_rum_release()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->parentScope:Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    return-object v0
.end method

.method public final getResourceCount$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->resourceCount:J

    return-wide v0
.end method

.method public getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->getParentScope()Lcom/datadog/android/rum/internal/domain/scope/RumScope;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/rum/internal/domain/scope/RumScope;->getRumContext()Lcom/datadog/android/rum/internal/domain/RumContext;

    move-result-object v0

    return-object v0
.end method

.method public final getSampleRate$dd_sdk_android_rum_release()F
    .locals 1

    iget v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sampleRate:F

    return v0
.end method

.method public final getStartedNanos$dd_sdk_android_rum_release()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->startedNanos:J

    return-wide v0
.end method

.method public final getStopped$dd_sdk_android_rum_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stopped:Z

    return v0
.end method

.method public final getType$dd_sdk_android_rum_release()Lcom/datadog/android/rum/RumActionType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->type:Lcom/datadog/android/rum/RumActionType;

    return-object v0
.end method

.method public final getWaitForStop()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->waitForStop:Z

    return v0
.end method

.method public handleEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)Lcom/datadog/android/rum/internal/domain/scope/RumScope;
    .locals 11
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

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    sub-long v3, v1, v3

    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->inactivityThresholdNs:J

    cmp-long v3, v3, v7

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    iget-wide v7, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->startedNanos:J

    sub-long v7, v1, v7

    iget-wide v9, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->maxDurationNs:J

    cmp-long v7, v7, v9

    if-lez v7, :cond_1

    move v7, v5

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    iget-object v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    sget-object v9, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$handleEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/domain/scope/RumActionScope$handleEvent$1;

    invoke-static {v8, v5, v9}, Lkotlin/collections/p;->A(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    iget-boolean v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->waitForStop:Z

    if-eqz v8, :cond_2

    iget-boolean v8, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stopped:Z

    if-nez v8, :cond_2

    move v4, v5

    :cond_2
    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->ongoingResourceKeys:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v4, :cond_3

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_2

    :cond_3
    if-eqz v7, :cond_4

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_2

    :cond_4
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$SendCustomActionNow;

    if-eqz v3, :cond_5

    iget-wide v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->lastInteractionNanos:J

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sendAction(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_2

    :cond_5
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartView;

    if-eqz v0, :cond_6

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onStartView(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_2

    :cond_6
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopView;

    if-eqz v0, :cond_7

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onStopView(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto/16 :goto_2

    :cond_7
    instance-of v0, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopSession;

    if-eqz v0, :cond_8

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onStopSession(JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_2

    :cond_8
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    if-eqz v3, :cond_9

    move-object v3, p1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;

    invoke-direct {p0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onStopAction(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopAction;J)V

    goto :goto_2

    :cond_9
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;

    invoke-direct {p0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onStartResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StartResource;J)V

    goto :goto_2

    :cond_a
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    if-eqz v3, :cond_b

    move-object v3, p1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;

    invoke-direct {p0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onStopResource(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResource;J)V

    goto :goto_2

    :cond_b
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    if-eqz v3, :cond_c

    move-wide v2, v1

    move-object v1, p1

    check-cast v1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onError(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddError;JLcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;)V

    goto :goto_2

    :cond_c
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    if-eqz v3, :cond_d

    move-object v3, p1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithError;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onResourceError(Ljava/lang/Object;J)V

    goto :goto_2

    :cond_d
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    if-eqz v3, :cond_e

    move-object v3, p1

    check-cast v3, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$StopResourceWithStackTrace;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {p0, v3, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onResourceError(Ljava/lang/Object;J)V

    goto :goto_2

    :cond_e
    instance-of v3, p1, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AddLongTask;

    if-eqz v3, :cond_f

    invoke-direct {p0, v1, v2}, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->onLongTask(J)V

    :cond_f
    :goto_2
    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->sent:Z

    if-eqz v1, :cond_10

    const/4 v1, 0x0

    return-object v1

    :cond_10
    return-object p0
.end method

.method public isActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stopped:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setCrashCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->crashCount:J

    return-void
.end method

.method public final setErrorCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->errorCount:J

    return-void
.end method

.method public final setLongTaskCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->longTaskCount:J

    return-void
.end method

.method public final setName$dd_sdk_android_rum_release(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->name:Ljava/lang/String;

    return-void
.end method

.method public final setResourceCount$dd_sdk_android_rum_release(J)V
    .locals 0

    iput-wide p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->resourceCount:J

    return-void
.end method

.method public final setStopped$dd_sdk_android_rum_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->stopped:Z

    return-void
.end method

.method public final setType$dd_sdk_android_rum_release(Lcom/datadog/android/rum/RumActionType;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/RumActionType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/rum/internal/domain/scope/RumActionScope;->type:Lcom/datadog/android/rum/RumActionType;

    return-void
.end method
