.class public final Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/datadog/android/lint/InternalApi;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 [2\u00020\u0001:\u0001[Bk\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0002\u0010\u0016J\u0016\u0010@\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010A\u001a\u0004\u0018\u00010\u0005H\u0002J\u0010\u0010B\u001a\u0004\u0018\u00010C2\u0006\u0010D\u001a\u00020EJ\u0016\u0010F\u001a\u00020G2\u0006\u0010H\u001a\u00020C2\u0006\u0010I\u001a\u00020JJ\u0016\u0010K\u001a\u00020G2\u0006\u0010H\u001a\u00020C2\u0006\u0010L\u001a\u00020MJ\u000e\u0010N\u001a\u00020G2\u0006\u0010O\u001a\u00020PJ\u0014\u0010Q\u001a\u00020G2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00050SJ8\u0010T\u001a\u00020P2\u0006\u0010A\u001a\u00020\u00052\u0006\u0010/\u001a\u00020\u001c2\u0006\u0010O\u001a\u00020P2\u0006\u0010U\u001a\u00020V2\u0006\u0010W\u001a\u00020\u000c2\u0006\u0010X\u001a\u00020\u0003H\u0002J\u0014\u0010X\u001a\u00020\u0003*\u00020\u000c2\u0006\u0010D\u001a\u00020EH\u0002J\u0014\u0010Y\u001a\u00020\u0003*\u00020E2\u0006\u0010/\u001a\u00020\u001cH\u0002J \u0010Z\u001a\u00020G*\u00020C2\u0008\u0010L\u001a\u0004\u0018\u00010M2\u0008\u0010I\u001a\u0004\u0018\u00010JH\u0002R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\r\u001a\u00020\u000eX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u001b\u001a\u0004\u0018\u00010\u001c8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0011\u001a\u00020\u0012X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0017\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%R\u0011\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u000e\u0010\u0013\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\u0018R\u000e\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010+\u001a\u0004\u0018\u00010,8F\u00a2\u0006\u0006\u001a\u0004\u0008-\u0010.R\u0013\u0010/\u001a\u0004\u0018\u0001008F\u00a2\u0006\u0006\u001a\u0004\u00081\u00102R\u0011\u00103\u001a\u000204\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00106R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u00108R\u001a\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0014\u0010\u000f\u001a\u00020\u0010X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u0014\u0010\u0007\u001a\u00020\u0008X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?\u00a8\u0006\\"
    }
    d2 = {
        "Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;",
        "",
        "canSendSpan",
        "",
        "sdkInstanceName",
        "",
        "traceOrigin",
        "tracerProvider",
        "Lcom/datadog/android/trace/internal/net/TracerProvider;",
        "redacted404ResourceName",
        "traceSampler",
        "Lcom/datadog/android/core/sampling/Sampler;",
        "Lcom/datadog/android/trace/api/span/DatadogSpan;",
        "injectionType",
        "Lcom/datadog/android/trace/TraceContextInjection;",
        "tracedRequestListener",
        "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "localFirstPartyHostHeaderTypeResolver",
        "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "networkingLibraryName",
        "networkTracingScope",
        "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V",
        "getCanSendSpan$dd_sdk_android_trace_release",
        "()Z",
        "getInjectionType$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/TraceContextInjection;",
        "internalSdkCore",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "getInternalSdkCore",
        "()Lcom/datadog/android/core/InternalSdkCore;",
        "getLocalFirstPartyHostHeaderTypeResolver$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
        "localHeaderTypes",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "getLocalHeaderTypes",
        "()Ljava/util/Set;",
        "getNetworkTracingScope",
        "()Lcom/datadog/android/trace/ApmNetworkTracingScope;",
        "getRedacted404ResourceName$dd_sdk_android_trace_release",
        "rumContextPropagator",
        "Lcom/datadog/android/trace/internal/RumContextPropagator;",
        "sampleRate",
        "",
        "getSampleRate",
        "()Ljava/lang/Float;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "getSdkCore",
        "()Lcom/datadog/android/api/SdkCore;",
        "sdkCoreReference",
        "Lcom/datadog/android/core/SdkReference;",
        "getSdkCoreReference",
        "()Lcom/datadog/android/core/SdkReference;",
        "getSdkInstanceName",
        "()Ljava/lang/String;",
        "getTraceOrigin",
        "getTraceSampler$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/core/sampling/Sampler;",
        "getTracedRequestListener$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/NetworkTracedRequestListener;",
        "getTracerProvider$dd_sdk_android_trace_release",
        "()Lcom/datadog/android/trace/internal/net/TracerProvider;",
        "getSdkCoreOrNull",
        "url",
        "onRequest",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "request",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "onResponseFailed",
        "",
        "requestTracingState",
        "throwable",
        "",
        "onResponseSucceeded",
        "response",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "removeTracingHeaders",
        "requestBuilder",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;",
        "reportInstrumentationError",
        "messageBuilder",
        "Lkotlin/Function0;",
        "traceRequest",
        "tracer",
        "Lcom/datadog/android/trace/api/tracer/DatadogTracer;",
        "span",
        "isSampled",
        "isTraceable",
        "onRequestIntercepted",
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
.field public static final AGENT_PSR_ATTRIBUTE:Ljava/lang/String; = "_dd.agent_psr"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ALL_IN_SAMPLE_RATE:D = 100.0

.field public static final Companion:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_REQUEST_INFO_IS_NOT_MUTABLE:Ljava/lang/String; = "HttpRequestInfo is not mutable. Your requests won\'t be traced."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_STACK_OVERFLOW:Ljava/lang/String; = "StackOverflowError detected in TracedRequestListener. This is likely caused by retrying the same request within the onRequestIntercepted callback, leading to infinite recursion."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESOURCE_NAME_404:Ljava/lang/String; = "404"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPAN_NAME:Ljava/lang/String; = "%s.request"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final URL_QUERY_PARAMS_BLOCK_SEPARATOR:C = '?'

.field public static final WARNING_TRACING_NO_HOSTS:Ljava/lang/String; = "You added a ApmNetworkInstrumentation to your %s instrumentation, but you did not specify any first party hosts. Your requests won\'t be traced.\nTo set a list of known hosts, you can use the Configuration.Builder.setFirstPartyHosts() method."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ZERO_SAMPLE_RATE:F


# instance fields
.field private final canSendSpan:Z

.field private final injectionType:Lcom/datadog/android/trace/TraceContextInjection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final networkingLibraryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final redacted404ResourceName:Z

.field private final rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCoreReference:Lcom/datadog/android/core/SdkReference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkInstanceName:Ljava/lang/String;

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

.field private final tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tracerProvider:Lcom/datadog/android/trace/internal/net/TracerProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->Companion:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V
    .locals 0
    .param p4    # Lcom/datadog/android/trace/internal/net/TracerProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/datadog/android/core/sampling/Sampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/datadog/android/trace/TraceContextInjection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/datadog/android/trace/NetworkTracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/datadog/android/trace/ApmNetworkTracingScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/internal/net/TracerProvider;",
            "Z",
            "Lcom/datadog/android/core/sampling/Sampler<",
            "Lcom/datadog/android/trace/api/span/DatadogSpan;",
            ">;",
            "Lcom/datadog/android/trace/TraceContextInjection;",
            "Lcom/datadog/android/trace/NetworkTracedRequestListener;",
            "Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;",
            "Ljava/lang/String;",
            "Lcom/datadog/android/trace/ApmNetworkTracingScope;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->canSendSpan:Z

    .line 3
    iput-object p2, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->sdkInstanceName:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceOrigin:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->tracerProvider:Lcom/datadog/android/trace/internal/net/TracerProvider;

    .line 6
    iput-boolean p5, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->redacted404ResourceName:Z

    .line 7
    iput-object p6, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    .line 8
    iput-object p7, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->injectionType:Lcom/datadog/android/trace/TraceContextInjection;

    .line 9
    iput-object p8, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    .line 10
    iput-object p9, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    .line 11
    iput-object p10, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->networkingLibraryName:Ljava/lang/String;

    .line 12
    iput-object p11, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    .line 13
    new-instance p1, Lcom/datadog/android/trace/internal/RumContextPropagator;

    new-instance p3, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$rumContextPropagator$1;

    invoke-direct {p3, p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$rumContextPropagator$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    invoke-direct {p1, p3}, Lcom/datadog/android/trace/internal/RumContextPropagator;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    .line 14
    new-instance p1, Lcom/datadog/android/core/SdkReference;

    new-instance p3, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;

    invoke-direct {p3, p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$sdkCoreReference$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    invoke-direct {p1, p2, p3}, Lcom/datadog/android/core/SdkReference;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p12

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    .line 15
    sget-object v0, Lcom/datadog/android/trace/ApmNetworkTracingScope;->ALL:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    move-object v12, v0

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    goto :goto_1

    :cond_0
    move-object/from16 v12, p11

    goto :goto_0

    .line 16
    :goto_1
    invoke-direct/range {v1 .. v12}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/datadog/android/trace/internal/net/TracerProvider;ZLcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;Lcom/datadog/android/trace/NetworkTracedRequestListener;Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;Ljava/lang/String;Lcom/datadog/android/trace/ApmNetworkTracingScope;)V

    return-void
.end method

.method public static final synthetic access$getInternalSdkCore(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 0

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getInternalSdkCore()Lcom/datadog/android/core/InternalSdkCore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNetworkingLibraryName$p(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->networkingLibraryName:Ljava/lang/String;

    return-object p0
.end method

.method private final getInternalSdkCore()Lcom/datadog/android/core/InternalSdkCore;
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/core/InternalSdkCore;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/core/InternalSdkCore;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getSdkCoreOrNull(Ljava/lang/String;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 7

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getInternalSdkCore()Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    new-instance v4, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;

    invoke-direct {v4, p0, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$getSdkCoreOrNull$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Ljava/lang/String;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/datadog/android/api/InternalLoggerKt;->logToUser$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getInternalSdkCore()Lcom/datadog/android/core/InternalSdkCore;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getSdkCoreOrNull$default(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;Ljava/lang/String;ILjava/lang/Object;)Lcom/datadog/android/core/InternalSdkCore;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkCoreOrNull(Ljava/lang/String;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object p0

    return-object p0
.end method

.method private final isSampled(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Z
    .locals 3

    sget-object v0, Lcom/datadog/android/trace/internal/RumContextPropagator;->Companion:Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;

    iget-object v1, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->rumContextPropagator:Lcom/datadog/android/trace/internal/RumContextPropagator;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/datadog/android/trace/internal/RumContextPropagator$Companion;->extractRumContext(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/trace/internal/RumContextPropagator;Z)Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-static {p1, p2, v0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->sample(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/sampling/Sampler;)Z

    move-result p1

    return p1
.end method

.method private final isTraceable(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/InternalSdkCore;)Z
    .locals 1

    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object p2

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->isFirstPartyUrl(Ljava/lang/String;)Z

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

.method private final onRequestIntercepted(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V
    .locals 11

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p1

    invoke-interface {v0, v1, p1, p2, p3}, Lcom/datadog/android/trace/NetworkTracedRequestListener;->onRequestIntercepted(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/StackOverflowError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v6, p1

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getInternalSdkCore()Lcom/datadog/android/core/InternalSdkCore;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v4, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v5, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequestIntercepted$1;

    invoke-direct {v5, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequestIntercepted$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    const/16 v9, 0x30

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_1
    throw v6
.end method

.method private final traceRequest(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
    .locals 8

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {v0, p1}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Lcom/datadog/android/core/InternalSdkCore;->getFirstPartyHostResolver()Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/datadog/android/core/internal/net/FirstPartyHostHeaderTypeResolver;->headerTypesForUrl(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    :cond_0
    move-object v5, v0

    check-cast v5, Ljava/util/Set;

    if-eqz p6, :cond_1

    sget-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    move-result-object p1

    invoke-virtual {p1, p3, p4, p5, v5}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->propagateSampledHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/util/Set;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-object p3

    :cond_1
    sget-object p1, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    move-result-object v1

    iget-object v6, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->injectionType:Lcom/datadog/android/trace/TraceContextInjection;

    iget-object v7, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceOrigin:Ljava/lang/String;

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    invoke-virtual/range {v1 .. v7}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->propagateNotSampledHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Ljava/util/Set;Lcom/datadog/android/trace/TraceContextInjection;Ljava/lang/String;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-object v2
.end method


# virtual methods
.method public final getCanSendSpan$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->canSendSpan:Z

    return v0
.end method

.method public final getInjectionType$dd_sdk_android_trace_release()Lcom/datadog/android/trace/TraceContextInjection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->injectionType:Lcom/datadog/android/trace/TraceContextInjection;

    return-object v0
.end method

.method public final getLocalFirstPartyHostHeaderTypeResolver$dd_sdk_android_trace_release()Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    return-object v0
.end method

.method public final getLocalHeaderTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/datadog/android/trace/TracingHeaderType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->localFirstPartyHostHeaderTypeResolver:Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;

    invoke-virtual {v0}, Lcom/datadog/android/core/internal/net/DefaultFirstPartyHostHeaderTypeResolver;->getAllHeaderTypes()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getNetworkTracingScope()Lcom/datadog/android/trace/ApmNetworkTracingScope;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->networkTracingScope:Lcom/datadog/android/trace/ApmNetworkTracingScope;

    return-object v0
.end method

.method public final getRedacted404ResourceName$dd_sdk_android_trace_release()Z
    .locals 1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->redacted404ResourceName:Z

    return v0
.end method

.method public final getSampleRate()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-interface {v0}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final getSdkCore()Lcom/datadog/android/api/SdkCore;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    return-object v0
.end method

.method public final getSdkCoreReference()Lcom/datadog/android/core/SdkReference;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->sdkCoreReference:Lcom/datadog/android/core/SdkReference;

    return-object v0
.end method

.method public final getSdkInstanceName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->sdkInstanceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTraceOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceOrigin:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    return-object v0
.end method

.method public final getTracedRequestListener$dd_sdk_android_trace_release()Lcom/datadog/android/trace/NetworkTracedRequestListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->tracedRequestListener:Lcom/datadog/android/trace/NetworkTracedRequestListener;

    return-object v0
.end method

.method public final getTracerProvider$dd_sdk_android_trace_release()Lcom/datadog/android/trace/internal/net/TracerProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->tracerProvider:Lcom/datadog/android/trace/internal/net/TracerProvider;

    return-object v0
.end method

.method public final onRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Lcom/datadog/android/trace/internal/net/RequestTracingState;
    .locals 17
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-interface {v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getSdkCoreOrNull(Ljava/lang/String;)Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v3

    sget-object v2, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->Companion:Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v4}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    :cond_1
    invoke-static {v2, v0, v4}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;->access$newBuilder(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object v6

    if-nez v6, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    if-nez v3, :cond_3

    new-instance v5, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_3
    iget-object v2, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->tracerProvider:Lcom/datadog/android/trace/internal/net/TracerProvider;

    invoke-virtual {v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getLocalHeaderTypes()Ljava/util/Set;

    move-result-object v4

    iget-object v5, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->networkingLibraryName:Ljava/lang/String;

    invoke-virtual {v2, v3, v4, v5}, Lcom/datadog/android/trace/internal/net/TracerProvider;->provideTracer(Lcom/datadog/android/core/InternalSdkCore;Ljava/util/Set;Ljava/lang/String;)Lcom/datadog/android/trace/api/tracer/DatadogTracer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-direct {v1, v0, v3}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->isTraceable(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/core/InternalSdkCore;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    move-object v4, v6

    goto :goto_3

    :cond_5
    iget-object v2, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->networkingLibraryName:Ljava/lang/String;

    iget-object v4, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceOrigin:Ljava/lang/String;

    invoke-static {v5, v0, v2, v4}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->buildSpan(Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;Ljava/lang/String;)Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->isSampled(Lcom/datadog/android/trace/api/span/DatadogSpan;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Z

    move-result v7

    invoke-interface {v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->isRootSpan()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-static {v2, v7, v4}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->applyPriority(Lcom/datadog/android/trace/api/span/DatadogSpan;ZLcom/datadog/android/core/sampling/Sampler;)V

    :cond_6
    :try_start_0
    invoke-interface {v0}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v4, v6

    move-object v6, v2

    move-object v2, v0

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceRequest(Ljava/lang/String;Lcom/datadog/android/core/InternalSdkCore;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;Lcom/datadog/android/trace/api/tracer/DatadogTracer;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    :goto_0
    move-object v12, v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v6

    move-object v6, v2

    goto :goto_0

    :goto_1
    invoke-interface {v3}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v8

    sget-object v9, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v2}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequest$tracedRequestInfoBuilder$1;

    invoke-direct {v11, v1}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation$onRequest$tracedRequestInfoBuilder$1;-><init>(Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;)V

    const/16 v15, 0x30

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    move-object v0, v4

    :goto_2
    iget-object v2, v1, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->traceSampler:Lcom/datadog/android/core/sampling/Sampler;

    invoke-interface {v2}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    invoke-direct {v3, v0, v7, v6, v2}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;)V

    return-object v3

    :goto_3
    new-instance v5, Lcom/datadog/android/trace/internal/net/RequestTracingState;

    const/16 v10, 0xe

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v6, v4

    invoke-direct/range {v5 .. v11}, Lcom/datadog/android/trace/internal/net/RequestTracingState;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;ZLcom/datadog/android/trace/api/span/DatadogSpan;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5
.end method

.method public final onResponseFailed(Lcom/datadog/android/trace/internal/net/RequestTracingState;Ljava/lang/Throwable;)V
    .locals 3
    .param p1    # Lcom/datadog/android/trace/internal/net/RequestTracingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    :goto_0
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "error.msg"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error.type"

    invoke-interface {v0, v2, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "error.stack"

    invoke-static {p2}, Lcom/datadog/android/internal/utils/ThrowableExtKt;->loggableStackTrace(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onRequestIntercepted(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    move-result p1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->canSendSpan:Z

    invoke-static {p2, p1, v0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;ZZ)V

    :cond_4
    return-void
.end method

.method public final onResponseSucceeded(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)V
    .locals 3
    .param p1    # Lcom/datadog/android/trace/internal/net/RequestTracingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "http.status_code"

    invoke-interface {v0, v2, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setTag(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_0
    invoke-interface {p2}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getStatusCode()I

    move-result v0

    const/16 v1, 0x190

    if-gt v1, v0, :cond_2

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setError(Ljava/lang/Boolean;)V

    :cond_2
    :goto_0
    invoke-interface {p2}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getStatusCode()I

    move-result v0

    const/16 v1, 0x194

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->redacted404ResourceName:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "404"

    invoke-interface {v0, v1}, Lcom/datadog/android/trace/api/span/DatadogSpan;->setResourceName(Ljava/lang/String;)V

    :cond_4
    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->onRequestIntercepted(Lcom/datadog/android/trace/internal/net/RequestTracingState;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;Ljava/lang/Throwable;)V

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->getSpan()Lcom/datadog/android/trace/api/span/DatadogSpan;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->isSampled()Z

    move-result p1

    iget-boolean v0, p0, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->canSendSpan:Z

    invoke-static {p2, p1, v0}, Lcom/datadog/android/trace/internal/net/ApmNetworkInstrumentationExtKt;->finishRumAware(Lcom/datadog/android/trace/api/span/DatadogSpan;ZZ)V

    :cond_5
    return-void
.end method

.method public final removeTracingHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)V
    .locals 1
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->INSTANCE:Lcom/datadog/android/trace/internal/_TraceInternalProxy;

    invoke-virtual {v0}, Lcom/datadog/android/trace/internal/_TraceInternalProxy;->getPropagationHelper()Lcom/datadog/android/trace/internal/DatadogPropagationHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/datadog/android/trace/internal/DatadogPropagationHelper;->removeAllTracingHeaders(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;)Lcom/datadog/android/api/instrumentation/network/HttpRequestInfoBuilder;

    return-void
.end method

.method public final reportInstrumentationError(Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/datadog/android/trace/internal/ApmNetworkInstrumentation;->getInternalSdkCore()Lcom/datadog/android/core/InternalSdkCore;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
