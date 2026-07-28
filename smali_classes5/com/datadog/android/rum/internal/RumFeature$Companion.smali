.class public final Lcom/datadog/android/rum/internal/RumFeature$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/RumFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001e\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0017\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020+H\u0000\u00a2\u0006\u0002\u0008,J3\u0010-\u001a\u00020.2\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u000201002\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u000207H\u0002\u00a2\u0006\u0002\u00108J;\u00109\u001a\u00020:2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u000201002\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u0002052\u0006\u0010*\u001a\u00020+2\u0006\u00106\u001a\u000207H\u0002\u00a2\u0006\u0002\u0010<R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0080T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\r\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u000e\u0010\"\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/RumFeature$Companion;",
        "",
        "()V",
        "ALL_IN_SAMPLE_RATE",
        "",
        "DD_TELEMETRY_CONFIG_SAMPLE_RATE_TAG",
        "",
        "DEFAULT_LONG_TASK_THRESHOLD_MS",
        "",
        "DEFAULT_RUM_CONFIG",
        "Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "getDEFAULT_RUM_CONFIG$dd_sdk_android_rum_release",
        "()Lcom/datadog/android/rum/internal/RumFeature$Configuration;",
        "DEFAULT_SAMPLE_RATE",
        "DEFAULT_TELEMETRY_CONFIGURATION_SAMPLE_RATE",
        "DEFAULT_TELEMETRY_SAMPLE_RATE",
        "DEVELOPER_MODE_SAMPLE_RATE_CHANGED_MESSAGE",
        "EVENT_ATTRIBUTES_PROPERTY",
        "EVENT_MESSAGE_PROPERTY",
        "EVENT_STACKTRACE_PROPERTY",
        "EVENT_THROWABLE_PROPERTY",
        "FAILED_TO_ENABLE_JANK_STATS_TRACKING_MANUALLY",
        "FAILED_TO_GET_HISTORICAL_EXIT_REASONS",
        "FLUSH_AND_STOP_MONITOR_MESSAGE_TYPE",
        "LOGGER_ERROR_BUS_MESSAGE_TYPE",
        "LOGGER_ERROR_WITH_STACK_TRACE_MESSAGE_TYPE",
        "LOG_ERROR_EVENT_MISSING_MANDATORY_FIELDS",
        "LOG_ERROR_WITH_STACKTRACE_EVENT_MISSING_MANDATORY_FIELDS",
        "NDK_CRASH_BUS_MESSAGE_TYPE",
        "NO_LAST_RUM_VIEW_EVENT_AVAILABLE",
        "RUM_FEATURE_NOT_YET_INITIALIZED",
        "RUM_TTL_24H",
        "getRUM_TTL_24H$dd_sdk_android_rum_release",
        "()J",
        "SLOW_FRAMES_MONITORING_DISABLED_MESSAGE",
        "SLOW_FRAMES_MONITORING_ENABLED_MESSAGE",
        "TELEMETRY_SESSION_REPLAY_SKIP_FRAME",
        "UNKNOWN_EVENT_TYPE_PROPERTY_VALUE",
        "UNSUPPORTED_EVENT_TYPE",
        "WEB_VIEW_INGESTED_NOTIFICATION_MESSAGE_TYPE",
        "isTrackNonFatalAnrsEnabledByDefault",
        "",
        "buildSdkVersionProvider",
        "Lcom/datadog/android/internal/system/BuildSdkVersionProvider;",
        "isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release",
        "provideGestureTracker",
        "Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;",
        "customProviders",
        "",
        "Lcom/datadog/android/rum/tracking/ViewAttributesProvider;",
        "interactionPredicate",
        "Lcom/datadog/android/rum/tracking/InteractionPredicate;",
        "composeActionTrackingStrategy",
        "Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;",
        "provideUserTrackingStrategy",
        "Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
        "touchTargetExtraAttributesProviders",
        "([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/RumFeature$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$provideUserTrackingStrategy(Lcom/datadog/android/rum/internal/RumFeature$Companion;[Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->provideUserTrackingStrategy([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release$default(Lcom/datadog/android/rum/internal/RumFeature$Companion;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->Companion:Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;

    invoke-virtual {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider$Companion;->getDEFAULT()Lcom/datadog/android/internal/system/BuildSdkVersionProvider;

    move-result-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)Z

    move-result p0

    return p0
.end method

.method private final provideGestureTracker([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;
    .locals 1

    new-instance v0, Lcom/datadog/android/rum/internal/tracking/JetpackViewAttributesProvider;

    invoke-direct {v0}, Lcom/datadog/android/rum/internal/tracking/JetpackViewAttributesProvider;-><init>()V

    filled-new-array {v0}, [Lcom/datadog/android/rum/internal/tracking/JetpackViewAttributesProvider;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/collections/g;->u([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/datadog/android/rum/tracking/ViewAttributesProvider;

    new-instance v0, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;-><init>([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)V

    return-object v0
.end method

.method private final provideUserTrackingStrategy([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/internal/system/BuildSdkVersionProvider;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/tracking/UserActionTrackingStrategy;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/datadog/android/rum/internal/RumFeature$Companion;->provideGestureTracker([Lcom/datadog/android/rum/tracking/ViewAttributesProvider;Lcom/datadog/android/rum/tracking/InteractionPredicate;Lcom/datadog/android/rum/tracking/ActionTrackingStrategy;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/internal/instrumentation/gestures/DatadogGesturesTracker;

    move-result-object p1

    invoke-interface {p4}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastQ()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyApi29;

    invoke-direct {p2, p1}, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyApi29;-><init>(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;

    invoke-direct {p2, p1}, Lcom/datadog/android/rum/internal/instrumentation/UserActionTrackingStrategyLegacy;-><init>(Lcom/datadog/android/rum/internal/instrumentation/gestures/GesturesTracker;)V

    return-object p2
.end method


# virtual methods
.method public final getDEFAULT_RUM_CONFIG$dd_sdk_android_rum_release()Lcom/datadog/android/rum/internal/RumFeature$Configuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/datadog/android/rum/internal/RumFeature;->access$getDEFAULT_RUM_CONFIG$cp()Lcom/datadog/android/rum/internal/RumFeature$Configuration;

    move-result-object v0

    return-object v0
.end method

.method public final getRUM_TTL_24H$dd_sdk_android_rum_release()J
    .locals 2

    invoke-static {}, Lcom/datadog/android/rum/internal/RumFeature;->access$getRUM_TTL_24H$cp()J

    move-result-wide v0

    return-wide v0
.end method

.method public final isTrackNonFatalAnrsEnabledByDefault$dd_sdk_android_rum_release(Lcom/datadog/android/internal/system/BuildSdkVersionProvider;)Z
    .locals 0
    .param p1    # Lcom/datadog/android/internal/system/BuildSdkVersionProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/datadog/android/internal/system/BuildSdkVersionProvider;->isAtLeastR()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
