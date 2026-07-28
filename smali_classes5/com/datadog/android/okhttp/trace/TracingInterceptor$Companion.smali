.class public final Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u000c\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001c\u00102\u001a\u000203*\u0002032\u0006\u00104\u001a\u00020\u00042\u0006\u00105\u001a\u00020\u0004H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R&\u0010\u0015\u001a\u001a\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0004\u0012\u00020\u001a0\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001cX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020%X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u000eX\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010/\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\u001cX\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;",
        "",
        "()V",
        "AGENT_PSR_ATTRIBUTE",
        "",
        "ALL_IN_SAMPLE_RATE",
        "",
        "B3M_DROP_SAMPLING_DECISION",
        "B3M_SAMPLING_PRIORITY_KEY",
        "B3M_SPAN_ID_KEY",
        "B3M_TRACE_ID_KEY",
        "B3_DROP_SAMPLING_DECISION",
        "B3_HEADER_KEY",
        "B3_SAMPLING_DECISION_INDEX",
        "",
        "DATADOG_DROP_SAMPLING_DECISION",
        "DATADOG_LEAST_SIGNIFICANT_64_BITS_TRACE_ID_HEADER",
        "DATADOG_ORIGIN_HEADER",
        "DATADOG_SAMPLING_PRIORITY_HEADER",
        "DATADOG_SPAN_ID_HEADER",
        "DATADOG_TAGS_HEADER",
        "DEFAULT_LOCAL_TRACER_FACTORY",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "DEFAULT_TRACE_SAMPLE_RATE",
        "",
        "ERROR_STACK_OVERFLOW",
        "HEADER_CT",
        "NETWORK_REQUESTS_TRACKING_FEATURE_NAME",
        "OKHTTP_INTERCEPTOR_HEADER_TYPES",
        "OKHTTP_INTERCEPTOR_SAMPLE_RATE",
        "RESOURCE_NAME_404",
        "SPAN_NAME",
        "URL_QUERY_PARAMS_BLOCK_SEPARATOR",
        "",
        "W3C_BAGGAGE_KEY",
        "W3C_PARENT_ID_LENGTH",
        "W3C_SAMPLING_DECISION_INDEX",
        "W3C_TRACEPARENT_DROP_SAMPLING_DECISION",
        "W3C_TRACEPARENT_KEY",
        "W3C_TRACESTATE_DROP_SAMPLING_DECISION",
        "W3C_TRACESTATE_KEY",
        "W3C_TRACE_ID_LENGTH",
        "WARNING_DEFAULT_TRACER",
        "WARNING_TRACING_DISABLED",
        "WARNING_TRACING_NO_HOSTS",
        "ZERO_SAMPLE_RATE",
        "replaceHeader",
        "Lokhttp3/Request$Builder;",
        "key",
        "value",
        "dd-sdk-android-okhttp_release"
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
    invoke-direct {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$replaceHeader(Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;->replaceHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p0

    return-object p0
.end method

.method private final replaceHeader(Lokhttp3/Request$Builder;Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;
    .locals 0

    invoke-virtual {p1, p2}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-object p1
.end method
