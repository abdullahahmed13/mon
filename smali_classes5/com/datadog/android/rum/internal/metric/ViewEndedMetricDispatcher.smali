.class public final Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ$\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00140\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J&\u0010\u0018\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u00122\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u000cH\u0016J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u000cH\u0016J\u0018\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0016H\u0016R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;",
        "Lcom/datadog/android/rum/internal/metric/ViewMetricDispatcher;",
        "viewType",
        "Lcom/datadog/android/rum/internal/domain/scope/RumViewType;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "instrumentationType",
        "Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;",
        "samplingRate",
        "",
        "(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;F)V",
        "duration",
        "",
        "Ljava/lang/Long;",
        "loadingTime",
        "metricSent",
        "",
        "buildAttributesMap",
        "",
        "",
        "",
        "invState",
        "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
        "tnsState",
        "buildMetricAttributesMap",
        "onDurationResolved",
        "",
        "newDuration",
        "onViewLoadingTimeResolved",
        "newLoadingTime",
        "sendViewEnded",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_SAMPLE_RATE:F = 0.75f

.field public static final KEY_CONFIG:Ljava/lang/String; = "config"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DURATION:Ljava/lang/String; = "duration"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INSTRUMENTATION_TYPE:Ljava/lang/String; = "instrumentation_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INTERACTION_TO_NEXT_VIEW:Ljava/lang/String; = "inv"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LOADING_TIME:Ljava/lang/String; = "loading_time"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_METRIC_TYPE:Ljava/lang/String; = "metric_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_NO_VALUE_REASON:Ljava/lang/String; = "no_value_reason"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_RUM_VIEW_ENDED:Ljava/lang/String; = "rve"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TIME_TO_NETWORK_SETTLED:Ljava/lang/String; = "tns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_VALUE:Ljava/lang/String; = "value"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_VIEW_TYPE:Ljava/lang/String; = "view_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_APPLICATION_LAUNCH:Ljava/lang/String; = "application_launch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_BACKGROUND:Ljava/lang/String; = "background"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_CUSTOM:Ljava/lang/String; = "custom"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_DISABLED:Ljava/lang/String; = "disabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_METRIC_TYPE:Ljava/lang/String; = "rum view ended"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_NOT_SETTLED_YET:Ljava/lang/String; = "not_settled_yet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_NO_ACTION:Ljava/lang/String; = "no_action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_NO_ELIGIBLE_ACTION:Ljava/lang/String; = "no_eligible_action"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_NO_INITIAL_RESOURCES:Ljava/lang/String; = "no_initial_resources"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_NO_PREVIOUS_VIEW:Ljava/lang/String; = "no_previous_view"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_NO_RESOURCES:Ljava/lang/String; = "no_resources"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_TIME_BASED_CUSTOM:Ljava/lang/String; = "time_based_custom"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_TIME_BASED_DEFAULT:Ljava/lang/String; = "time_based_default"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final VALUE_UNKNOWN:Ljava/lang/String; = "unknown"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VIEW_ENDED_MESSAGE:Ljava/lang/String; = "[Mobile Metric] RUM View Ended"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private duration:Ljava/lang/Long;

.field private final instrumentationType:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private loadingTime:Ljava/lang/Long;

.field private metricSent:Z

.field private final samplingRate:F

.field private final viewType:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->Companion:Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;F)V
    .locals 0
    .param p1    # Lcom/datadog/android/rum/internal/domain/scope/RumViewType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->viewType:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 4
    iput p4, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->samplingRate:F

    if-nez p3, :cond_0

    .line 5
    sget-object p3, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;->MANUAL:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType$Native;

    :cond_0
    iput-object p3, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->instrumentationType:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;FILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/high16 p4, 0x3f400000    # 0.75f

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;-><init>(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;F)V

    return-void
.end method

.method private final buildAttributesMap(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
            "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v1, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->Companion:Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;

    const-string v2, "duration"

    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->duration:Ljava/lang/Long;

    invoke-static {v1, v0, v2, v3}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->access$putNonNull(Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->loadingTime:Ljava/lang/Long;

    const-string/jumbo v3, "value"

    if-eqz v2, :cond_0

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v4, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->loadingTime:Ljava/lang/Long;

    invoke-virtual {v2, v3, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v2

    const-string v4, "loading_time"

    invoke-virtual {v0, v4, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->viewType:Lcom/datadog/android/rum/internal/domain/scope/RumViewType;

    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/domain/scope/RumViewType;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "view_type"

    invoke-virtual {v0, v4, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getInitializationTime()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getConfig()Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "config"

    invoke-virtual {v2, v5, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getInitializationTime()Ljava/lang/Long;

    move-result-object v4

    const-string v6, "no_value_reason"

    if-nez v4, :cond_1

    invoke-virtual {p2}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getNoValueReason()Lcom/datadog/android/rum/internal/metric/NoValueReason;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/NoValueReason;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, v2, v6, p2}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->access$putNonNull(Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p2

    const-string/jumbo v2, "tns"

    invoke-virtual {v0, v2, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getInitializationTime()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p2, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getConfig()Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v5, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getInitializationTime()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;->getNoValueReason()Lcom/datadog/android/rum/internal/metric/NoValueReason;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->toAttributeValue$dd_sdk_android_rum_release(Lcom/datadog/android/rum/internal/metric/NoValueReason;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p2, v6, p1}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;->access$putNonNull(Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$Companion;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    const-string p2, "inv"

    invoke-virtual {v0, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->instrumentationType:Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;

    invoke-interface {p1}, Lcom/datadog/android/internal/attributes/ViewScopeInstrumentationType;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string p2, "instrumentation_type"

    invoke-virtual {v0, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    return-object p1
.end method

.method private final buildMetricAttributesMap(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
            "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v1, "metric_type"

    const-string v2, "rum view ended"

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "rve"

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->buildAttributesMap(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onDurationResolved(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->duration:Ljava/lang/Long;

    return-void
.end method

.method public onViewLoadingTimeResolved(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->loadingTime:Ljava/lang/Long;

    return-void
.end method

.method public sendViewEnded(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;)V
    .locals 18
    .param p1    # Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->metricSent:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$sendViewEnded$1;->INSTANCE:Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$sendViewEnded$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v11, v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v12, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$sendViewEnded$2;->INSTANCE:Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher$sendViewEnded$2;

    invoke-direct/range {p0 .. p2}, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->buildMetricAttributesMap(Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;)Ljava/util/Map;

    move-result-object v13

    iget v14, v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->samplingRate:F

    const/16 v16, 0x8

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/datadog/android/rum/internal/metric/ViewEndedMetricDispatcher;->metricSent:Z

    return-void
.end method
