.class public Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$BaseBuilder;,
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;,
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;,
        Lcom/datadog/android/okhttp/trace/TracingInterceptor$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u0000 m2\u00020\u0001:\u0003klmB\u008b\u0001\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u001e\u0010\u0012\u001a\u001a\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00150\u0013\u0012\u000e\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0017\u00a2\u0006\u0002\u0010\u0018J\u0018\u00104\u001a\u00020\r2\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u000207H\u0002J\r\u00108\u001a\u00020\u0011H\u0010\u00a2\u0006\u0002\u00089J\u0018\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020=2\u0006\u00106\u001a\u000207H\u0005J\u001a\u0010>\u001a\u0004\u0018\u00010?2\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u000207H\u0002J\u0017\u0010@\u001a\u0004\u0018\u00010\u00112\u0006\u00106\u001a\u000207H\u0002\u00a2\u0006\u0002\u0010AJ\u0017\u0010B\u001a\u0004\u0018\u00010\u00112\u0006\u00106\u001a\u000207H\u0002\u00a2\u0006\u0002\u0010AJ\u0012\u0010C\u001a\u0004\u0018\u00010?2\u0006\u00106\u001a\u000207H\u0002J\u0010\u0010D\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0002J\u0010\u0010H\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0002J \u0010I\u001a\u00020E2\u0006\u0010F\u001a\u00020G2\u0006\u0010J\u001a\u00020\r2\u0006\u00105\u001a\u00020\u0015H\u0002J0\u0010K\u001a\u00020E2\u0006\u0010L\u001a\u00020M2\u0006\u00106\u001a\u0002072\u0006\u0010N\u001a\u00020;2\u0006\u0010J\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u0011H\u0002J0\u0010P\u001a\u00020E2\u0006\u0010L\u001a\u00020M2\u0006\u00106\u001a\u0002072\u0006\u0010Q\u001a\u00020R2\u0006\u0010J\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u0011H\u0002J\u0018\u0010S\u001a\u00020E2\u0006\u0010J\u001a\u00020\r2\u0006\u0010F\u001a\u00020GH\u0002J \u0010T\u001a\u00020;2\u0006\u0010L\u001a\u00020M2\u0006\u0010<\u001a\u00020=2\u0006\u00106\u001a\u000207H\u0002J\u0010\u0010T\u001a\u00020;2\u0006\u0010<\u001a\u00020=H\u0017J(\u0010U\u001a\u00020;2\u0006\u0010L\u001a\u00020V2\u0006\u0010<\u001a\u00020=2\u0006\u00106\u001a\u0002072\u0006\u00105\u001a\u00020\u0015H\u0002J\u0018\u0010W\u001a\u00020\u00112\u0006\u0010L\u001a\u00020V2\u0006\u00106\u001a\u000207H\u0002J6\u0010X\u001a\u00020E2\u0006\u0010L\u001a\u00020M2\u0006\u00106\u001a\u0002072\u0008\u0010J\u001a\u0004\u0018\u00010\r2\u0008\u0010N\u001a\u0004\u0018\u00010;2\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0014J\u0015\u0010Y\u001a\u00020E2\u0006\u0010L\u001a\u00020VH\u0010\u00a2\u0006\u0002\u0008ZJ\u0010\u0010[\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0002J\u0010\u0010\\\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0002J\u0010\u0010]\u001a\u00020E2\u0006\u0010F\u001a\u00020GH\u0002J\u0012\u0010^\u001a\u0004\u0018\u00010\u00032\u0006\u0010_\u001a\u00020GH\u0002J\u0010\u0010`\u001a\u00020\u00152\u0006\u0010L\u001a\u00020VH\u0002J\u0012\u0010a\u001a\u0004\u0018\u00010\u00152\u0006\u0010L\u001a\u00020VH\u0002J.\u0010b\u001a\u00020E2\u0006\u0010F\u001a\u00020G2\u000c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010J\u001a\u00020\r2\u0006\u00105\u001a\u00020\u0015H\u0002J0\u0010d\u001a\u00020G2\u0006\u0010L\u001a\u00020V2\u0006\u00106\u001a\u0002072\u0006\u00105\u001a\u00020\u00152\u0006\u0010J\u001a\u00020\r2\u0006\u0010O\u001a\u00020\u0011H\u0002J\u0010\u0010e\u001a\u00020E2\u0006\u0010L\u001a\u00020MH\u0002J\u0014\u0010f\u001a\u00020E*\u00020\r2\u0006\u0010O\u001a\u00020\u0011H\u0002J\u0013\u0010g\u001a\u0004\u0018\u00010h*\u000207H\u0000\u00a2\u0006\u0002\u0008iJ\u0014\u0010j\u001a\u00020\u0011*\u00020\r2\u0006\u00106\u001a\u000207H\u0002R\u0016\u0010\u0016\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R,\u0010\u0012\u001a\u001a\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00150\u0013X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u0011X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u00030$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u00020&X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u0014\u0010\u000e\u001a\u00020\u000fX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0016\u0010\n\u001a\u0004\u0018\u00010\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010*R\u001a\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R&\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0014\u0010\u0008\u001a\u00020\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103\u00a8\u0006n"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "Lokhttp3/Interceptor;",
        "sdkInstanceName",
        "",
        "tracedHosts",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedRequestListener",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "traceOrigin",
        "traceSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "traceContextInjection",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "redacted404ResourceName",
        "",
        "localTracerFactory",
        "Lkotlin/Function2;",
        "Lcom/datadog/android/api/SdkCore;",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "globalTracerProvider",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Ljava/lang/String;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V",
        "localFirstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "getLocalTracerFactory$dd_sdk_android_okhttp_release",
        "()Lkotlin/jvm/functions/Function2;",
        "localTracerReference",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "getRedacted404ResourceName$dd_sdk_android_okhttp_release",
        "()Z",
        "rumContextPropagator",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "sanitizedHosts",
        "",
        "sdkCoreReference",
        "Lcom/datadog/android/core/SdkReference;",
        "getSdkCoreReference$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/SdkReference;",
        "getSdkInstanceName$dd_sdk_android_okhttp_release",
        "()Ljava/lang/String;",
        "getTraceContextInjection$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "getTraceOrigin$dd_sdk_android_okhttp_release",
        "getTraceSampler$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "getTracedHosts$dd_sdk_android_okhttp_release",
        "()Ljava/util/Map;",
        "getTracedRequestListener$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "buildSpan",
        "tracer",
        "request",
        "Lokhttp3/Request;",
        "canSendSpan",
        "canSendSpan$dd_sdk_android_okhttp_release",
        "doIntercept",
        "Lokhttp3/Response;",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "extractParentContext",
        "Lcom/datadog/android/trace/api/span/DatadogSpanContext;",
        "extractSamplingDecision",
        "(Lokhttp3/Request;)Ljava/lang/Boolean;",
        "extractSamplingDecisionFromHeader",
        "extractTraceContext",
        "handleB3MultiNotSampledHeaders",
        "",
        "requestBuilder",
        "Lokhttp3/Request$Builder;",
        "handleB3SampledOutHeaders",
        "handleDatadogSampledOutHeaders",
        "span",
        "handleResponse",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "response",
        "isSampled",
        "handleThrowable",
        "throwable",
        "",
        "handleW3CNotSampledHeaders",
        "intercept",
        "interceptAndTrace",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "isRequestTraceable",
        "onRequestIntercepted",
        "onSdkInstanceReady",
        "onSdkInstanceReady$dd_sdk_android_okhttp_release",
        "removeB3MultiHeaders",
        "removeDatadogHeaders",
        "removeW3CHeaders",
        "resolveExistingBaggageHeaderValue",
        "carrier",
        "resolveLocalTracer",
        "resolveTracer",
        "setSampledOutHeaders",
        "tracingHeaderTypes",
        "updateRequest",
        "updateTracingFeatureContext",
        "finishRumAware",
        "getTraceContextTag",
        "Lcom/datadog/android/trace/internal/net/TraceContext;",
        "getTraceContextTag$dd_sdk_android_okhttp_release",
        "sample",
        "BaseBuilder",
        "Builder",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final AGENT_PSR_ATTRIBUTE:Ljava/lang/String; = "_dd.agent_psr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ALL_IN_SAMPLE_RATE:D = 100.0

.field public static final B3M_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3M_SAMPLING_PRIORITY_KEY:Ljava/lang/String; = "X-B3-Sampled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3M_SPAN_ID_KEY:Ljava/lang/String; = "X-B3-SpanId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3M_TRACE_ID_KEY:Ljava/lang/String; = "X-B3-TraceId"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_HEADER_KEY:Ljava/lang/String; = "b3"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final B3_SAMPLING_DECISION_INDEX:I = 0x2

.field public static final Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_DROP_SAMPLING_DECISION:Ljava/lang/String; = "0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_LEAST_SIGNIFICANT_64_BITS_TRACE_ID_HEADER:Ljava/lang/String; = "x-datadog-trace-id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_ORIGIN_HEADER:Ljava/lang/String; = "x-datadog-origin"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_SAMPLING_PRIORITY_HEADER:Ljava/lang/String; = "x-datadog-sampling-priority"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_SPAN_ID_HEADER:Ljava/lang/String; = "x-datadog-parent-id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DATADOG_TAGS_HEADER:Ljava/lang/String; = "x-datadog-tags"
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

.field public static final ERROR_STACK_OVERFLOW:Ljava/lang/String; = "StackOverflowError detected in TracedRequestListener. This is likely caused by retrying the same request within the onRequestIntercepted callback, leading to infinite recursion."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final HEADER_CT:Ljava/lang/String; = "Content-Type"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_REQUESTS_TRACKING_FEATURE_NAME:Ljava/lang/String; = "Network Requests"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_HEADER_TYPES:Ljava/lang/String; = "okhttp_interceptor_header_types"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OKHTTP_INTERCEPTOR_SAMPLE_RATE:Ljava/lang/String; = "okhttp_interceptor_sample_rate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOURCE_NAME_404:Ljava/lang/String; = "404"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPAN_NAME:Ljava/lang/String; = "okhttp.request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_QUERY_PARAMS_BLOCK_SEPARATOR:C = '?'

.field public static final W3C_BAGGAGE_KEY:Ljava/lang/String; = "baggage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_PARENT_ID_LENGTH:I = 0x10

.field public static final W3C_SAMPLING_DECISION_INDEX:I = 0x3

.field public static final W3C_TRACEPARENT_DROP_SAMPLING_DECISION:Ljava/lang/String; = "00-%s-%s-00"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACEPARENT_KEY:Ljava/lang/String; = "traceparent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACESTATE_DROP_SAMPLING_DECISION:Ljava/lang/String; = "dd=p:%s;s:0"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACESTATE_KEY:Ljava/lang/String; = "tracestate"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final W3C_TRACE_ID_LENGTH:I = 0x20

.field public static final WARNING_DEFAULT_TRACER:Ljava/lang/String; = "You added a TracingInterceptor to your OkHttpClient, but you didn\'t register any DatadogTracer. We automatically created a local tracer for you."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_TRACING_DISABLED:Ljava/lang/String; = "You added a TracingInterceptor to your OkHttpClient, but you did not enable the TracingFeature. Your requests won\'t be traced."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARNING_TRACING_NO_HOSTS:Ljava/lang/String; = "You added a TracingInterceptor to your OkHttpClient, but you did not specify any first party hosts. Your requests won\'t be traced.\nTo set a list of known hosts, you can use the Configuration.Builder.setFirstPartyHosts() method."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZERO_SAMPLE_RATE:F


# instance fields
.field private final globalTracerProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localTracerFactory:Lkotlin/jvm/functions/Function2;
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

.field private final localTracerReference:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redacted404ResourceName:Z

.field private final rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sanitizedHosts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCoreReference:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkInstanceName:Ljava/lang/String;

.field private final traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final traceOrigin:Ljava/lang/String;

.field private final traceSampler:Lcom/datadog/android/core/sampling/Sampler;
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

.field private final tracedHosts:Ljava/util/Map;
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

.field private final tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->Companion:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion;

    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$Companion$DEFAULT_LOCAL_TRACER_FACTORY$1;

    sput-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->DEFAULT_LOCAL_TRACER_FACTORY:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Ljava/lang/String;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/okhttp/trace/TracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;>;",
            "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            "Z",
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
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sdkInstanceName:Ljava/lang/String;

    iput-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->tracedHosts:Ljava/util/Map;

    iput-object p3, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    iput-object p4, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceOrigin:Ljava/lang/String;

    iput-object p5, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    iput-object p6, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    iput-boolean p7, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->redacted404ResourceName:Z

    iput-object p8, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerReference:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcom/datadog/android/core/configuration/HostsSanitizer;

    invoke-direct {p1}, Lcom/datadog/android/core/configuration/HostsSanitizer;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    check-cast p3, Ljava/lang/Iterable;

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    const-string p4, "Network Requests"

    invoke-virtual {p1, p3, p4}, Lcom/datadog/android/core/configuration/HostsSanitizer;->sanitizeHosts(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sanitizedHosts:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    iget-object p5, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sanitizedHosts:Ljava/util/List;

    invoke-interface {p5, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p4, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-direct {p2, p1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;-><init>(Ljava/util/Map;)V

    iput-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    new-instance p1, Lcom/datadog/android/core/SdkReference;

    iget-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sdkInstanceName:Ljava/lang/String;

    new-instance p3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$sdkCoreReference$1;

    invoke-direct {p3, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$sdkCoreReference$1;-><init>(Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    invoke-direct {p1, p2, p3}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    new-instance p2, Lcom/datadog/android/trace/internal/RumContextPropagator;

    new-instance p3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$rumContextPropagator$1;

    invoke-direct {p3, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$rumContextPropagator$1;-><init>(Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    invoke-direct {p2, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    invoke-virtual {p1}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    return-void
.end method

.method public static final synthetic access$getDEFAULT_LOCAL_TRACER_FACTORY$cp()Lkotlin/jvm/functions/Function2;
    .locals 1

    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->DEFAULT_LOCAL_TRACER_FACTORY:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public static final synthetic access$resolveExistingBaggageHeaderValue(Lcom/datadog/android/okhttp/trace/TracingInterceptor;Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->resolveExistingBaggageHeaderValue(Lokhttp3/Request$Builder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final buildSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpan;
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->extractParentContext(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "okhttp.request"

    invoke-interface {p1, v2}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->buildSpan(Ljava/lang/CharSequence;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceOrigin:Ljava/lang/String;

    invoke-interface {p1, v2}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withOrigin(Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->withParentContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanBuilder;->start()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p1

    const/16 v0, 0x3f

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->r0(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    const-string v0, "http.url"

    invoke-interface {p1, v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "http.method"

    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "span.kind"

    const-string v0, "client"

    invoke-interface {p1, p2, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method private final extractParentContext(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 2

    const-class v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-virtual {p2, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/trace/api/span/DatadogSpan;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->extractTraceContext(Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    :cond_1
    invoke-interface {p1}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    move-result-object p1

    sget-object v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor$extractParentContext$headerContext$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$extractParentContext$headerContext$1;

    invoke-interface {p1, p2, v1}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->extract(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {p2}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->isExtractedContext(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object p1

    :cond_2
    return-object v0
.end method

.method private final extractSamplingDecision(Lokhttp3/Request;)Ljava/lang/Boolean;
    .locals 5

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->extractSamplingDecisionFromHeader(Lokhttp3/Request;)Ljava/lang/Boolean;

    move-result-object v0

    const-class v1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/trace/api/span/DatadogSpan;

    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getTraceContextTag$dd_sdk_android_okhttp_release(Lokhttp3/Request;)Lcom/datadog/android/trace/internal/net/TraceContext;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSamplingPriority()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez v0, :cond_7

    const/4 v0, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    sget-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-interface {v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->setTracingSamplingPriorityIfNecessary(Lcom/datadog/android/trace/api/span/DatadogSpanContext;)V

    invoke-interface {v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSamplingPriority()I

    move-result p1

    if-lez p1, :cond_1

    move v0, v3

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/high16 v4, -0x80000000

    if-ne v1, v4, :cond_4

    return-object v2

    :cond_4
    :goto_1
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-lez p1, :cond_5

    move v0, v3

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_6
    return-object v2

    :cond_7
    return-object v0
.end method

.method private final extractSamplingDecisionFromHeader(Lokhttp3/Request;)Ljava/lang/Boolean;
    .locals 11

    const-string/jumbo v0, "x-datadog-sampling-priority"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const/high16 p1, -0x80000000

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eq p1, v3, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v4, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_4
    const-string v0, "X-B3-Sampled"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "1"

    const-string v6, "0"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_6
    const-string v0, "b3"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    const/4 v8, 0x3

    const-string v9, "-"

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_7
    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v10, v2, v7}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-lt v10, v8, :cond_d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v2, 0x30

    if-eq v0, v2, :cond_b

    const/16 v2, 0x31

    if-eq v0, v2, :cond_9

    const/16 v2, 0x64

    if-eq v0, v2, :cond_8

    goto :goto_3

    :cond_8
    const-string v0, "d"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_b
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_d
    const-string/jumbo v0, "traceparent"

    invoke-virtual {p1, v0}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_11

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v2, v7}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_11

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_f

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_f
    :goto_2
    if-nez p1, :cond_10

    goto :goto_3

    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_11

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_11
    :goto_3
    return-object v1
.end method

.method private final extractTraceContext(Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpanContext;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getTraceContextTag$dd_sdk_android_okhttp_release(Lokhttp3/Request;)Lcom/datadog/android/trace/internal/net/TraceContext;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSpanId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/TraceContext;->getSamplingPriority()I

    move-result p1

    invoke-virtual {v0, v1, v2, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->createExtractedContext(Ljava/lang/String;Ljava/lang/String;I)Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->canSendSpan$dd_sdk_android_okhttp_release()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->finish()V

    return-void

    :cond_0
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->drop()V

    return-void

    :cond_1
    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->drop()V

    return-void
.end method

.method private final handleB3MultiNotSampledHeaders(Lokhttp3/Request$Builder;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, v1, :cond_0

    const-string v0, "X-B3-Sampled"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    return-void
.end method

.method private final handleB3SampledOutHeaders(Lokhttp3/Request$Builder;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, v1, :cond_0

    const-string v0, "b3"

    const-string v1, "0"

    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    return-void
.end method

.method private final handleDatadogSampledOutHeaders(Lokhttp3/Request$Builder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, v1, :cond_0

    invoke-interface {p3}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    move-result-object p3

    invoke-interface {p2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p2

    sget-object v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$handleDatadogSampledOutHeaders$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$handleDatadogSampledOutHeaders$1;

    invoke-interface {p3, p2, p1, v0}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    const-string/jumbo p2, "x-datadog-sampling-priority"

    const-string p3, "0"

    invoke-virtual {p1, p2, p3}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_0
    return-void
.end method

.method private final handleResponse(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 6

    if-nez p5, :cond_0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "http.status_code"

    invoke-interface {p4, v3, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v2, 0x190

    if-gt v2, v1, :cond_1

    const/16 v2, 0x1f4

    if-ge v1, v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p4, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    :cond_1
    const/16 v2, 0x194

    if-ne v1, v2, :cond_2

    iget-boolean v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->redacted404ResourceName:Z

    if-eqz v1, :cond_2

    const-string v1, "404"

    invoke-interface {p4, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0, p4, p5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    return-void
.end method

.method private final handleThrowable(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 13

    move-object/from16 v3, p4

    move/from16 v6, p5

    if-nez v6, :cond_0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object v9, p2

    move-object/from16 v12, p3

    invoke-virtual/range {v7 .. v12}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.msg"

    invoke-interface {v3, v1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error.type"

    invoke-interface {v3, v1, v0}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error.stack"

    invoke-static/range {p3 .. p3}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    :goto_0
    invoke-direct {p0, v3, v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    return-void
.end method

.method private final handleW3CNotSampledHeaders(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request$Builder;)V
    .locals 4

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    sget-object v1, Lcom/datadog/android/trace/TraceContextInjection;->ALL:Lcom/datadog/android/trace/TraceContextInjection;

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSpanId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x20

    const/16 v2, 0x30

    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "00-%s-%s-00"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "traceparent"

    invoke-virtual {p2, v3, v0}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->a0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "dd=p:%s;s:0"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceOrigin:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, ";o:"

    invoke-static {p1, v1, v0}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string/jumbo v0, "tracestate"

    invoke-virtual {p2, v0, p1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    :cond_1
    return-void
.end method

.method private final intercept(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 13

    .line 2
    :try_start_0
    invoke-interface/range {p2 .. p3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p3

    .line 3
    invoke-virtual/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v5

    :catchall_0
    move-exception v0

    move-object p2, v0

    move-object v12, p2

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v9, p3

    .line 4
    invoke-virtual/range {v7 .. v12}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    .line 5
    throw v12
.end method

.method private final interceptAndTrace(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)Lokhttp3/Response;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-direct {v1, v4, v3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->buildSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lokhttp3/Request;)Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v5

    sget-object v0, Lcom/datadog/android/trace/internal/RumContextPropagator;->Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    iget-object v2, v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v2, v6}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->extractRumContext(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sample(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request;)Z

    move-result v6

    invoke-interface {v5}, Lcom/datadog/android/trace/api/span/DatadogSpan;->isRootSpan()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v0

    invoke-interface {v0, v6}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setSamplingPriority(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-interface {v2}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    float-to-double v7, v2

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v7, v9

    const-string v2, "_dd.agent_psr"

    invoke-interface {v0, v2, v7, v8}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->setMetric(Ljava/lang/CharSequence;D)V

    :cond_1
    move-object/from16 v2, p1

    :try_start_0
    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->updateRequest(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object/from16 v1, p2

    goto :goto_2

    :catch_0
    move-exception v0

    move-object v11, v0

    invoke-interface/range {p1 .. p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v7

    sget-object v8, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v1}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v10, Lcom/datadog/android/okhttp/trace/TracingInterceptor$interceptAndTrace$updatedRequest$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$interceptAndTrace$updatedRequest$1;

    const/16 v14, 0x30

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    move-object/from16 v3, p3

    goto :goto_1

    :goto_2
    :try_start_1
    invoke-interface {v1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object v4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->handleResponse(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v4

    :catchall_0
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->handleThrowable(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Ljava/lang/Throwable;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    move-object v0, v4

    throw v0
.end method

.method private final isRequestTraceable(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;)Z
    .locals 0

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Lokhttp3/HttpUrl;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {p1, p2}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Lokhttp3/HttpUrl;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private final removeB3MultiHeaders(Lokhttp3/Request$Builder;)V
    .locals 3

    const-string v0, "X-B3-SpanId"

    const-string v1, "X-B3-Sampled"

    const-string v2, "X-B3-TraceId"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final removeDatadogHeaders(Lokhttp3/Request$Builder;)V
    .locals 5

    const-string/jumbo v0, "x-datadog-parent-id"

    const-string/jumbo v1, "x-datadog-origin"

    const-string/jumbo v2, "x-datadog-sampling-priority"

    const-string/jumbo v3, "x-datadog-trace-id"

    const-string/jumbo v4, "x-datadog-tags"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final removeW3CHeaders(Lokhttp3/Request$Builder;)V
    .locals 1

    const-string/jumbo v0, "traceparent"

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    const-string/jumbo v0, "tracestate"

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    return-void
.end method

.method private final resolveExistingBaggageHeaderValue(Lokhttp3/Request$Builder;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    invoke-virtual {p1}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object p1

    const-string v0, "baggage"

    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final resolveLocalTracer(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 12

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->getAllHeaderTypes()Ljava/util/Set;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->getAllHeaderTypes()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/g0;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerReference:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v6, Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveLocalTracer$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveLocalTracer$1;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    return-object p1
.end method

.method private final declared-synchronized resolveTracer(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;
    .locals 12

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "tracing"

    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->globalTracerProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v3

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v5, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v6, Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveTracer$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$resolveTracer$1;

    const/16 v10, 0x28

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    move-object v1, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerReference:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->resolveLocalTracer(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final sample(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request;)Z
    .locals 1

    invoke-interface {p1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->getSamplingPriority()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-direct {p0, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->extractSamplingDecision(Lokhttp3/Request;)Ljava/lang/Boolean;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_2
    iget-object p2, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-interface {p2, p1}, Lcom/datadog/android/core/sampling/Sampler;->sample(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final setSampledOutHeaders(Lokhttp3/Request$Builder;Ljava/util/Set;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request$Builder;",
            "Ljava/util/Set<",
            "+",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
            ")V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/trace/TracingHeaderType;

    sget-object v1, Lcom/datadog/android/okhttp/trace/TracingInterceptor$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->removeW3CHeaders(Lokhttp3/Request$Builder;)V

    invoke-direct {p0, p3, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->handleW3CNotSampledHeaders(Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Request$Builder;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->removeB3MultiHeaders(Lokhttp3/Request$Builder;)V

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->handleB3MultiNotSampledHeaders(Lokhttp3/Request$Builder;)V

    goto :goto_0

    :cond_2
    const-string v0, "b3"

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->removeHeader(Ljava/lang/String;)Lokhttp3/Request$Builder;

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->handleB3SampledOutHeaders(Lokhttp3/Request$Builder;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->removeDatadogHeaders(Lokhttp3/Request$Builder;)V

    invoke-direct {p0, p1, p3, p4}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->handleDatadogSampledOutHeaders(Lokhttp3/Request$Builder;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private final updateRequest(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lokhttp3/Request$Builder;
    .locals 3

    invoke-virtual {p2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Lokhttp3/HttpUrl;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object p1

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Lokhttp3/HttpUrl;)Ljava/util/Set;

    move-result-object v1

    :cond_0
    check-cast v1, Ljava/util/Set;

    if-nez p5, :cond_1

    invoke-direct {p0, v0, v1, p4, p3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->setSampledOutHeaders(Lokhttp3/Request$Builder;Ljava/util/Set;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)V

    return-object v0

    :cond_1
    invoke-interface {p3}, Lcom/datadog/android/trace/api/tracer/DatadogTracer;->propagate()Lcom/datadog/android/trace/api/propagation/DatadogPropagation;

    move-result-object p1

    invoke-interface {p4}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p2

    new-instance p3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;

    invoke-direct {p3, v1, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateRequest$1;-><init>(Ljava/util/Set;Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    invoke-interface {p1, p2, v0, p3}, Lcom/datadog/android/trace/api/propagation/DatadogPropagation;->inject(Lcom/datadog/android/trace/api/span/DatadogSpanContext;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method private final updateTracingFeatureContext(Lcom/datadog/android/api/feature/FeatureSdkCore;)V
    .locals 3

    new-instance v0, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateTracingFeatureContext$1;

    invoke-direct {v0, p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$updateTracingFeatureContext$1;-><init>(Lcom/datadog/android/okhttp/trace/TracingInterceptor;)V

    const-string/jumbo v1, "tracing"

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->updateFeatureContext(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public canSendSpan$dd_sdk_android_okhttp_release()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final doIntercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;
    .locals 11
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/datadog/android/lint/InternalApi;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sdkInstanceName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Default SDK instance"

    goto :goto_0

    :cond_0
    const-string v1, "SDK instance with name="

    invoke-static {v1, v0}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v1}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v5, Lcom/datadog/android/okhttp/trace/TracingInterceptor$doIntercept$1;

    invoke-direct {v5, v0, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$doIntercept$1;-><init>(Ljava/lang/String;Lokhttp3/Request;)V

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    invoke-interface {p1, p2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_1
    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    invoke-direct {p0, v0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->resolveTracer(Lcom/datadog/android/core/InternalSdkCore;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v0, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->isRequestTraceable(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Request;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, v0, p1, p2, v1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->interceptAndTrace(Lcom/datadog/android/core/InternalSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;Lcom/datadog/android/trace/api/tracer/DatadogTracer;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_1
    invoke-direct {p0, v0, p1, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->intercept(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public final getLocalTracerFactory$dd_sdk_android_okhttp_release()Lkotlin/jvm/functions/Function2;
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

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localTracerFactory:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final getRedacted404ResourceName$dd_sdk_android_okhttp_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->redacted404ResourceName:Z

    return v0
.end method

.method public final getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    return-object v0
.end method

.method public final getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->sdkInstanceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceContextInjection$dd_sdk_android_okhttp_release()Lcom/datadog/android/trace/TraceContextInjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceContextInjection:Lcom/datadog/android/trace/TraceContextInjection;

    return-object v0
.end method

.method public final getTraceContextTag$dd_sdk_android_okhttp_release(Lokhttp3/Request;)Lcom/datadog/android/trace/internal/net/TraceContext;
    .locals 3
    .param p1    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-class v0, Lcom/datadog/android/okhttp/TraceContext;

    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/datadog/android/okhttp/TraceContext;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/datadog/android/trace/internal/net/TraceContext;

    invoke-virtual {v0}, Lcom/datadog/android/okhttp/TraceContext;->getTraceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/datadog/android/okhttp/TraceContext;->getSpanId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/datadog/android/okhttp/TraceContext;->getSamplingPriority()I

    move-result v0

    invoke-direct {p1, v1, v2, v0}, Lcom/datadog/android/trace/internal/net/TraceContext;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object p1

    :cond_0
    const-class v0, Lcom/datadog/android/trace/internal/net/TraceContext;

    invoke-virtual {p1, v0}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/datadog/android/trace/internal/net/TraceContext;

    return-object p1
.end method

.method public final getTraceOrigin$dd_sdk_android_okhttp_release()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;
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

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getTracedHosts$dd_sdk_android_okhttp_release()Ljava/util/Map;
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

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->tracedHosts:Ljava/util/Map;

    return-object v0
.end method

.method public final getTracedRequestListener$dd_sdk_android_okhttp_release()Lcom/datadog/android/okhttp/trace/TracedRequestListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->doIntercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    .locals 9
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    if-eqz p3, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->tracedRequestListener:Lcom/datadog/android/okhttp/trace/TracedRequestListener;

    invoke-interface {v0, p2, p3, p4, p5}, Lcom/datadog/android/okhttp/trace/TracedRequestListener;->onRequestIntercepted(Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p3, v0

    move-object v4, p3

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v3, Lcom/datadog/android/okhttp/trace/TracingInterceptor$onRequestIntercepted$1;

    invoke-direct {v3, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$onRequestIntercepted$1;-><init>(Lokhttp3/Request;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    throw v4

    :cond_0
    return-void
.end method

.method public onSdkInstanceReady$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/InternalSdkCore;)V
    .locals 10
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->updateTracingFeatureContext(Lcom/datadog/android/api/feature/FeatureSdkCore;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v4, Lcom/datadog/android/okhttp/trace/TracingInterceptor$onSdkInstanceReady$1;->INSTANCE:Lcom/datadog/android/okhttp/trace/TracingInterceptor$onSdkInstanceReady$1;

    const/16 v8, 0x28

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
