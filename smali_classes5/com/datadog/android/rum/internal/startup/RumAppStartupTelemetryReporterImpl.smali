.class public final Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB%\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0018\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0008H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;",
        "Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporter;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "appStartupTimeNs",
        "",
        "contentProviderCreationTimeNs",
        "processStartImportance",
        "",
        "(Lcom/datadog/android/api/InternalLogger;JJI)V",
        "reportTTID",
        "",
        "info",
        "Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;",
        "indexInSession",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_APP_LAUNCH_TTID:Ljava/lang/String; = "app_launch_ttid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_CP_PROCESS_START_DIFF_NS:Ljava/lang/String; = "cp_process_start_diff_ns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_GAP_NS:Ljava/lang/String; = "app_start_activity_on_create_gap_ns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_HAS_SAVED_INSTANCE_STATE:Ljava/lang/String; = "has_saved_instance_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_INDEX_IN_SESSION:Ljava/lang/String; = "index_in_session"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_METRIC_TYPE:Ljava/lang/String; = "metric_type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PROCESS_START_IMPORTANCE:Ljava/lang/String; = "process_start_importance"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_SCENARIO:Ljava/lang/String; = "scenario"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_TTID_DURATION_NS:Ljava/lang/String; = "duration_ns"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_WAS_FORWARDED:Ljava/lang/String; = "was_forwarded"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METRIC_NAME:Ljava/lang/String; = "[Mobile Metric] App Launch TTID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final METRIC_TYPE_VALUE:Ljava/lang/String; = "app launch ttid"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAMPLING_RATE:F = 15.0f


# instance fields
.field private final appStartupTimeNs:J

.field private final contentProviderCreationTimeNs:J

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final processStartImportance:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->Companion:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/api/InternalLogger;JJI)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/InternalLogger;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    iput-wide p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->appStartupTimeNs:J

    iput-wide p4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->contentProviderCreationTimeNs:J

    iput p6, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->processStartImportance:I

    return-void
.end method


# virtual methods
.method public reportTTID(Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;I)V
    .locals 8
    .param p1    # Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v1, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$reportTTID$1;->INSTANCE:Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl$reportTTID$1;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "metric_type"

    const-string v4, "app launch ttid"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object v4

    invoke-static {v4}, Lcom/datadog/android/rum/internal/startup/RumStartupScenarioKt;->getName(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "scenario"

    invoke-virtual {v3, v5, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getDurationNs()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "duration_ns"

    invoke-virtual {v3, v5, v4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v4, "index_in_session"

    invoke-virtual {v3, v4, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->contentProviderCreationTimeNs:J

    iget-wide v6, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->appStartupTimeNs:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v4, "cp_process_start_diff_ns"

    invoke-virtual {v3, v4, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p0, Lcom/datadog/android/rum/internal/startup/RumAppStartupTelemetryReporterImpl;->processStartImportance:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v4, "process_start_importance"

    invoke-virtual {v3, v4, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object p2

    invoke-interface {p2}, Lcom/datadog/android/rum/internal/startup/RumStartupScenario;->getHasSavedInstanceStateBundle()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string v4, "has_saved_instance_state"

    invoke-virtual {v3, v4, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getWasForwarded()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string/jumbo v4, "was_forwarded"

    invoke-virtual {v3, v4, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/startup/RumTTIDInfo;->getScenario()Lcom/datadog/android/rum/internal/startup/RumStartupScenario;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/android/rum/internal/startup/RumStartupScenarioKt;->getAppStartActivityOnCreateGapNs(Lcom/datadog/android/rum/internal/startup/RumStartupScenario;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "app_start_activity_on_create_gap_ns"

    invoke-virtual {v3, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v3}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v3, "app_launch_ttid"

    invoke-direct {p2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/high16 v3, 0x41700000    # 15.0f

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->logMetric$default(Lcom/datadog/android/api/InternalLogger;Lkotlin/jvm/functions/Function0;Ljava/util/Map;FLjava/lang/Float;ILjava/lang/Object;)V

    return-void
.end method
