.class public final Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;
.super Lokhttp3/EventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001<B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0017\u001a\u00020\u0018H\u0002J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0010\u0010\u000c\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J*\u0010 \u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J \u0010\'\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0016J&\u0010\u000f\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020)2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020,0+H\u0016J\u0018\u0010\u0010\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010(\u001a\u00020)H\u0016J\u0018\u0010-\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010.\u001a\u00020\nH\u0016J\u0010\u0010/\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u00100\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u00101\u001a\u000202H\u0016J\u0010\u00103\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u001a\u00104\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u000106H\u0016J\u0010\u00107\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u00108\u001a\u00020\u001a2\u0006\u00109\u001a\u00020:H\u0002J\u0010\u0010;\u001a\u00020\u001a2\u0006\u00109\u001a\u00020:H\u0002R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;",
        "Lokhttp3/EventListener;",
        "sdkCore",
        "Lcom/datadog/android/api/SdkCore;",
        "rumNetworkInstrumentation",
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;",
        "requestTracingStateRegistry",
        "Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;",
        "(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V",
        "bodyEnd",
        "",
        "bodyStart",
        "callStart",
        "connEnd",
        "connStart",
        "dnsEnd",
        "dnsStart",
        "headersEnd",
        "headersStart",
        "getSdkCore$dd_sdk_android_okhttp_release",
        "()Lcom/datadog/android/api/SdkCore;",
        "sslEnd",
        "sslStart",
        "buildTiming",
        "Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;",
        "callEnd",
        "",
        "call",
        "Lokhttp3/Call;",
        "callFailed",
        "ioe",
        "Ljava/io/IOException;",
        "connectEnd",
        "inetSocketAddress",
        "Ljava/net/InetSocketAddress;",
        "proxy",
        "Ljava/net/Proxy;",
        "protocol",
        "Lokhttp3/Protocol;",
        "connectStart",
        "domainName",
        "",
        "inetAddressList",
        "",
        "Ljava/net/InetAddress;",
        "responseBodyEnd",
        "byteCount",
        "responseBodyStart",
        "responseHeadersEnd",
        "response",
        "Lokhttp3/Response;",
        "responseHeadersStart",
        "secureConnectEnd",
        "handshake",
        "Lokhttp3/Handshake;",
        "secureConnectStart",
        "sendTiming",
        "requestTracingState",
        "Lcom/datadog/android/trace/internal/net/RequestTracingState;",
        "sendWaitForResourceTimingEvent",
        "Factory",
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


# instance fields
.field private bodyEnd:J

.field private bodyStart:J

.field private callStart:J

.field private connEnd:J

.field private connStart:J

.field private dnsEnd:J

.field private dnsStart:J

.field private headersEnd:J

.field private headersStart:J

.field private final requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkCore:Lcom/datadog/android/api/SdkCore;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sslEnd:J

.field private sslStart:J


# direct methods
.method public constructor <init>(Lcom/datadog/android/api/SdkCore;Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;)V
    .locals 0
    .param p1    # Lcom/datadog/android/api/SdkCore;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lokhttp3/EventListener;-><init>()V

    iput-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    iput-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    iput-object p3, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    return-void
.end method

.method private final buildTiming()Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;
    .locals 27

    move-object/from16 v0, p0

    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->dnsStart:J

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v6, v1, v3

    if-nez v6, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-wide v6, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->callStart:J

    sub-long/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v6, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->dnsEnd:J

    iget-wide v8, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->dnsStart:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v6

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->connStart:J

    cmp-long v6, v1, v3

    if-nez v6, :cond_1

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-wide v11, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->callStart:J

    sub-long/2addr v1, v11

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v11, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->connEnd:J

    iget-wide v13, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->connStart:J

    sub-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v6

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sslStart:J

    cmp-long v6, v1, v3

    if-nez v6, :cond_2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-wide v15, v3

    goto :goto_2

    :cond_2
    move-wide v15, v3

    iget-wide v3, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->callStart:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sslEnd:J

    move-wide/from16 v17, v2

    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sslStart:J

    sub-long v2, v17, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    move-wide/from16 v19, v2

    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->headersStart:J

    cmp-long v3, v1, v15

    if-nez v3, :cond_3

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide v3, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->callStart:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->headersEnd:J

    move-wide/from16 v21, v2

    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->headersStart:J

    sub-long v2, v21, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :goto_3
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    move-wide/from16 v23, v2

    iget-wide v1, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->bodyStart:J

    cmp-long v3, v1, v15

    if-nez v3, :cond_4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-wide v3, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->callStart:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->bodyEnd:J

    iget-wide v4, v0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->bodyStart:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v3

    :goto_4
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    new-instance v6, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    move-wide/from16 v15, v19

    move-wide/from16 v19, v23

    move-wide/from16 v23, v2

    invoke-direct/range {v6 .. v26}, Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;-><init>(JJJJJJJJJJ)V

    return-object v6
.end method

.method private final sendTiming(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V
    .locals 2

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object p1

    invoke-direct {p0}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->buildTiming()Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sendTiming(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Lcom/datadog/android/rum/internal/domain/event/ResourceTiming;)V

    return-void
.end method

.method private final sendWaitForResourceTimingEvent(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->rumNetworkInstrumentation:Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;

    invoke-virtual {p1}, Lcom/datadog/android/trace/internal/net/RequestTracingState;->createRequestInfo()Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;->sendWaitForResourceTimingEvent(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)V

    return-void
.end method


# virtual methods
.method public callEnd(Lokhttp3/Call;)V
    .locals 1
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lokhttp3/EventListener;->callEnd(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendTiming(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    return-void
.end method

.method public callFailed(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/io/IOException;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->callFailed(Lokhttp3/Call;Ljava/io/IOException;)V

    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendTiming(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    return-void
.end method

.method public callStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lokhttp3/EventListener;->callStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendWaitForResourceTimingEvent(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->callStart:J

    return-void
.end method

.method public connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3, p4}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->connEnd:J

    return-void
.end method

.method public connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/net/InetSocketAddress;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/net/Proxy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendWaitForResourceTimingEvent(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->connStart:J

    return-void
.end method

.method public dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Call;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->dnsEnd(Lokhttp3/Call;Ljava/lang/String;Ljava/util/List;)V

    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->dnsEnd:J

    return-void
.end method

.method public dnsStart(Lokhttp3/Call;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->dnsStart(Lokhttp3/Call;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendWaitForResourceTimingEvent(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->dnsStart:J

    return-void
.end method

.method public final getSdkCore$dd_sdk_android_okhttp_release()Lcom/datadog/android/api/SdkCore;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    return-object v0
.end method

.method public responseBodyEnd(Lokhttp3/Call;J)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lokhttp3/EventListener;->responseBodyEnd(Lokhttp3/Call;J)V

    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->bodyEnd:J

    return-void
.end method

.method public responseBodyStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseBodyStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendWaitForResourceTimingEvent(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->bodyStart:J

    return-void
.end method

.method public responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lokhttp3/Response;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->responseHeadersEnd(Lokhttp3/Call;Lokhttp3/Response;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {v0}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->headersEnd:J

    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    move-result p2

    const/16 v0, 0x190

    if-lt p2, v0, :cond_0

    iget-object p2, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {p2, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendTiming(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    return-void
.end method

.method public responseHeadersStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lokhttp3/EventListener;->responseHeadersStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendWaitForResourceTimingEvent(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->headersStart:J

    return-void
.end method

.method public secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V
    .locals 0
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sslEnd:J

    return-void
.end method

.method public secureConnectStart(Lokhttp3/Call;)V
    .locals 2
    .param p1    # Lokhttp3/Call;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    iget-object v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->requestTracingStateRegistry:Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;

    invoke-virtual {v0, p1}, Lcom/datadog/android/okhttp/internal/RequestTracingStateRegistry;->get(Lokhttp3/Call;)Lcom/datadog/android/trace/internal/net/RequestTracingState;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p1}, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sendWaitForResourceTimingEvent(Lcom/datadog/android/trace/internal/net/RequestTracingState;)V

    :cond_0
    iget-object p1, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sdkCore:Lcom/datadog/android/api/SdkCore;

    invoke-interface {p1}, Lcom/datadog/android/api/SdkCore;->getTime()Lcom/datadog/android/api/context/TimeInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/datadog/android/api/context/TimeInfo;->getDeviceTimeNs()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/android/okhttp/internal/RumInstrumentationTimingsCounter;->sslStart:J

    return-void
.end method
