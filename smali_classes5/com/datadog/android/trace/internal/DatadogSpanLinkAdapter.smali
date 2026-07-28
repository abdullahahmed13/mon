.class public final Lcom/datadog/android/trace/internal/DatadogSpanLinkAdapter;
.super Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/DatadogSpanLinkAdapter;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;",
        "delegate",
        "Lcom/datadog/android/trace/api/span/DatadogSpanLink;",
        "(Lcom/datadog/android/trace/api/span/DatadogSpanLink;)V",
        "dd-sdk-android-trace_release"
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
.method public constructor <init>(Lcom/datadog/android/trace/api/span/DatadogSpanLink;)V
    .locals 8
    .param p1    # Lcom/datadog/android/trace/api/span/DatadogSpanLink;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/trace/api/DDTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getSpanId()J

    move-result-wide v3

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getSampled()Z

    move-result v5

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getTraceStrace()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanLink;->getAttributes()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->fromMap(Ljava/util/Map;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;

    move-result-object v7

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    return-void
.end method
