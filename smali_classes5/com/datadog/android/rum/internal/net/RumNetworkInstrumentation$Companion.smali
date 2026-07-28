.class public final Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u000fH\u0002J\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0015*\u00020\u0016H\u0003\u00a2\u0006\u0002\u0010\u0017J\u000c\u0010\u0018\u001a\u00020\u0019*\u00020\u0016H\u0002J\u001c\u0010\u001a\u001a\u00020\u001b*\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u001eH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0080T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u0004\u0018\u00010\u0008*\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;",
        "",
        "()V",
        "ERROR_MSG_FORMAT",
        "",
        "UNSUPPORTED_HTTP_METHOD",
        "WARN_RUM_DISABLED",
        "networkMonitor",
        "Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;",
        "Lcom/datadog/android/api/SdkCore;",
        "getNetworkMonitor",
        "(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;",
        "buildResourceId",
        "Lcom/datadog/android/rum/resource/ResourceId;",
        "request",
        "Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;",
        "generateUuid",
        "",
        "identifyRequest",
        "requestInfo",
        "getBodyLength",
        "",
        "Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;",
        "(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Ljava/lang/Long;",
        "getRumResourceKind",
        "Lcom/datadog/android/rum/RumResourceKind;",
        "toRumResourceMethod",
        "Lcom/datadog/android/rum/RumResourceMethod;",
        "networkInstrumentationName",
        "internalLogger",
        "Lcom/datadog/android/api/InternalLogger;",
        "dd-sdk-android-rum_release"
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
    invoke-direct {p0}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getBodyLength(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Ljava/lang/Long;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->getBodyLength(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNetworkMonitor(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->getNetworkMonitor(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRumResourceKind(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lcom/datadog/android/rum/RumResourceKind;
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->getRumResourceKind(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lcom/datadog/android/rum/RumResourceKind;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toRumResourceMethod(Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->toRumResourceMethod(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;

    move-result-object p0

    return-object p0
.end method

.method private final getBodyLength(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Ljava/lang/Long;
    .locals 3

    sget-object v0, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->INSTANCE:Lcom/datadog/android/internal/network/HttpSpec$ContentType;

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getContentType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/datadog/android/internal/network/HttpSpec$ContentType;->isStream(Ljava/lang/String;)Z

    move-result v0

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getHeaders()Ljava/util/Map;

    move-result-object v1

    const-string v2, "Sec-WebSocket-Accept"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-nez v0, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getContentLength()Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_3
    :goto_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getNetworkMonitor(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;
    .locals 1

    invoke-static {p1}, Lcom/datadog/android/rum/GlobalRumMonitor;->get(Lcom/datadog/android/api/SdkCore;)Lcom/datadog/android/rum/RumMonitor;

    move-result-object p1

    instance-of v0, p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/datadog/android/rum/internal/monitor/AdvancedNetworkRumMonitor;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getRumResourceKind(Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;)Lcom/datadog/android/rum/RumResourceKind;
    .locals 1

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpResponseInfo;->getContentType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/datadog/android/rum/RumResourceKind;->NATIVE:Lcom/datadog/android/rum/RumResourceKind;

    return-object p1

    :cond_0
    sget-object v0, Lcom/datadog/android/rum/RumResourceKind;->Companion:Lcom/datadog/android/rum/RumResourceKind$Companion;

    invoke-virtual {v0, p1}, Lcom/datadog/android/rum/RumResourceKind$Companion;->fromMimeType(Ljava/lang/String;)Lcom/datadog/android/rum/RumResourceKind;

    move-result-object p1

    return-object p1
.end method

.method private final identifyRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/lang/String;
    .locals 7

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->contentLength()Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_0

    :cond_0
    move-wide v5, v3

    :goto_0
    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getContentType()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v2, "\u2022"

    if-nez p1, :cond_2

    cmp-long v3, v5, v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v2, v1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final toRumResourceMethod(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;Lcom/datadog/android/api/InternalLogger;)Lcom/datadog/android/rum/RumResourceMethod;
    .locals 10

    invoke-interface {p1}, Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;->getMethod()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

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

    new-instance v4, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion$toRumResourceMethod$1;

    invoke-direct {v4, p1, p2}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion$toRumResourceMethod$1;-><init>(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p3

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
.method public final buildResourceId(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Z)Lcom/datadog/android/rum/resource/ResourceId;
    .locals 2
    .param p1    # Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Ljava/util/UUID;

    invoke-static {p1, v0}, Lcom/datadog/android/api/instrumentation/network/ExtendedRequestInfoKt;->tag(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/datadog/android/rum/internal/net/RumNetworkInstrumentation$Companion;->identifyRequest(Lcom/datadog/android/api/instrumentation/network/HttpRequestInfo;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/datadog/android/rum/resource/ResourceId;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-direct {p2, p1, v1}, Lcom/datadog/android/rum/resource/ResourceId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method
