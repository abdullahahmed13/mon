.class public final Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/LateCrashReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 <2\u00020\u0001:\u0001<B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0014\u0008\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ&\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00062\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00070#H\u0017J&\u0010$\u001a\u00020\u001e2\u000e\u0010%\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030&2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00070#H\u0016J\u0016\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00112\u0006\u0010\u001f\u001a\u00020 H\u0003Jg\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00162\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u00020\u00152\u0006\u00100\u001a\u0002012\u0008\u00102\u001a\u0004\u0018\u0001012\u0006\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u00152\u000e\u00105\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00112\u0006\u00106\u001a\u00020\rH\u0002\u00a2\u0006\u0002\u00107J\u0010\u00108\u001a\u00020\r2\u0006\u00109\u001a\u00020\rH\u0002J\u0016\u0010:\u001a\u00020,*\u00020;2\u0008\u0010+\u001a\u0004\u0018\u00010\u0015H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000b\u001a\u00020\u000c*\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000eR \u0010\u000f\u001a\u0004\u0018\u00010\u0010*\u0008\u0012\u0004\u0012\u00020\u00100\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u0015*\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\u0019\u001a\u00020\u001a*\u00020\r8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006="
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;",
        "Lcom/datadog/android/rum/internal/LateCrashReporter;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "rumEventDeserializer",
        "Lcom/datadog/android/core/internal/persistence/Deserializer;",
        "Lcom/google/gson/JsonObject;",
        "",
        "androidTraceParser",
        "Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;",
        "(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;)V",
        "isWithinSessionAvailability",
        "",
        "Lcom/datadog/android/rum/model/ViewEvent;",
        "(Lcom/datadog/android/rum/model/ViewEvent;)Z",
        "mainThread",
        "Lcom/datadog/android/core/feature/event/ThreadDump;",
        "",
        "getMainThread",
        "(Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;",
        "rumSessionId",
        "",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "getRumSessionId",
        "(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;",
        "sampleRate",
        "",
        "getSampleRate",
        "(Lcom/datadog/android/rum/model/ViewEvent;)F",
        "handleAnrCrash",
        "",
        "anrExitInfo",
        "Landroid/app/ApplicationExitInfo;",
        "lastRumViewEventJson",
        "rumWriter",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "handleNdkCrashEvent",
        "event",
        "",
        "readThreadsDump",
        "resolveErrorEventFromViewEvent",
        "Lcom/datadog/android/rum/model/ErrorEvent;",
        "datadogContext",
        "sourceType",
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
        "category",
        "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
        "errorLogMessage",
        "timestamp",
        "",
        "timeSinceAppStartMs",
        "stacktrace",
        "errorType",
        "threadDumps",
        "viewEvent",
        "(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;",
        "updateViewEvent",
        "lastViewEvent",
        "tryFromSource",
        "Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INFO_RUM_FEATURE_NOT_REGISTERED:Ljava/lang/String; = "RUM feature is not registered, won\'t report NDK crash info as RUM error."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MISSING_ANR_TRACE:Ljava/lang/String; = "Last known exit reason has no trace information attached, cannot report fatal ANR."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NDK_CRASH_EVENT_MISSING_MANDATORY_FIELDS:Ljava/lang/String; = "RUM feature received a NDK crash event where one or more mandatory (timestamp, signalName, stacktrace, message, lastViewEvent) fields are either missing or have wrong type."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_ANR_TRACE_ERROR:Ljava/lang/String; = "Cannot open trace for the last known exit reason."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VIEW_EVENT_AVAILABILITY_TIME_THRESHOLD:J


# instance fields
.field private final androidTraceParser:Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumEventDeserializer:Lcom/datadog/android/core/internal/persistence/Deserializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/Object;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->Companion:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x4

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->VIEW_EVENT_AVAILABILITY_TIME_THRESHOLD:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/internal/persistence/Deserializer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/InternalSdkCore;",
            "Lcom/datadog/android/core/internal/persistence/Deserializer<",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->rumEventDeserializer:Lcom/datadog/android/core/internal/persistence/Deserializer;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->androidTraceParser:Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 5
    new-instance p2, Lcom/datadog/android/rum/internal/domain/event/RumEventDeserializer;

    .line 6
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p5

    .line 7
    invoke-direct {p2, p5}, Lcom/datadog/android/rum/internal/domain/event/RumEventDeserializer;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 8
    new-instance p3, Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p4

    invoke-direct {p3, p4}, Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;-><init>(Lcom/datadog/android/api/InternalLogger;)V

    .line 9
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;-><init>(Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/core/internal/persistence/Deserializer;Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;)V

    return-void
.end method

.method public static final synthetic access$getMainThread(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->getMainThread(Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRumSessionId(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->getRumSessionId(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-object p0
.end method

.method public static final synthetic access$getVIEW_EVENT_AVAILABILITY_TIME_THRESHOLD$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->VIEW_EVENT_AVAILABILITY_TIME_THRESHOLD:J

    return-wide v0
.end method

.method public static final synthetic access$isWithinSessionAvailability(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ViewEvent;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->isWithinSessionAvailability(Lcom/datadog/android/rum/model/ViewEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$readThreadsDump(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;)Ljava/util/List;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->readThreadsDump(Landroid/app/ApplicationExitInfo;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resolveErrorEventFromViewEvent(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;
    .locals 0

    invoke-direct/range {p0 .. p11}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->resolveErrorEventFromViewEvent(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryFromSource(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateViewEvent(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->updateViewEvent(Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;

    move-result-object p0

    return-object p0
.end method

.method private final getMainThread(Ljava/util/List;)Lcom/datadog/android/core/feature/event/ThreadDump;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/feature/event/ThreadDump;",
            ">;)",
            "Lcom/datadog/android/core/feature/event/ThreadDump;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/datadog/android/core/feature/event/ThreadDump;

    invoke-virtual {v1}, Lcom/datadog/android/core/feature/event/ThreadDump;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "main"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/datadog/android/core/feature/event/ThreadDump;

    return-object v0
.end method

.method private final getRumSessionId(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;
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
    const-string v0, "session_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getSampleRate(Lcom/datadog/android/rum/model/ViewEvent;)F
    .locals 0

    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->getConfiguration()Lcom/datadog/android/rum/model/ViewEvent$Configuration;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent$Configuration;->getSessionSampleRate()Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final isWithinSessionAvailability(Lcom/datadog/android/rum/model/ViewEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getTimeProvider()Lcom/datadog/android/internal/time/TimeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/internal/time/TimeProvider;->getDeviceTimestampMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDate()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-wide v2, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->VIEW_EVENT_AVAILABILITY_TIME_THRESHOLD:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private final readThreadsDump(Landroid/app/ApplicationExitInfo;)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ApplicationExitInfo;",
            ")",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/feature/event/ThreadDump;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-static {p1}, Lax2/d;->k(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->androidTraceParser:Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/anr/AndroidTraceParser;->parse$dd_sdk_android_rum_release(Ljava/io/InputStream;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception v0

    move-object v4, v0

    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$traceInputStream$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$readThreadsDump$traceInputStream$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x30

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method private final resolveErrorEventFromViewEvent(Lcom/datadog/android/api/context/DatadogContext;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Category;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ErrorEvent;
    .locals 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/api/context/DatadogContext;",
            "Lcom/datadog/android/rum/model/ErrorEvent$SourceType;",
            "Lcom/datadog/android/rum/model/ErrorEvent$Category;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/datadog/android/core/feature/event/ThreadDump;",
            ">;",
            "Lcom/datadog/android/rum/model/ViewEvent;",
            ")",
            "Lcom/datadog/android/rum/model/ErrorEvent;"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getConnectivity()Lcom/datadog/android/rum/model/ViewEvent$Connectivity;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getStatus()Lcom/datadog/android/rum/model/ViewEvent$ConnectivityStatus;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;->valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;

    move-result-object v6

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getInterfaces()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/datadog/android/rum/model/ViewEvent$Interface;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/datadog/android/rum/model/ErrorEvent$Interface;->valueOf(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$Interface;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v7, v5

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    new-instance v9, Lcom/datadog/android/rum/model/ErrorEvent$Cellular;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getCellular()Lcom/datadog/android/rum/model/ViewEvent$Cellular;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Cellular;->getTechnology()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Connectivity;->getCellular()Lcom/datadog/android/rum/model/ViewEvent$Cellular;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Cellular;->getCarrierName()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    invoke-direct {v9, v4, v1}, Lcom/datadog/android/rum/model/ErrorEvent$Cellular;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$ConnectivityStatus;Ljava/util/List;Lcom/datadog/android/rum/model/ErrorEvent$EffectiveType;Lcom/datadog/android/rum/model/ErrorEvent$Cellular;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v20, v5

    goto :goto_4

    :cond_4
    move-object/from16 v20, v3

    :goto_4
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getContext()Lcom/datadog/android/rum/model/ViewEvent$Context;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Context;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_6
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getUsr()Lcom/datadog/android/rum/model/ViewEvent$Usr;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v4

    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    :goto_5
    move-object v10, v4

    goto :goto_7

    :cond_8
    :goto_6
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_5

    :goto_7
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getUsr()Lcom/datadog/android/rum/model/ViewEvent$Usr;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getId()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :cond_9
    move-object v5, v3

    :goto_8
    if-nez v5, :cond_e

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getAnonymousId()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_a
    move-object v5, v3

    :goto_9
    if-nez v5, :cond_e

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_b
    move-object v5, v3

    :goto_a
    if-nez v5, :cond_e

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getEmail()Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_c
    move-object v5, v3

    :goto_b
    if-nez v5, :cond_e

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_c

    :cond_d
    const/4 v5, 0x0

    goto :goto_d

    :cond_e
    :goto_c
    const/4 v5, 0x1

    :goto_d
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getAccount()Lcom/datadog/android/rum/model/ViewEvent$Account;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getDeviceInfo()Lcom/datadog/android/api/context/DeviceInfo;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v6

    add-long v13, v6, p5

    move-wide v14, v13

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/api/context/DatadogContext;->getAppBuildId()Ljava/lang/String;

    move-result-object v13

    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Application;

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getApplication()Lcom/datadog/android/rum/model/ViewEvent$Application;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent$Application;->getId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-direct {v6, v7, v3, v8, v3}, Lcom/datadog/android/rum/model/ErrorEvent$Application;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getService()Ljava/lang/String;

    move-result-object v16

    new-instance v21, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getSession()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;->getId()Ljava/lang/String;

    move-result-object v22

    sget-object v23, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;->USER:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v21 .. v26}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;-><init>(Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSessionType;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getSource()Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;->toJson()Lcom/google/gson/JsonElement;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    sget-object v8, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;

    iget-object v9, v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v9}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v9

    invoke-static {v8, v7, v9}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource$Companion;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;

    move-result-object v7

    move-object/from16 v17, v16

    move-object/from16 v16, v7

    goto :goto_e

    :cond_f
    move-object/from16 v17, v16

    move-object/from16 v16, v3

    :goto_e
    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getName()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getReferrer()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {p11 .. p11}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v7

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getUrl()Ljava/lang/String;

    move-result-object v25

    new-instance v22, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;

    const/16 v28, 0x10

    const/16 v29, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v22 .. v29}, Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    if-nez v5, :cond_10

    move-object/from16 v18, v3

    move-object v4, v6

    goto :goto_13

    :cond_10
    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent$Usr;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getId()Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_11
    move-object v7, v3

    :goto_f
    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_10

    :cond_12
    move-object v8, v3

    :goto_10
    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getEmail()Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_13
    move-object v9, v3

    :goto_11
    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/datadog/android/rum/model/ViewEvent$Usr;->getAnonymousId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v47, v9

    move-object v9, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object/from16 v8, v47

    goto :goto_12

    :cond_14
    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v3

    :goto_12
    invoke-direct/range {v5 .. v10}, Lcom/datadog/android/rum/model/ErrorEvent$Usr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v18, v5

    :goto_13
    if-eqz v11, :cond_15

    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent$Account;

    invoke-virtual {v11}, Lcom/datadog/android/rum/model/ViewEvent$Account;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lcom/datadog/android/rum/model/ViewEvent$Account;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lcom/datadog/android/rum/model/ViewEvent$Account;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v8

    invoke-direct {v5, v6, v7, v8}, Lcom/datadog/android/rum/model/ErrorEvent$Account;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v19, v5

    goto :goto_14

    :cond_15
    move-object/from16 v19, v3

    :goto_14
    new-instance v5, Lcom/datadog/android/rum/model/ErrorEvent$Os;

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getOsName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getOsVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getOsMajorVersion()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/rum/model/ErrorEvent$Os;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v23, Lcom/datadog/android/rum/model/ErrorEvent$Device;

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceType()Lcom/datadog/android/api/context/DeviceType;

    move-result-object v6

    invoke-static {v6}, Lcom/datadog/android/rum/internal/domain/scope/RumEventExtKt;->toErrorSchemaType(Lcom/datadog/android/api/context/DeviceType;)Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;

    move-result-object v24

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceModel()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getDeviceBrand()Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getArchitecture()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getLogicalCpuCount()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->getTotalRam()Ljava/lang/Integer;

    move-result-object v36

    invoke-virtual {v12}, Lcom/datadog/android/api/context/DeviceInfo;->isLowRam()Ljava/lang/Boolean;

    move-result-object v37

    const/16 v38, 0x7e0

    const/16 v39, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v23 .. v39}, Lcom/datadog/android/rum/model/ErrorEvent$Device;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DeviceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v24, Lcom/datadog/android/rum/model/ErrorEvent$Dd;

    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;

    const/4 v7, 0x3

    invoke-direct {v6, v3, v3, v7, v3}, Lcom/datadog/android/rum/model/ErrorEvent$DdSession;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$Plan;Lcom/datadog/android/rum/model/ErrorEvent$SessionPrecondition;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;

    move-object/from16 v7, p11

    invoke-direct {v0, v7}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->getSampleRate(Lcom/datadog/android/rum/model/ViewEvent;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    const/16 v30, 0xe

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/datadog/android/rum/model/ErrorEvent$Configuration;-><init>(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v30, 0x1c

    move-object/from16 v26, v25

    move-object/from16 v25, v6

    invoke-direct/range {v24 .. v31}, Lcom/datadog/android/rum/model/ErrorEvent$Dd;-><init>(Lcom/datadog/android/rum/model/ErrorEvent$DdSession;Lcom/datadog/android/rum/model/ErrorEvent$Configuration;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Profiling;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    invoke-direct {v6, v1}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v26

    sget-object v28, Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;->SOURCE:Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;

    if-eqz p10, :cond_17

    move-object/from16 v1, p10

    check-cast v1, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/android/core/feature/event/ThreadDump;

    new-instance v9, Lcom/datadog/android/rum/model/ErrorEvent$Thread;

    invoke-virtual {v2}, Lcom/datadog/android/core/feature/event/ThreadDump;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lcom/datadog/android/core/feature/event/ThreadDump;->getCrashed()Z

    move-result v11

    invoke-virtual {v2}, Lcom/datadog/android/core/feature/event/ThreadDump;->getStack()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lcom/datadog/android/core/feature/event/ThreadDump;->getState()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v10, v11, v12, v2}, Lcom/datadog/android/rum/model/ErrorEvent$Thread;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_16
    move-object/from16 v39, v8

    goto :goto_16

    :cond_17
    move-object/from16 v39, v3

    :goto_16
    new-instance v25, Lcom/datadog/android/rum/model/ErrorEvent$Error;

    sget-object v31, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const v45, 0x3d650

    const/16 v46, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v37, p2

    move-object/from16 v34, p3

    move-object/from16 v27, p4

    move-object/from16 v44, p7

    move-object/from16 v29, p8

    move-object/from16 v33, p9

    invoke-direct/range {v25 .. v46}, Lcom/datadog/android/rum/model/ErrorEvent$Error;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$Category;Lcom/datadog/android/rum/model/ErrorEvent$Handling;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$SourceType;Lcom/datadog/android/rum/model/ErrorEvent$Resource;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ErrorEvent$Meta;Lcom/datadog/android/rum/model/ErrorEvent$Csp;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent;->getVersion()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/datadog/android/rum/model/ViewEvent;->getFeatureFlags()Lcom/datadog/android/rum/model/ViewEvent$Context;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v3, Lcom/datadog/android/rum/model/ErrorEvent$Context;

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/ViewEvent$Context;->getAdditionalProperties()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/datadog/android/rum/model/ErrorEvent$Context;-><init>(Ljava/util/Map;)V

    :cond_18
    move-object/from16 v32, v3

    invoke-static/range {p1 .. p1}, Lcom/datadog/android/rum/internal/utils/RumTagsUtilsKt;->buildDDTagsString(Lcom/datadog/android/api/context/DatadogContext;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, v6

    new-instance v6, Lcom/datadog/android/rum/model/ErrorEvent;

    const v33, 0xb0e010

    const/16 v34, 0x0

    const/4 v12, 0x0

    move-wide v7, v14

    move-object/from16 v15, v21

    const/16 v21, 0x0

    move-object/from16 v10, v17

    move-object/from16 v17, v22

    const/16 v22, 0x0

    move-object/from16 v30, v25

    move-object/from16 v25, v23

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    move-object v14, v1

    move-object v9, v4

    move-object/from16 v26, v24

    move-object/from16 v24, v5

    invoke-direct/range {v6 .. v34}, Lcom/datadog/android/rum/model/ErrorEvent;-><init>(JLcom/datadog/android/rum/model/ErrorEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSession;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventSource;Lcom/datadog/android/rum/model/ErrorEvent$ErrorEventView;Lcom/datadog/android/rum/model/ErrorEvent$Usr;Lcom/datadog/android/rum/model/ErrorEvent$Account;Lcom/datadog/android/rum/model/ErrorEvent$Connectivity;Lcom/datadog/android/rum/model/ErrorEvent$Display;Lcom/datadog/android/rum/model/ErrorEvent$Synthetics;Lcom/datadog/android/rum/model/ErrorEvent$CiTest;Lcom/datadog/android/rum/model/ErrorEvent$Os;Lcom/datadog/android/rum/model/ErrorEvent$Device;Lcom/datadog/android/rum/model/ErrorEvent$Dd;Lcom/datadog/android/rum/model/ErrorEvent$Context;Lcom/datadog/android/rum/model/ErrorEvent$Action;Lcom/datadog/android/rum/model/ErrorEvent$Container;Lcom/datadog/android/rum/model/ErrorEvent$Error;Lcom/datadog/android/rum/model/ErrorEvent$Freeze;Lcom/datadog/android/rum/model/ErrorEvent$Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final tryFromSource(Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;
    .locals 9

    if-eqz p2, :cond_0

    :try_start_0
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->Companion:Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;

    invoke-virtual {p1, p2}, Lcom/datadog/android/rum/model/ErrorEvent$SourceType$Companion;->fromJson(Ljava/lang/String;)Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v4, p1

    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$tryFromSource$1;

    invoke-direct {v3, p2}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$tryFromSource$1;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    :goto_0
    return-object p1

    :cond_0
    sget-object p1, Lcom/datadog/android/rum/model/ErrorEvent$SourceType;->NDK:Lcom/datadog/android/rum/model/ErrorEvent$SourceType;

    return-object p1
.end method

.method private final updateViewEvent(Lcom/datadog/android/rum/model/ViewEvent;)Lcom/datadog/android/rum/model/ViewEvent;
    .locals 86

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->getCrash()Lcom/datadog/android/rum/model/ViewEvent$Crash;

    move-result-object v0

    const-wide/16 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$Crash;->getCount()J

    move-result-wide v3

    add-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/datadog/android/rum/model/ViewEvent$Crash;->copy(J)Lcom/datadog/android/rum/model/ViewEvent$Crash;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object/from16 v36, v0

    goto :goto_2

    :cond_1
    :goto_1
    new-instance v0, Lcom/datadog/android/rum/model/ViewEvent$Crash;

    invoke-direct {v0, v1, v2}, Lcom/datadog/android/rum/model/ViewEvent$Crash;-><init>(J)V

    goto :goto_0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getView()Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v3

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const v57, 0x7ffff

    const/16 v58, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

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

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const v56, 0x77ffffff

    invoke-static/range {v3 .. v58}, Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;->copy$default(Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$LoadingType;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/datadog/android/rum/model/ViewEvent$CustomTimings;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/datadog/android/rum/model/ViewEvent$Action;Lcom/datadog/android/rum/model/ViewEvent$Error;Lcom/datadog/android/rum/model/ViewEvent$Crash;Lcom/datadog/android/rum/model/ViewEvent$LongTask;Lcom/datadog/android/rum/model/ViewEvent$FrozenFrame;Ljava/util/List;Lcom/datadog/android/rum/model/ViewEvent$Resource;Lcom/datadog/android/rum/model/ViewEvent$Frustration;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$FlutterBuildTime;Lcom/datadog/android/rum/model/ViewEvent$Performance;Lcom/datadog/android/rum/model/ViewEvent$Accessibility;IILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;

    move-result-object v70

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/datadog/android/rum/model/ViewEvent;->getDd()Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->getDocumentVersion()J

    move-result-wide v4

    add-long v8, v4, v1

    const/16 v14, 0x1ef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v3 .. v15}, Lcom/datadog/android/rum/model/ViewEvent$Dd;->copy$default(Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$DdSession;Lcom/datadog/android/rum/model/ViewEvent$Configuration;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lcom/datadog/android/rum/model/ViewEvent$ReplayStats;Lcom/datadog/android/rum/model/ViewEvent$DdCls;Lcom/datadog/android/rum/model/ViewEvent$Profiling;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent$Dd;

    move-result-object v79

    const v84, 0x7bfdff

    const/16 v85, 0x0

    const-wide/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    move-object/from16 v59, p1

    invoke-static/range {v59 .. v85}, Lcom/datadog/android/rum/model/ViewEvent;->copy$default(Lcom/datadog/android/rum/model/ViewEvent;JLcom/datadog/android/rum/model/ViewEvent$Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSession;Lcom/datadog/android/rum/model/ViewEvent$ViewEventSource;Lcom/datadog/android/rum/model/ViewEvent$ViewEventView;Lcom/datadog/android/rum/model/ViewEvent$Usr;Lcom/datadog/android/rum/model/ViewEvent$Account;Lcom/datadog/android/rum/model/ViewEvent$Connectivity;Lcom/datadog/android/rum/model/ViewEvent$Display;Lcom/datadog/android/rum/model/ViewEvent$Synthetics;Lcom/datadog/android/rum/model/ViewEvent$CiTest;Lcom/datadog/android/rum/model/ViewEvent$Os;Lcom/datadog/android/rum/model/ViewEvent$Device;Lcom/datadog/android/rum/model/ViewEvent$Dd;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Container;Lcom/datadog/android/rum/model/ViewEvent$Context;Lcom/datadog/android/rum/model/ViewEvent$Privacy;ILjava/lang/Object;)Lcom/datadog/android/rum/model/ViewEvent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public handleAnrCrash(Landroid/app/ApplicationExitInfo;Lcom/google/gson/JsonObject;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 9
    .param p1    # Landroid/app/ApplicationExitInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/api/storage/DataWriter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/ApplicationExitInfo;",
            "Lcom/google/gson/JsonObject;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->rumEventDeserializer:Lcom/datadog/android/core/internal/persistence/Deserializer;

    invoke-interface {v0, p2}, Lcom/datadog/android/core/internal/persistence/Deserializer;->deserialize(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lcom/datadog/android/rum/model/ViewEvent;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/datadog/android/rum/model/ViewEvent;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/datadog/android/rum/model/ViewEvent;->getDate()J

    move-result-wide v0

    invoke-static {p1}, Lia/g;->b(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;

    invoke-direct {v2, p2, p0, p1, p3}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleAnrCrash$2;-><init>(Lcom/datadog/android/rum/model/ViewEvent;Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Landroid/app/ApplicationExitInfo;Lcom/datadog/android/api/storage/DataWriter;)V

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/api/feature/FeatureScope;->withWriteContext(Ljava/util/Set;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public handleNdkCrashEvent(Ljava/util/Map;Lcom/datadog/android/api/storage/DataWriter;)V
    .locals 12
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "**>;",
            "Lcom/datadog/android/api/storage/DataWriter<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v2, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v3, "rum"

    invoke-interface {v2, v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    const-string/jumbo v2, "sourceType"

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    const-string/jumbo v3, "timestamp"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/Long;

    move-object v4, v3

    goto :goto_1

    :cond_2
    move-object v4, v11

    :goto_1
    const-string/jumbo v3, "timeSinceAppStartMs"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Ljava/lang/Long;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/lang/Long;

    move-object v5, v3

    goto :goto_2

    :cond_3
    move-object v5, v11

    :goto_2
    const-string/jumbo v3, "signalName"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_4

    check-cast v3, Ljava/lang/String;

    move-object v7, v3

    goto :goto_3

    :cond_4
    move-object v7, v11

    :goto_3
    const-string/jumbo v3, "stacktrace"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_5

    check-cast v3, Ljava/lang/String;

    move-object v6, v3

    goto :goto_4

    :cond_5
    move-object v6, v11

    :goto_4
    const-string v3, "message"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Ljava/lang/String;

    if-eqz v8, :cond_6

    check-cast v3, Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v3, v11

    :goto_5
    const-string v8, "lastViewEvent"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Lcom/google/gson/JsonObject;

    if-eqz v8, :cond_7

    check-cast v0, Lcom/google/gson/JsonObject;

    goto :goto_6

    :cond_7
    move-object v0, v11

    :goto_6
    if-eqz v0, :cond_9

    iget-object v8, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->rumEventDeserializer:Lcom/datadog/android/core/internal/persistence/Deserializer;

    invoke-interface {v8, v0}, Lcom/datadog/android/core/internal/persistence/Deserializer;->deserialize(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v8, v0, Lcom/datadog/android/rum/model/ViewEvent;

    if-eqz v8, :cond_8

    check-cast v0, Lcom/datadog/android/rum/model/ViewEvent;

    goto :goto_7

    :cond_8
    move-object v0, v11

    :goto_7
    move-object v8, v0

    goto :goto_8

    :cond_9
    move-object v8, v11

    :goto_8
    if-eqz v4, :cond_b

    if-eqz v7, :cond_b

    if-eqz v6, :cond_b

    if-eqz v3, :cond_b

    if-nez v8, :cond_a

    goto :goto_9

    :cond_a
    new-instance v0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;

    move-object v1, p0

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$3;-><init>(Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/datadog/android/rum/model/ViewEvent;Lcom/datadog/android/api/storage/DataWriter;)V

    const/4 v2, 0x1

    invoke-static {v10, v11, v0, v2, v11}, Lcom/datadog/android/api/feature/FeatureScope$DefaultImpls;->withWriteContext$default(Lcom/datadog/android/api/feature/FeatureScope;Ljava/util/Set;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void

    :cond_b
    :goto_9
    iget-object v0, p0, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$2;->INSTANCE:Lcom/datadog/android/rum/internal/DatadogLateCrashReporter$handleNdkCrashEvent$2;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
