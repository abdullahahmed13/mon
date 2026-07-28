.class public Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context$Extracted;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;
    }
.end annotation


# static fields
.field private static final EMPTY_HTTP_HEADERS:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;


# instance fields
.field private final baggage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private ciVisibilityContextData:Ljava/lang/Object;

.field private final httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

.field private final origin:Ljava/lang/CharSequence;

.field private pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

.field private final propagationStyle:Lcom/datadog/trace/api/TracePropagationStyle;

.field private requestContextDataAppSec:Ljava/lang/Object;

.field private requestContextDataIast:Ljava/lang/Object;

.field private final samplingPriority:I

.field private final tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private terminatedContextLinks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation
.end field

.field private final traceConfig:Lcom/datadog/trace/api/TraceConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;-><init>()V

    sput-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->EMPTY_HTTP_HEADERS:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Ljava/util/Map;ILcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/CharSequence;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Lcom/datadog/trace/api/TraceConfig;",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->origin:Ljava/lang/CharSequence;

    .line 5
    iput-object p2, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->tags:Ljava/util/Map;

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->terminatedContextLinks:Ljava/util/List;

    if-nez p3, :cond_0

    .line 7
    sget-object p3, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->EMPTY_HTTP_HEADERS:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    :cond_0
    iput-object p3, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    if-nez p4, :cond_1

    .line 8
    sget-object p4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_1
    iput-object p4, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->baggage:Ljava/util/Map;

    .line 9
    iput p5, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->samplingPriority:I

    .line 10
    iput-object p6, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->traceConfig:Lcom/datadog/trace/api/TraceConfig;

    .line 11
    iput-object p7, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->propagationStyle:Lcom/datadog/trace/api/TracePropagationStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v6, 0x0

    .line 2
    sget-object v7, Lcom/datadog/trace/api/TracePropagationStyle;->NONE:Lcom/datadog/trace/api/TracePropagationStyle;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, -0x80

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Ljava/util/Map;ILcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method


# virtual methods
.method public addTerminatedContextLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->terminatedContextLinks:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->terminatedContextLinks:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->terminatedContextLinks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public baggageItems()Ljava/lang/Iterable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Iterable<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->baggage:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getBaggage()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->baggage:Ljava/util/Map;

    return-object v0
.end method

.method public getCfConnectingIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIp:Ljava/lang/String;

    return-object v0
.end method

.method public getCfConnectingIpv6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIpv6:Ljava/lang/String;

    return-object v0
.end method

.method public getCiVisibilityContextData()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->ciVisibilityContextData:Ljava/lang/Object;

    return-object v0
.end method

.method public getCustomIpHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->customIpHeader:Ljava/lang/String;

    return-object v0
.end method

.method public getFastlyClientIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->fastlyClientIp:Ljava/lang/String;

    return-object v0
.end method

.method public getForwarded()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwarded:Ljava/lang/String;

    return-object v0
.end method

.method public getForwardedFor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwardedFor:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrigin()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->origin:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getPathwayContext()Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    return-object v0
.end method

.method public getPropagationStyle()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->propagationStyle:Lcom/datadog/trace/api/TracePropagationStyle;

    return-object v0
.end method

.method public final getRequestContextDataAppSec()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->requestContextDataAppSec:Ljava/lang/Object;

    return-object v0
.end method

.method public final getRequestContextDataIast()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->requestContextDataIast:Ljava/lang/Object;

    return-object v0
.end method

.method public getSpanId()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getTags()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->tags:Ljava/util/Map;

    return-object v0
.end method

.method public getTerminatedContextLinks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->terminatedContextLinks:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final getTrace()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTrace;
    .locals 1

    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;->INSTANCE:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentTracer$NoopAgentTrace;

    return-object v0
.end method

.method public getTraceConfig()Lcom/datadog/trace/api/TraceConfig;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->traceConfig:Lcom/datadog/trace/api/TraceConfig;

    return-object v0
.end method

.method public getTraceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    return-object v0
.end method

.method public final getTraceSamplingPriority()I
    .locals 1

    iget v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->samplingPriority:I

    return v0
.end method

.method public getTrueClientIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->trueClientIp:Ljava/lang/String;

    return-object v0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->userAgent:Ljava/lang/String;

    return-object v0
.end method

.method public getXClientIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClientIp:Ljava/lang/String;

    return-object v0
.end method

.method public getXClusterClientIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClusterClientIp:Ljava/lang/String;

    return-object v0
.end method

.method public getXForwarded()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwarded:Ljava/lang/String;

    return-object v0
.end method

.method public getXForwardedFor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedFor:Ljava/lang/String;

    return-object v0
.end method

.method public getXForwardedHost()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedHost:Ljava/lang/String;

    return-object v0
.end method

.method public getXForwardedPort()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedPort:Ljava/lang/String;

    return-object v0
.end method

.method public getXForwardedProto()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedProto:Ljava/lang/String;

    return-object v0
.end method

.method public getXRealIp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v0, v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xRealIp:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TagContext{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->origin:Ljava/lang/CharSequence;

    const-string v2, ", "

    if-eqz v1, :cond_0

    const-string v1, "origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->origin:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->tags:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v1, "tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->tags:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->baggage:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v1, "baggage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->baggage:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->samplingPriority:I

    const/16 v3, -0x80

    if-eq v1, v3, :cond_3

    const-string v1, "samplingPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->samplingPriority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public withCiVisibilityContextData(Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->ciVisibilityContextData:Ljava/lang/Object;

    return-object p0
.end method

.method public withPathwayContext(Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->pathwayContext:Lcom/datadog/trace/bootstrap/instrumentation/api/PathwayContext;

    return-object p0
.end method

.method public final withRequestContextDataAppSec(Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->requestContextDataAppSec:Ljava/lang/Object;

    return-object p0
.end method

.method public final withRequestContextDataIast(Ljava/lang/Object;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 0

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->requestContextDataIast:Ljava/lang/Object;

    return-object p0
.end method
