.class public final Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 $2\u00020\u0001:\u0001$B\u0017\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000f\u0010\u0014\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0002\u0010\u0015J\u0006\u0010\u0016\u001a\u00020\u0017J\u0006\u0010\u0018\u001a\u00020\u0019J\r\u0010\u001a\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u0015J\u000e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u000fJ\u000e\u0010\u001e\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010!\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020 J\u000e\u0010\"\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\nJ\u0006\u0010\u0012\u001a\u00020\u001cR\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u0012\u0010\u000c\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u001e\u0010\r\u001a\u0012\u0012\u0004\u0012\u00020\u000f0\u000ej\u0008\u0012\u0004\u0012\u00020\u000f`\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0011\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;",
        "",
        "initialResourceIdentifier",
        "Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V",
        "currentViewDiagnostic",
        "Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;",
        "lastComputedMetric",
        "",
        "Ljava/lang/Long;",
        "networkSettleMaxValue",
        "resourceStartedTimestamps",
        "Ljava/util/HashSet;",
        "",
        "Lkotlin/collections/HashSet;",
        "viewCreatedTimestamp",
        "viewWasStopped",
        "",
        "computeMetric",
        "()Ljava/lang/Long;",
        "getResourceStartedCacheSize",
        "",
        "getState",
        "Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;",
        "resolveMetric",
        "resourceWasDropped",
        "",
        "resourceId",
        "resourceWasStarted",
        "context",
        "Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;",
        "resourceWasStopped",
        "viewWasCreated",
        "eventTimestampInNanos",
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
.field public static final Companion:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private volatile currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final internalLogger:Lcom/datadog/android/api/InternalLogger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile lastComputedMetric:Ljava/lang/Long;

.field private volatile networkSettleMaxValue:Ljava/lang/Long;

.field private final resourceStartedTimestamps:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private volatile viewCreatedTimestamp:Ljava/lang/Long;

.field private volatile viewWasStopped:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->Companion:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V
    .locals 7
    .param p1    # Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;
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
    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    .line 4
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceStartedTimestamps:Ljava/util/HashSet;

    .line 5
    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    const/4 p4, 0x1

    and-int/2addr p3, p4

    if-eqz p3, :cond_0

    .line 6
    new-instance p1, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;

    const-wide/16 v0, 0x0

    const/4 p3, 0x0

    invoke-direct {p1, v0, v1, p4, p3}, Lcom/datadog/android/rum/metric/networksettled/TimeBasedInitialResourceIdentifier;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;-><init>(Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;Lcom/datadog/android/api/InternalLogger;)V

    return-void
.end method

.method private final computeMetric()Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewCreatedTimestamp:Ljava/lang/Long;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$1;->INSTANCE:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$1;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceStartedTimestamps:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->internalLogger:Lcom/datadog/android/api/InternalLogger;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->DEBUG:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v5, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$2;->INSTANCE:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$computeMetric$2;

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->networkSettleMaxValue:Ljava/lang/Long;

    return-object v0
.end method


# virtual methods
.method public final getResourceStartedCacheSize()I
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceStartedTimestamps:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    return v0
.end method

.method public final getState()Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resolveMetric()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;

    sget-object v2, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->Companion:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;

    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    invoke-static {v2, v3}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;->access$toConfig(Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion;Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;)Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;

    move-result-object v2

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->resolveNoValueReason()Lcom/datadog/android/rum/internal/metric/NoValueReason$TimeToNetworkSettle;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v1, v0, v2, v3}, Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsState;-><init>(Ljava/lang/Long;Lcom/datadog/android/rum/internal/metric/ViewInitializationMetricsConfig;Lcom/datadog/android/rum/internal/metric/NoValueReason;)V

    return-object v1
.end method

.method public final resolveMetric()Ljava/lang/Long;
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasStopped:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->lastComputedMetric:Ljava/lang/Long;

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->computeMetric()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->lastComputedMetric:Ljava/lang/Long;

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->lastComputedMetric:Ljava/lang/Long;

    return-object v0
.end method

.method public final resourceWasDropped(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasStopped:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->getDropped()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceStartedTimestamps:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resourceWasStarted(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V
    .locals 6
    .param p1    # Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasStopped:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->getStarted()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->initialResourceIdentifier:Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;

    new-instance v1, Lcom/datadog/android/rum/metric/networksettled/NetworkSettledResourceContext;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getEventCreatedAtNanos$dd_sdk_android_rum_release()J

    move-result-wide v3

    iget-object v5, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewCreatedTimestamp:Ljava/lang/Long;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/datadog/android/rum/metric/networksettled/NetworkSettledResourceContext;-><init>(Ljava/lang/String;JLjava/lang/Long;)V

    invoke-interface {v0, v1}, Lcom/datadog/android/rum/metric/networksettled/InitialResourceIdentifier;->validate(Lcom/datadog/android/rum/metric/networksettled/NetworkSettledResourceContext;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    invoke-virtual {v0}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->getInitial()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceStartedTimestamps:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final resourceWasStopped(Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;)V
    .locals 7
    .param p1    # Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasStopped:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewCreatedTimestamp:Ljava/lang/Long;

    iget-object v1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->networkSettleMaxValue:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceStartedTimestamps:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getResourceId$dd_sdk_android_rum_release()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    invoke-virtual {v3}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;->getStopped()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p1}, Lcom/datadog/android/rum/internal/metric/networksettled/InternalResourceContext;->getEventCreatedAtNanos$dd_sdk_android_rum_release()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    cmp-long p1, v3, v1

    if-lez p1, :cond_2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->networkSettleMaxValue:Ljava/lang/Long;

    :cond_2
    :goto_1
    return-void
.end method

.method public final viewWasCreated(J)V
    .locals 7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewCreatedTimestamp:Ljava/lang/Long;

    new-instance v0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->currentViewDiagnostic:Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver$Companion$Diagnostic;

    return-void
.end method

.method public final viewWasStopped()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->viewWasStopped:Z

    iget-object v0, p0, Lcom/datadog/android/rum/internal/metric/networksettled/NetworkSettledMetricResolver;->resourceStartedTimestamps:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
