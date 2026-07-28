.class public interface abstract Lcom/datadog/trace/api/metrics/SpanMetricRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final NOOP:Lcom/datadog/trace/api/metrics/SpanMetricRegistry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/metrics/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetricRegistry;

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->lambda$static$0(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance()Lcom/datadog/trace/api/metrics/SpanMetricRegistry;
    .locals 1

    invoke-static {}, Lcom/datadog/trace/api/InstrumenterConfig;->get()Lcom/datadog/trace/api/InstrumenterConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/InstrumenterConfig;->isTelemetryEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;->getInstance()Lcom/datadog/trace/api/metrics/SpanMetricRegistryImpl;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetricRegistry;

    return-object v0
.end method

.method private static synthetic lambda$static$0(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;
    .locals 0

    sget-object p0, Lcom/datadog/trace/api/metrics/SpanMetrics;->NOOP:Lcom/datadog/trace/api/metrics/SpanMetrics;

    return-object p0
.end method


# virtual methods
.method public abstract get(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;
.end method

.method public summary()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
