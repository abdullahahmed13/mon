.class public Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/metrics/SpanMetricRegistry;


# static fields
.field private static final INSTANCE:Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;


# instance fields
.field private final spanMetrics:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/datadog/trace/api/metrics/SpanMetricsImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;

    invoke-direct {v0}, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->INSTANCE:Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->spanMetrics:Ljava/util/Map;

    return-void
.end method

.method public static getInstance()Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->INSTANCE:Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;

    return-object v0
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;
    .locals 3

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->spanMetrics:Ljava/util/Map;

    new-instance v1, Lby2/e;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lby2/e;-><init>(I)V

    invoke-static {p1, v0, v1}, Lcom/datadog/trace/core/util/MapUtils;->computeIfAbsent(Ljava/lang/Object;Ljava/util/Map;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/trace/api/metrics/SpanMetrics;

    return-object p1
.end method

.method public getSpanMetrics()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/datadog/trace/api/metrics/SpanMetricsImpl;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->spanMetrics:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method

.method public summary()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->spanMetrics:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;

    invoke-virtual {v2}, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->getInstrumentationName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/datadog/trace/api/metrics/SpanMetricsImpl;->getCounters()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, ": "

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/datadog/trace/api/metrics/CoreCounter;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/datadog/trace/api/metrics/CoreCounter;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Lcom/datadog/trace/api/metrics/CoreCounter;->getValue()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", "

    goto :goto_1

    :cond_0
    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
