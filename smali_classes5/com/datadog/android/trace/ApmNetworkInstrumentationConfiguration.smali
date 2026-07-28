.class public final Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00087\n\u0002\u0010\u0007\n\u0002\u0008\u0005\u0018\u0000 Y2\u00020\u0001:\u0001YB\u0015\u0008\u0016\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005B!\u0008\u0016\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007\u00a2\u0006\u0002\u0010\nB\u00af\u0001\u0008\u0000\u0012\u0018\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0004\u0012 \u0008\u0002\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u00120\u0010\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0014\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0010\u0008\u0002\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u001b\u0012\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u001d\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\r\u00a2\u0006\u0002\u0010\u001fJ\u0006\u0010F\u001a\u00020\u0000J\u0008\u0010G\u001a\u0004\u0018\u00010\u0004J\u0006\u0010H\u001a\u00020\rJ\u000e\u0010I\u001a\u00020\u00002\u0006\u0010J\u001a\u00020\rJ\u001d\u0010K\u001a\u00020\u00002\u000e\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u001bH\u0000\u00a2\u0006\u0002\u0008\"J\u0006\u0010L\u001a\u00020\u0000J-\u0010M\u001a\u00020\u00002\u001e\u0010N\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u00120\u0010H\u0000\u00a2\u0006\u0002\u0008*J\u000e\u0010O\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0004J\u000e\u0010P\u001a\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u0014J\u001a\u0010Q\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0002\u0010R\u001a\u00020\rH\u0007J\u0010\u0010S\u001a\u00020\u00002\u0008\u0008\u0001\u0010T\u001a\u00020UJ\u0014\u0010V\u001a\u00020\u00002\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018J\u000e\u0010W\u001a\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001dJ\u000e\u0010X\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0016R\"\u0010\u001a\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u001bX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\u001e\u001a\u00020\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R2\u0010\u000f\u001a\u001a\u0012\u0004\u0012\u00020\u0011\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0004\u0012\u00020\u00120\u0010X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R\u001a\u0010\u001c\u001a\u00020\u001dX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u0010\u000c\u001a\u00020\rX\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010%\"\u0004\u00081\u0010\'R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u0010\u0013\u001a\u00020\u0014X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0004X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u00103\"\u0004\u0008;\u00105R \u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010=\"\u0004\u0008>\u0010?R&\u0010\u0006\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u00080\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010AR\u001a\u0010\u0015\u001a\u00020\u0016X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010C\"\u0004\u0008D\u0010E\u00a8\u0006Z"
    }
    d2 = {
        "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;",
        "",
        "tracedHosts",
        "",
        "",
        "(Ljava/util/List;)V",
        "tracedHostsWithHeaderType",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "(Ljava/util/Map;)V",
        "traceOrigin",
        "redacted404ResourceName",
        "",
        "sdkInstanceName",
        "localTracerFactory",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "traceContextInjection",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "tracedRequestListener",
        "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "traceSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "globalTracerProvider",
        "Lkotlin/Function0;",
        "networkTracingScope",
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "headerPropagationOnly",
        "(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V",
        "getGlobalTracerProvider$dd_sdk_android_trace_release",
        "()Lkotlin/jvm/functions/Function0;",
        "setGlobalTracerProvider$dd_sdk_android_trace_release",
        "(Lkotlin/jvm/functions/Function0;)V",
        "getHeaderPropagationOnly$dd_sdk_android_trace_release",
        "()Z",
        "setHeaderPropagationOnly$dd_sdk_android_trace_release",
        "(Z)V",
        "getLocalTracerFactory$dd_sdk_android_trace_release",
        "()Lkotlin/jvm/functions/Function2;",
        "setLocalTracerFactory$dd_sdk_android_trace_release",
        "(Lkotlin/jvm/functions/Function2;)V",
        "getNetworkTracingScope$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "setNetworkTracingScope$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/ApmNetworkTracingScope;)V",
        "getRedacted404ResourceName$dd_sdk_android_trace_release",
        "setRedacted404ResourceName$dd_sdk_android_trace_release",
        "getSdkInstanceName$dd_sdk_android_trace_release",
        "()Ljava/lang/String;",
        "setSdkInstanceName$dd_sdk_android_trace_release",
        "(Ljava/lang/String;)V",
        "getTraceContextInjection$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "setTraceContextInjection$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/TraceContextInjection;)V",
        "getTraceOrigin$dd_sdk_android_trace_release",
        "setTraceOrigin$dd_sdk_android_trace_release",
        "getTraceSampler$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "setTraceSampler$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/core/sampling/Sampler;)V",
        "getTracedHostsWithHeaderType$dd_sdk_android_trace_release",
        "()Ljava/util/Map;",
        "getTracedRequestListener$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "setTracedRequestListener$dd_sdk_android_trace_release",
        "(Lcom/datadog/android/trace/NetworkTracedRequestListener;)V",
        "copy",
        "getTraceOrigin",
        "isHeaderPropagationOnly",
        "set404ResourcesRedacted",
        "redacted",
        "setGlobalTracerProvider",
        "setHeaderPropagationOnly",
        "setLocalTracerFactory",
        "factory",
        "setSdkInstanceName",
        "setTraceContextInjection",
        "setTraceOrigin",
        "replace",
        "setTraceSampleRate",
        "sampleRate",
        "",
        "setTraceSampler",
        "setTraceScope",
        "setTracedRequestListener",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final ALL_IN_SAMPLE_RATE:D = 100.0

.field public static final Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_LOCAL_TRACER_FACTORY:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_TRACE_SAMPLE_RATE:F = 100.0f

.field public static final NETWORK_REQUESTS_TRACKING_FEATURE_NAME:Ljava/lang/String; = "Network Requests"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private globalTracerProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private headerPropagationOnly:Z

.field private localTracerFactory:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private redacted404ResourceName:Z

.field private sdkInstanceName:Ljava/lang/String;

.field private traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private traceOrigin:Ljava/lang/String;

.field private traceSampler:Lcom/datadog/android/core/sampling/Sampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tracedHostsWithHeaderType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    sget-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;->INSTANCE:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;

    sput-object v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->DEFAULT_LOCAL_TRACER_FACTORY:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 23
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    .line 24
    sget-object v2, Lcom/datadog/android/trace/TracingHeaderType;->DATADOG:Lcom/datadog/android/trace/TracingHeaderType;

    .line 25
    sget-object v3, Lcom/datadog/android/trace/TracingHeaderType;->TRACECONTEXT:Lcom/datadog/android/trace/TracingHeaderType;

    filled-new-array {v2, v3}, [Lcom/datadog/android/trace/TracingHeaderType;

    move-result-object v2

    .line 26
    invoke-static {v2}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    .line 27
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0, v0}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 14
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;)V"
        }
    .end annotation

    const/16 v12, 0x3fe

    const/4 v13, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 29
    invoke-direct/range {v0 .. v13}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;",
            "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedHostsWithHeaderType:Ljava/util/Map;

    .line 3
    iput-object p2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceOrigin:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->redacted404ResourceName:Z

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->sdkInstanceName:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    .line 7
    iput-object p6, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 12
    iput-boolean p11, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->headerPropagationOnly:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p13, p12, 0x2

    const/4 v0, 0x0

    if-eqz p13, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_1

    const/4 p3, 0x1

    :cond_1
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_3

    .line 13
    sget-object p5, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->DEFAULT_LOCAL_TRACER_FACTORY:Lkotlin/jvm/functions/Function2;

    :cond_3
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_4

    .line 14
    sget-object p6, Lcom/datadog/android/trace/TraceContextInjection;->SAMPLED:Lcom/datadog/android/trace/TraceContextInjection;

    :cond_4
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_5

    .line 15
    new-instance p7, Lcom/datadog/android/trace/NoOpNetworkTracedRequestListener;

    invoke-direct {p7}, Lcom/datadog/android/trace/NoOpNetworkTracedRequestListener;-><init>()V

    :cond_5
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_6

    .line 16
    new-instance p8, Lcom/datadog/android/trace/DeterministicTraceSampler;

    const/high16 p13, 0x42c80000    # 100.0f

    invoke-direct {p8, p13}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    :cond_6
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_7

    .line 17
    sget-object p9, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$1;->INSTANCE:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$1;

    :cond_7
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_8

    .line 18
    sget-object p10, Lcom/datadog/android/trace/ApmNetworkTracingScope;->EXCLUDE_INTERNAL_REDIRECTS:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    :cond_8
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_9

    const/4 p11, 0x0

    :cond_9
    move p12, p11

    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 19
    invoke-direct/range {p1 .. p12}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V

    return-void
.end method

.method public static synthetic setTraceOrigin$default(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;ZILjava/lang/Object;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceOrigin(Ljava/lang/String;Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    sget-object v1, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->Companion:Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;

    iget-object v2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedHostsWithHeaderType:Ljava/util/Map;

    invoke-static {v1, v2}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;->access$deepCopy(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration$Companion;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceOrigin:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->redacted404ResourceName:Z

    iget-object v4, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->sdkInstanceName:Ljava/lang/String;

    iget-object v5, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    iget-object v7, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    iget-object v8, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    iget-object v9, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    iget-boolean v11, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->headerPropagationOnly:Z

    invoke-direct/range {v0 .. v11}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;-><init>(Ljava/util/Map;Ljava/lang/String;ZLjava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/sampling/Sampler;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/trace/ApmNetworkTracingScope;Z)V

    return-object v0
.end method

.method public final getGlobalTracerProvider$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getHeaderPropagationOnly$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->headerPropagationOnly:Z

    return v0
.end method

.method public final getLocalTracerFactory$dd_sdk_android_trace_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/datadog/android/api/SdkCore;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getNetworkTracingScope$dd_sdk_android_trace_release()Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    return-object v0
.end method

.method public final getRedacted404ResourceName$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->redacted404ResourceName:Z

    return v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_trace_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->sdkInstanceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceContextInjection$dd_sdk_android_trace_release()Lcom/datadog/android/trace/TraceContextInjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    return-object v0
.end method

.method public final getTraceOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceOrigin$dd_sdk_android_trace_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceSampler$dd_sdk_android_trace_release()Lcom/datadog/android/core/sampling/Sampler;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getTracedHostsWithHeaderType$dd_sdk_android_trace_release()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedHostsWithHeaderType:Ljava/util/Map;

    return-object v0
.end method

.method public final getTracedRequestListener$dd_sdk_android_trace_release()Lcom/datadog/android/trace/NetworkTracedRequestListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    return-object v0
.end method

.method public final isHeaderPropagationOnly()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->headerPropagationOnly:Z

    return v0
.end method

.method public final set404ResourcesRedacted(Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-boolean p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->redacted404ResourceName:Z

    return-object p0
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function0;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)",
            "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final setGlobalTracerProvider$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setHeaderPropagationOnly()Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->headerPropagationOnly:Z

    return-object p0
.end method

.method public final setHeaderPropagationOnly$dd_sdk_android_trace_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->headerPropagationOnly:Z

    return-void
.end method

.method public final setLocalTracerFactory$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)",
            "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public final setLocalTracerFactory$dd_sdk_android_trace_release(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/datadog/android/api/SdkCore;",
            "-",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final setNetworkTracingScope$dd_sdk_android_trace_release(Lcom/datadog/android/trace/ApmNetworkTracingScope;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    return-void
.end method

.method public final setRedacted404ResourceName$dd_sdk_android_trace_release(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->redacted404ResourceName:Z

    return-void
.end method

.method public final setSdkInstanceName(Ljava/lang/String;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->sdkInstanceName:Ljava/lang/String;

    return-object p0
.end method

.method public final setSdkInstanceName$dd_sdk_android_trace_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->sdkInstanceName:Ljava/lang/String;

    return-void
.end method

.method public final setTraceContextInjection(Lcom/datadog/android/trace/TraceContextInjection;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    return-object p0
.end method

.method public final setTraceContextInjection$dd_sdk_android_trace_release(Lcom/datadog/android/trace/TraceContextInjection;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    return-void
.end method

.method public final setTraceOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, p1, v2, v0, v1}, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->setTraceOrigin$default(Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;Ljava/lang/String;ZILjava/lang/Object;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;

    move-result-object p1

    return-object p1
.end method

.method public final setTraceOrigin(Ljava/lang/String;Z)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_1

    .line 2
    iget-object p2, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceOrigin:Ljava/lang/String;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 3
    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceOrigin:Ljava/lang/String;

    return-object p0
.end method

.method public final setTraceOrigin$dd_sdk_android_trace_release(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceOrigin:Ljava/lang/String;

    return-void
.end method

.method public final setTraceSampleRate(F)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/datadog/android/trace/DeterministicTraceSampler;

    invoke-direct {v0, p1}, Lcom/datadog/android/trace/DeterministicTraceSampler;-><init>(F)V

    iput-object v0, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object p0
.end method

.method public final setTraceSampler(Lcom/datadog/android/core/sampling/Sampler;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)",
            "Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object p0
.end method

.method public final setTraceSampler$dd_sdk_android_trace_release(Lcom/datadog/android/core/sampling/Sampler;)V
    .locals 0
    .param p1    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-void
.end method

.method public final setTraceScope(Lcom/datadog/android/trace/ApmNetworkTracingScope;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    return-object p0
.end method

.method public final setTracedRequestListener(Lcom/datadog/android/trace/NetworkTracedRequestListener;)Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;
    .locals 0
    .param p1    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    return-object p0
.end method

.method public final setTracedRequestListener$dd_sdk_android_trace_release(Lcom/datadog/android/trace/NetworkTracedRequestListener;)V
    .locals 0
    .param p1    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/datadog/android/trace/ApmNetworkInstrumentationConfiguration;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    return-void
.end method
