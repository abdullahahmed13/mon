.class public final synthetic Lcom/datadog/trace/api/metrics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/metrics/SpanMetricRegistry;


# virtual methods
.method public final get(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;
    .locals 0

    invoke-static {p1}, Lcom/datadog/trace/api/metrics/SpanMetricRegistry;->a(Ljava/lang/String;)Lcom/datadog/trace/api/metrics/SpanMetrics;

    move-result-object p1

    return-object p1
.end method
