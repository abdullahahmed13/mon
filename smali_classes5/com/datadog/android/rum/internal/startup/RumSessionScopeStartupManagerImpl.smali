.class public final Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u0000 12\u00020\u0001:\u00011B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016Jh\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\"\u0010\u001a\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00130\u001b\u0012\u0004\u0012\u00020\u00130\u001bj\u0002`\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\"2\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0006\u0012\u0004\u0018\u00010 0$H\u0016Jh\u0010&\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\'2\u0006\u0010\u0018\u001a\u00020\u00192\"\u0010\u001a\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00130\u001b\u0012\u0004\u0012\u00020\u00130\u001bj\u0002`\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\"2\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0006\u0012\u0004\u0018\u00010 0$H\u0016Jp\u0010(\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00192\"\u0010\u001a\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00130\u001b\u0012\u0004\u0012\u00020\u00130\u001bj\u0002`\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010!\u001a\u00020\"2\u0014\u0010#\u001a\u0010\u0012\u0004\u0012\u00020%\u0012\u0006\u0012\u0004\u0018\u00010 0$2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u000cH\u0002JJ\u0010,\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u00192\"\u0010\u001a\u001a\u001e\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00130\u001b\u0012\u0004\u0012\u00020\u00130\u001bj\u0002`\u001d2\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020 0\u001f2\u0006\u0010-\u001a\u00020.H\u0002J\u000e\u0010/\u001a\u0004\u0018\u000100*\u00020\u0019H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00062"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManager;",
        "rumVitalAppLaunchEventHelper",
        "Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;",
        "sdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "rumAppStartupTelemetryReporter",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V",
        "appStartCount",
        "",
        "lastScenario",
        "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
        "ttfdReportedForScenario",
        "",
        "ttfdReportedForSession",
        "ttidReportedForScenario",
        "ttidSentForSession",
        "onAppStartEvent",
        "",
        "event",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;",
        "onTTFDEvent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;",
        "datadogContext",
        "Lcom/datadog/android/api/context/DatadogContext;",
        "writeScope",
        "Lkotlin/Function1;",
        "Lcom/datadog/android/api/storage/EventBatchWriter;",
        "Lcom/datadog/android/api/feature/EventWriteScope;",
        "writer",
        "Lcom/datadog/android/api/storage/DataWriter;",
        "",
        "rumContext",
        "Lcom/datadog/android/rum/internal/domain/RumContext;",
        "customAttributes",
        "",
        "",
        "onTTIDEvent",
        "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;",
        "sendTTFDEvent",
        "durationNs",
        "",
        "scenario",
        "sendTTIDEvent",
        "ttidEvent",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
        "getProfilingStatus",
        "Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;",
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


# static fields
.field public static final Companion:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_TTFD_DURATION_NS:J

.field private static final MAX_TTID_DURATION_NS:J

.field private static final PROFILER_IS_RUNNING:Ljava/lang/String; = "profiler_is_running"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_APP_FULLY_DISPLAYED_CALLED_BEFORE_TTID_MESSAGE:Ljava/lang/String; = "RumMonitor.reportAppFullyDisplayed was called before TTID was computed, will report TTID as TTFD."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REPORT_APP_FULLY_DISPLAYED_CALLED_TOO_EARLY_MESSAGE:Ljava/lang/String; = "RumMonitor.reportAppFullyDisplayed was called before the application launch was detected, ignoring it."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TTFD_TOO_LARGE_MESSAGE:Ljava/lang/String; = "TTFD value is too large, skipping it"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TTID_TOO_LARGE_MESSAGE:Ljava/lang/String; = "TTID value is too large, skipping it"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private appStartCount:I

.field private lastScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

.field private final rumAppStartupTelemetryReporter:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumVitalAppLaunchEventHelper:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/core/InternalSdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private ttfdReportedForScenario:Z

.field private ttfdReportedForSession:Z

.field private ttidReportedForScenario:Z

.field private ttidSentForSession:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$Companion;

    sget-object v0, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    const/4 v0, 0x1

    sget-object v1, Lkotlin/time/DurationUnit;->MINUTES:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->g(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->MAX_TTID_DURATION_NS:J

    const/16 v0, 0x5a

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/time/Duration;->g(J)J

    move-result-wide v0

    sput-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->MAX_TTFD_DURATION_NS:J

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->rumVitalAppLaunchEventHelper:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    iput-object p2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    iput-object p3, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->rumAppStartupTelemetryReporter:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    return-void
.end method

.method public static final synthetic access$getMAX_TTFD_DURATION_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->MAX_TTFD_DURATION_NS:J

    return-wide v0
.end method

.method public static final synthetic access$getMAX_TTID_DURATION_NS$cp()J
    .locals 2

    sget-wide v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->MAX_TTID_DURATION_NS:J

    return-wide v0
.end method

.method public static final synthetic access$getRumVitalAppLaunchEventHelper$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->rumVitalAppLaunchEventHelper:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    return-object p0
.end method

.method public static final synthetic access$getSdkCore$p(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    return-object p0
.end method

.method private final getProfilingStatus(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;
    .locals 2

    invoke-virtual {p1}, Lcom/datadog/android/api/context/DatadogContext;->getFeaturesContext()Ljava/util/Map;

    move-result-object p1

    const-string v0, "profiling"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "profiler_is_running"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;->RUNNING:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final sendTTFDEvent(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J",
            "Lcom/datadog/android/rum/internal/startup/RumStartupScenario;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    sget-wide v2, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->MAX_TTFD_DURATION_NS:J

    cmp-long v0, p6, v2

    if-lez v0, :cond_0

    iget-object v0, v1, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v3, v4}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p5, v7

    invoke-interface/range {p1 .. p7}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    return-void

    :cond_0
    iget-object v8, v1, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v13, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;

    move-object/from16 v3, p1

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-wide/from16 v6, p6

    move-object/from16 v2, p8

    move-object v0, v13

    invoke-direct/range {v0 .. v7}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTFDEvent$2;-><init>(Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;Lcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Lcom/datadog/android/rum/internal/domain/RumContext;J)V

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    invoke-static/range {v8 .. v15}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    return-void
.end method

.method private final sendTTIDEvent(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/VitalAppLaunchEvent;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
            ">;",
            "Lcom/datadog/android/rum/model/VitalAppLaunchEvent;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;->getVital()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->getDuration()Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-wide v3, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->MAX_TTID_DURATION_NS:J

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v1, v4}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    return-void

    :cond_0
    iget-object v9, v0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    new-instance v14, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$2;

    move-object/from16 v1, p4

    invoke-direct {v14, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$sendTTIDEvent$2;-><init>(Lcom/datadog/android/rum/model/VitalAppLaunchEvent;)V

    const/16 v15, 0x8

    const/16 v16, 0x0

    const/4 v13, 0x0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static/range {v9 .. v16}, Lcom/datadog/android/rum/internal/utils/SdkCoreExtKt;->newRumEventWriteOperation$default(Lcom/datadog/android/api/feature/FeatureSdkCore;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/api/storage/EventType;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/datadog/android/rum/internal/utils/WriteOperation;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/utils/WriteOperation;->submit()V

    return-void
.end method


# virtual methods
.method public onAppStartEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartEvent;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->lastScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttfdReportedForScenario:Z

    iput-boolean p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttidReportedForScenario:Z

    iget p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->appStartCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->appStartCount:I

    return-void
.end method

.method public onTTFDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V
    .locals 9
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;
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
    .param p5    # Lcom/datadog/android/rum/internal/domain/RumContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;",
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
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttfdReportedForSession:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttfdReportedForSession:Z

    iget-object v8, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->lastScenario:Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    if-nez v8, :cond_1

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttfdReportedForScenario:Z

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttidReportedForScenario:Z

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$2;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl$onTTFDEvent$2;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-interface/range {v2 .. v8}, Lcom/datadog/android/api/InternalLogger;->log(Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTFDEvent;->getEventTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v1

    invoke-interface {v8}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/Time;->getNanoTime()J

    move-result-wide v3

    sub-long v6, v1, v3

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sendTTFDEvent(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    return-void
.end method

.method public onTTIDEvent(Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;)V
    .locals 14
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;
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
    .param p5    # Lcom/datadog/android/rum/internal/domain/RumContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;",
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
            ">;",
            "Lcom/datadog/android/rum/internal/domain/RumContext;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p2

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttidReportedForScenario:Z

    iget-object v3, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->rumAppStartupTelemetryReporter:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    move-result-object v4

    iget v5, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->appStartCount:I

    sub-int/2addr v5, v2

    invoke-interface {v3, v4, v5}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;->reportTTID(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;I)V

    iget-boolean v3, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttidSentForSession:Z

    if-eqz v3, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttidSentForSession:Z

    iget-object v2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->rumVitalAppLaunchEventHelper:Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object v3

    invoke-interface {v3}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getInitialTime()Lcom/datadog/android/rum/internal/domain/Time;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/domain/Time;->getTimestamp()J

    move-result-wide v3

    iget-object v5, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    invoke-interface {v5}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/api/context/TimeInfo;->getServerTimeOffsetMs()J

    move-result-wide v5

    add-long/2addr v5, v3

    move-object v4, v2

    move-wide v2, v5

    sget-object v5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getDurationNs()J

    move-result-wide v9

    sget-object v12, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;->TTID:Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object v11

    invoke-direct {p0, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->getProfilingStatus(Lcom/datadog/android/api/context/DatadogContext;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;

    move-result-object v13

    const/4 v7, 0x0

    move-object v6, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v8, p5

    move-object/from16 v6, p6

    invoke-virtual/range {v1 .. v13}, Lcom/datadog/android/rum/internal/domain/scope/RumVitalAppLaunchEventHelper;->newVitalAppLaunchEvent(JLcom/datadog/android/api/context/DatadogContext;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Boolean;Lcom/datadog/android/rum/internal/domain/RumContext;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$AppLaunchMetric;Lcom/datadog/android/rum/model/VitalAppLaunchEvent$ProfilingStatus;)Lcom/datadog/android/rum/model/VitalAppLaunchEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sdkCore:Lcom/datadog/android/core/InternalSdkCore;

    const-string v3, "profiling"

    invoke-interface {v2, v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;

    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getApplicationId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getSessionId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p5 .. p5}, Lcom/datadog/android/rum/internal/domain/RumContext;->getViewName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;->getVital()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent;->getVital()Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;

    move-result-object v5

    invoke-virtual {v5}, Lcom/datadog/android/rum/model/VitalAppLaunchEvent$Vital;->getName()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Lcom/datadog/android/internal/profiling/TTIDRumContext;

    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/internal/profiling/TTIDRumContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lcom/datadog/android/internal/profiling/ProfilerStopEvent$TTID;-><init>(Lcom/datadog/android/internal/profiling/TTIDRumContext;)V

    invoke-interface {v2, v3}, Lcom/datadog/android/api/feature/FeatureScope;->sendEvent(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-direct {p0, v4, v2, v3, v1}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sendTTIDEvent(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/model/VitalAppLaunchEvent;)V

    iget-boolean v1, p0, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->ttfdReportedForScenario:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getDurationNs()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/domain/scope/RumRawEvent$AppStartTTIDEvent;->getInfo()Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object v8

    move-object v0, p0

    move-object/from16 v5, p6

    move-object v1, v4

    move-object/from16 v4, p5

    invoke-direct/range {v0 .. v8}, Lcom/datadog/android/rum/internal/startup/RumSessionScopeStartupManagerImpl;->sendTTFDEvent(Lcom/datadog/android/api/context/DatadogContext;Lkotlin/jvm/functions/Function1;Lcom/datadog/android/api/storage/DataWriter;Lcom/datadog/android/rum/internal/domain/RumContext;Ljava/util/Map;JLcom/datadog/android/rum/internal/startup/RumStartupScenario;)V

    :cond_2
    :goto_0
    return-void
.end method
