.class public Lcom/datadog/android/okhttp/DatadogInterceptor;
.super Lcom/datadog/android/okhttp/trace/TracingInterceptor;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;,
        Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010$\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 F2\u00020\u0001:\u0002EFB\u0095\u0001\u0008\u0000\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u00060\u0005\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u001e\u0010\u0013\u001a\u001a\u0012\u0004\u0012\u00020\u0015\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0004\u0012\u00020\u00160\u0014\u0012\u000e\u0010\u0017\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00160\u0018\u0012\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u00a2\u0006\u0002\u0010\u001bJ\r\u0010\"\u001a\u00020\u0012H\u0010\u00a2\u0006\u0002\u0008#J\u001f\u0010$\u001a\u0004\u0018\u00010%2\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0002\u00a2\u0006\u0002\u0010*J2\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u0010&\u001a\u00020\'2\u0008\u00101\u001a\u0004\u0018\u00010\u000e2\u0006\u00102\u001a\u00020\u0012H\u0003J \u00103\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00152\u0006\u0010/\u001a\u0002002\u0006\u00104\u001a\u000205H\u0002J\u0010\u00106\u001a\u00020\'2\u0006\u00107\u001a\u000208H\u0017J6\u00109\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u00010\u000e2\u0008\u0010&\u001a\u0004\u0018\u00010\'2\u0008\u00104\u001a\u0004\u0018\u000105H\u0015J\u0015\u0010:\u001a\u00020,2\u0006\u0010-\u001a\u00020;H\u0010\u00a2\u0006\u0002\u0008<J\u0018\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020\u00032\u0006\u0010(\u001a\u00020)H\u0002J\u0013\u0010@\u001a\u0004\u0018\u00010%*\u00020AH\u0002\u00a2\u0006\u0002\u0010BJ\u000e\u0010C\u001a\u0004\u0018\u000100*\u00020DH\u0002R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\n\u001a\u00020\u000bX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u0006G"
    }
    d2 = {
        "Lcom/datadog/android/okhttp/DatadogInterceptor;",
        "Lcom/datadog/android/okhttp/trace/TracingInterceptor;",
        "sdkInstanceName",
        "",
        "tracedHosts",
        "",
        "",
        "Lcom/datadog/android/trace/TracingHeaderType;",
        "tracedRequestListener",
        "Lcom/datadog/android/okhttp/trace/TracedRequestListener;",
        "rumResourceAttributesProvider",
        "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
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
        "resourceHeadersExtractor",
        "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V",
        "okHttpGraphQLAdapter",
        "Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;",
        "getResourceHeadersExtractor$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
        "getRumResourceAttributesProvider$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/rum/RumResourceAttributesProvider;",
        "canSendSpan",
        "canSendSpan$dd_sdk_android_okhttp_release",
        "getBodyLength",
        "",
        "response",
        "Lokhttp3/Response;",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;",
        "handleResponse",
        "",
        "sdkCore",
        "Lcom/datadog/android/api/feature/FeatureSdkCore;",
        "request",
        "Lokhttp3/Request;",
        "span",
        "isSampled",
        "handleThrowable",
        "throwable",
        "",
        "intercept",
        "chain",
        "Lokhttp3/Interceptor$Chain;",
        "onRequestIntercepted",
        "onSdkInstanceReady",
        "Lcom/datadog/android/core/InternalSdkCore;",
        "onSdkInstanceReady$dd_sdk_android_okhttp_release",
        "toHttpMethod",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "method",
        "contentLengthOrNull",
        "Lokhttp3/ResponseBody;",
        "(Lokhttp3/ResponseBody;)Ljava/lang/Long;",
        "safeBuild",
        "Lokhttp3/Request$Builder;",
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


# static fields
.field private static final ALL_IN_SAMPLE_RATE:F = 100.0f

.field public static final Companion:Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MSG_FORMAT:Ljava/lang/String; = "OkHttp request error %s %s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_NO_RESPONSE:Ljava/lang/String; = "The request ended with no response nor any exception."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_PEEK_BODY:Ljava/lang/String; = "Unable to peek response body."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final MAX_BODY_PEEK:J = 0x2000000L

.field public static final ORIGIN_RUM:Ljava/lang/String; = "rum"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNSUPPORTED_HTTP_METHOD:Ljava/lang/String; = "Unsupported HTTP method %s reported by OkHttp instrumentation, using GET instead"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WARN_RUM_DISABLED:Ljava/lang/String; = "You set up a DatadogInterceptor for %s, but RUM features are disabled. Make sure you initialized the Datadog SDK with a valid Application Id, and that RUM features are enabled."
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ZERO_SAMPLE_RATE:F


# instance fields
.field private final okHttpGraphQLAdapter:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

.field private final rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/datadog/android/okhttp/DatadogInterceptor;->Companion:Lcom/datadog/android/okhttp/DatadogInterceptor$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V
    .locals 10
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/okhttp/trace/TracedRequestListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/datadog/android/rum/RumResourceAttributesProvider;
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
            "Lcom/datadog/android/rum/RumResourceAttributesProvider;",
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
            ">;",
            "Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;",
            ")V"
        }
    .end annotation

    .line 2
    const-string v4, "rum"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 3
    invoke-direct/range {v0 .. v9}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Ljava/lang/String;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 p1, p10

    .line 4
    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    .line 5
    instance-of p1, p4, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    move-object p1, p4

    check-cast p1, Lcom/datadog/android/rum/NoOpRumResourceAttributesProvider;

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance p1, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;

    .line 7
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;

    move-result-object p3

    .line 8
    invoke-direct {p1, p4, p3}, Lcom/datadog/android/okhttp/internal/RumResourceAttributesProviderCompatibilityAdapter;-><init>(Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/SdkReference;)V

    .line 9
    :goto_1
    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    .line 10
    new-instance p1, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;-><init>(Lcom/datadog/android/rum/internal/net/GraphQLExtractor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->okHttpGraphQLAdapter:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v11, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    goto :goto_1

    :cond_0
    move-object/from16 v11, p10

    goto :goto_0

    .line 1
    :goto_1
    invoke-direct/range {v1 .. v11}, Lcom/datadog/android/okhttp/DatadogInterceptor;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/datadog/android/okhttp/trace/TracedRequestListener;Lcom/datadog/android/rum/RumResourceAttributesProvider;Lcom/datadog/android/core/sampling/Sampler;Lcom/datadog/android/trace/TraceContextInjection;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    return-void
.end method

.method private final contentLengthOrNull(Lokhttp3/ResponseBody;)Ljava/lang/Long;
    .locals 4

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private final getBodyLength(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lokhttp3/MediaType;->type()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lokhttp3/MediaType;->subtype()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v16, v0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v16, v0

    goto :goto_6

    :cond_0
    move-object v4, v2

    :goto_0
    sget-object v5, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->INSTANCE:Lcom/datadog/android/internal/network/HttpSpec$ContentType;

    invoke-virtual {v5, v4}, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->isStream(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "Sec-WebSocket-Accept"

    invoke-virtual {v0, v5, v2}, Lokhttp3/Response;->header(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v5, 0x1

    :goto_2
    if-eqz v3, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-direct {v1, v3}, Lcom/datadog/android/okhttp/DatadogInterceptor;->contentLengthOrNull(Lokhttp3/ResponseBody;)Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_4

    const-wide/32 v3, 0x2000000

    invoke-virtual {v0, v3, v4}, Lokhttp3/Response;->peekBody(J)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/datadog/android/okhttp/DatadogInterceptor;->contentLengthOrNull(Lokhttp3/ResponseBody;)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :cond_4
    return-object v3

    :cond_5
    :goto_3
    return-object v2

    :goto_4
    sget-object v4, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v3, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v3}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$3;->INSTANCE:Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$3;

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p2

    invoke-static/range {v3 .. v11}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_7

    :goto_5
    sget-object v13, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v14, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v15, Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$2;->INSTANCE:Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$2;

    const/16 v19, 0x30

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v12 .. v20}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    goto :goto_7

    :goto_6
    sget-object v13, Lcom/datadog/android/api/InternalLogger$Level;->ERROR:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v14, Lcom/datadog/android/api/InternalLogger$Target;->MAINTAINER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v15, Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$1;->INSTANCE:Lcom/datadog/android/okhttp/DatadogInterceptor$getBodyLength$1;

    const/16 v19, 0x30

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v12 .. v20}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :goto_7
    return-object v2
.end method

.method private final handleResponse(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoKt;->buildResourceId(Lokhttp3/Request;Z)Lcom/datadog/android/rum/resource/ResourceId;

    move-result-object v2

    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    move-result v0

    const-string v1, "Content-Type"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {p3, v1, v3, v4, v3}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/datadog/android/rum/RumResourceKind;->NATIVE:Lcom/datadog/android/rum/RumResourceKind;

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/datadog/android/rum/RumResourceKind;->Companion:Lcom/datadog/android/rum/RumResourceKind$Companion;

    invoke-virtual {v4, v1}, Lcom/datadog/android/rum/RumResourceKind$Companion;->fromMimeType(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceKind;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz p5, :cond_3

    if-nez p4, :cond_1

    goto :goto_3

    :cond_1
    iget-object p5, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->okHttpGraphQLAdapter:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    invoke-virtual {p5, p2}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->readGraphQLAttributesFromTag(Lokhttp3/Request;)Ljava/util/Map;

    move-result-object p5

    iget-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->okHttpGraphQLAdapter:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    invoke-virtual {v1, p3, p5, v4}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->extractGraphQLErrorAttributes(Lokhttp3/Response;Ljava/util/Map;Lcom/datadog/android/api/InternalLogger;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-interface {p4}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object v6

    invoke-interface {v6}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getTraceId()Lcom/datadog/android/trace/api/trace/DatadogTraceId;

    move-result-object v6

    invoke-interface {v6}, Lcom/datadog/android/trace/api/trace/DatadogTraceId;->toHexString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "_dd.trace_id"

    invoke-virtual {v4, v7, v6}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p4}, Lcom/datadog/android/trace/api/span/DatadogSpan;->context()Lcom/datadog/android/trace/api/span/DatadogSpanContext;

    move-result-object p4

    invoke-interface {p4}, Lcom/datadog/android/trace/api/span/DatadogSpanContext;->getSpanId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    const-string v6, "_dd.span_id"

    invoke-virtual {v4, v6, p4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getTraceSampler$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/sampling/Sampler;

    move-result-object p4

    invoke-interface {p4}, Lcom/datadog/android/core/sampling/Sampler;->getSampleRate()Ljava/lang/Float;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    goto :goto_2

    :cond_2
    const/4 p4, 0x0

    :goto_2
    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr p4, v6

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    const-string v6, "_dd.rule_psr"

    invoke-virtual {v4, v6, p4}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, p5}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4, v1}, Lkotlin/collections/builders/MapBuilder;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p4

    goto :goto_4

    :cond_3
    :goto_3
    sget-object p4, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :goto_4
    iget-object p5, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    if-eqz p5, :cond_4

    sget-object v1, Lcom/datadog/android/rum/_RumInternalProxy;->Companion:Lcom/datadog/android/rum/_RumInternalProxy$Companion;

    invoke-virtual {p3}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {p3}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    move-result-object v6

    invoke-virtual {v6}, Lokhttp3/Headers;->toMultimap()Ljava/util/Map;

    move-result-object v6

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v7

    invoke-virtual {v1, p5, v4, v6, v7}, Lcom/datadog/android/rum/_RumInternalProxy$Companion;->toResourceAttributes(Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;Ljava/util/Map;Ljava/util/Map;Lcom/datadog/android/api/InternalLogger;)Ljava/util/Map;

    move-result-object p5

    if-nez p5, :cond_5

    :cond_4
    sget-object p5, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_5
    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v1

    instance-of v4, v1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    if-eqz v4, :cond_6

    check-cast v1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    goto :goto_5

    :cond_6
    move-object v1, v3

    :goto_5
    if-eqz v1, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object p1

    invoke-direct {p0, p3, p1}, Lcom/datadog/android/okhttp/DatadogInterceptor;->getBodyLength(Lokhttp3/Response;Lcom/datadog/android/api/InternalLogger;)Ljava/lang/Long;

    move-result-object v4

    iget-object p1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    invoke-interface {p1, p2, p3, v3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, p5}, Lkotlin/collections/y;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object v3, v0

    invoke-interface/range {v1 .. v6}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->stopResource(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/Long;Lcom/datadog/android/rum/RumResourceKind;Ljava/util/Map;)V

    :cond_7
    return-void
.end method

.method private final handleThrowable(Lcom/datadog/android/api/SdkCore;Lokhttp3/Request;Ljava/lang/Throwable;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoKt;->buildResourceId(Lokhttp3/Request;Z)Lcom/datadog/android/rum/resource/ResourceId;

    move-result-object v2

    invoke-virtual {p2}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    instance-of v3, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    goto :goto_0

    :cond_0
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_1

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x2

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OkHttp request error %s %s"

    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/datadog/android/rum/RumErrorSource;->NETWORK:Lcom/datadog/android/rum/RumErrorSource;

    iget-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    invoke-interface {v1, p2, v4, p3}, Lcom/datadog/android/rum/RumResourceAttributesProvider;->onProvideAttributes(Lokhttp3/Request;Lokhttp3/Response;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v7

    const/4 v3, 0x0

    move-object v1, p1

    move-object v6, p3

    move-object v4, v0

    invoke-interface/range {v1 .. v7}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;->stopResourceWithError(Lcom/datadog/android/rum/resource/ResourceId;Ljava/lang/Integer;Ljava/lang/String;Lcom/datadog/android/rum/RumErrorSource;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final safeBuild(Lokhttp3/Request$Builder;)Lokhttp3/Request;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final toHttpMethod(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;
    .locals 10

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "DELETE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->DELETE:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_1
    const-string v1, "CONNECT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->CONNECT:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_2
    const-string v1, "TRACE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->TRACE:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_3
    const-string v1, "PATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->PATCH:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_4
    const-string v1, "POST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->POST:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_5
    const-string v1, "HEAD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->HEAD:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_6
    const-string v1, "PUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->PUT:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_7
    const-string v1, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_8
    const-string v1, "OPTIONS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    sget-object v2, Lcom/datadog/android/api/InternalLogger$Level;->WARN:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v0, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    sget-object v1, Lcom/datadog/android/api/InternalLogger$Target;->TELEMETRY:Lcom/datadog/android/api/InternalLogger$Target;

    filled-new-array {v0, v1}, [Lcom/datadog/android/api/InternalLogger$Target;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lcom/datadog/android/okhttp/DatadogInterceptor$toHttpMethod$1;

    invoke-direct {v4, p1}, Lcom/datadog/android/okhttp/DatadogInterceptor$toHttpMethod$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v9}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Ljava/util/List;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->GET:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :cond_8
    sget-object p1, Lcom/datadog/android/rum/RumResourceMethod;->OPTIONS:Lcom/datadog/android/rum/RumResourceMethod;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public canSendSpan$dd_sdk_android_okhttp_release()Z
    .locals 3

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v2

    :cond_1
    if-nez v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final getResourceHeadersExtractor$dd_sdk_android_okhttp_release()Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    return-object v0
.end method

.method public final getRumResourceAttributesProvider$dd_sdk_android_okhttp_release()Lcom/datadog/android/rum/RumResourceAttributesProvider;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->rumResourceAttributesProvider:Lcom/datadog/android/rum/RumResourceAttributesProvider;

    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13
    .param p1    # Lokhttp3/Interceptor$Chain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkCoreReference$dd_sdk_android_okhttp_release()Lcom/datadog/android/core/SdkReference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/core/SdkReference;->get()Lcom/datadog/android/api/SdkCore;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/datadog/android/api/feature/FeatureSdkCore;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const-string v1, "rum"

    invoke-interface {v0, v1}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    move-result-object v3

    invoke-virtual {v3}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object v4

    const-class v5, Ljava/util/UUID;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    iget-object v5, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->okHttpGraphQLAdapter:Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;

    invoke-virtual {v5, v3, v4}, Lcom/datadog/android/okhttp/internal/graphql/OkHttpGraphQLAdapter;->convertHeadersToTag(Lokhttp3/Request;Lokhttp3/Request$Builder;)V

    invoke-direct {p0, v4}, Lcom/datadog/android/okhttp/DatadogInterceptor;->safeBuild(Lokhttp3/Request$Builder;)Lokhttp3/Request;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v4

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    move-result-object v1

    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v4

    invoke-direct {p0, v1, v4}, Lcom/datadog/android/okhttp/DatadogInterceptor;->toHttpMethod(Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;

    move-result-object v6

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/datadog/android/okhttp/internal/OkHttpRequestInfoKt;->buildResourceId(Lokhttp3/Request;Z)Lcom/datadog/android/rum/resource/ResourceId;

    move-result-object v5

    invoke-static {v0}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object v0

    instance-of v1, v0, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    :cond_3
    move-object v4, v2

    if-eqz v4, :cond_8

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor$DefaultImpls;->startResource$default(Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;Lcom/datadog/android/rum/resource/ResourceId;Lcom/datadog/android/rum/RumResourceMethod;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_7

    :cond_4
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "Default SDK instance"

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->getSdkInstanceName$dd_sdk_android_okhttp_release()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SDK instance with name="

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getInternalLogger()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move-object v4, v0

    goto :goto_6

    :cond_7
    :goto_5
    sget-object v0, Lcom/datadog/android/api/InternalLogger;->Companion:Lcom/datadog/android/api/InternalLogger$Companion;

    invoke-virtual {v0}, Lcom/datadog/android/api/InternalLogger$Companion;->getUNBOUND()Lcom/datadog/android/api/InternalLogger;

    move-result-object v0

    goto :goto_4

    :goto_6
    sget-object v5, Lcom/datadog/android/api/InternalLogger$Level;->INFO:Lcom/datadog/android/api/InternalLogger$Level;

    sget-object v6, Lcom/datadog/android/api/InternalLogger$Target;->USER:Lcom/datadog/android/api/InternalLogger$Target;

    new-instance v7, Lcom/datadog/android/okhttp/DatadogInterceptor$intercept$1;

    invoke-direct {v7, v1}, Lcom/datadog/android/okhttp/DatadogInterceptor$intercept$1;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/datadog/android/api/InternalLogger$DefaultImpls;->log$default(Lcom/datadog/android/api/InternalLogger;Lcom/datadog/android/api/InternalLogger$Level;Lcom/datadog/android/api/InternalLogger$Target;Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;ZLjava/util/Map;ILjava/lang/Object;)V

    :cond_8
    :goto_7
    invoke-virtual {p0, p1, v3}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->doIntercept(Lokhttp3/Interceptor$Chain;Lokhttp3/Request;)Lokhttp3/Response;

    move-result-object p1

    return-object p1
.end method

.method public onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Lcom/datadog/android/api/feature/FeatureSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Request;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super/range {p0 .. p5}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onRequestIntercepted(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lcom/datadog/android/trace/api/span/DatadogSpan;Lokhttp3/Response;Ljava/lang/Throwable;)V

    const-string v0, "rum"

    invoke-interface {p1, v0}, Lcom/datadog/android/api/feature/FeatureSdkCore;->getFeature(Ljava/lang/String;)Lcom/datadog/android/api/feature/FeatureScope;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_1

    if-eqz p3, :cond_0

    const/4 p5, 0x1

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v3, p4

    move v5, p5

    goto :goto_1

    :cond_0
    const/4 p5, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/datadog/android/okhttp/DatadogInterceptor;->handleResponse(Lcom/datadog/android/api/feature/FeatureSdkCore;Lokhttp3/Request;Lokhttp3/Response;Lcom/datadog/android/trace/api/span/DatadogSpan;Z)V

    return-void

    :cond_1
    move-object v0, p0

    if-nez p5, :cond_2

    new-instance p5, Ljava/lang/IllegalStateException;

    const-string p3, "The request ended with no response nor any exception."

    invoke-direct {p5, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, p1, p2, p5}, Lcom/datadog/android/okhttp/DatadogInterceptor;->handleThrowable(Lcom/datadog/android/api/SdkCore;Lokhttp3/Request;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    move-object v0, p0

    return-void
.end method

.method public onSdkInstanceReady$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/InternalSdkCore;)V
    .locals 2
    .param p1    # Lcom/datadog/android/core/InternalSdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor;->onSdkInstanceReady$dd_sdk_android_okhttp_release(Lcom/datadog/android/core/InternalSdkCore;)V

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget-object v0, Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;->LEGACY_OKHTTP:Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;

    iget-object v1, p0, Lcom/datadog/android/okhttp/DatadogInterceptor;->resourceHeadersExtractor:Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;

    invoke-static {p1, v0, v1}, Lcom/datadog/android/rum/internal/net/NetworkInstrumentationTelemetryExtKt;->reportNetworkInstrumentationConfigured(Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;Lcom/datadog/android/internal/telemetry/InternalTelemetryEvent$ApiUsage$NetworkInstrumentation$LibraryType;Lcom/datadog/android/rum/resource/ResourceHeadersExtractor;)V

    :cond_1
    return-void
.end method
