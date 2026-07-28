.class public abstract Lcom/datadog/trace/core/propagation/ContextInterpreter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/propagation/ContextInterpreter$Factory;
    }
.end annotation


# static fields
.field private static final CACHE:Lcom/datadog/trace/api/cache/DDCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/datadog/trace/api/cache/DDCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected static final LOG_EXTRACT_HEADER_NAMES:Z


# instance fields
.field protected baggage:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected baggageMapping:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final clientIpResolutionEnabled:Z

.field private final clientIpWithoutAppSec:Z

.field private collectIpHeaders:Z

.field private final customIpHeaderName:Ljava/lang/String;

.field protected endToEndStartTime:J

.field protected fullContext:Z

.field protected headerTags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

.field protected origin:Ljava/lang/CharSequence;

.field protected propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

.field protected final propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

.field private final requestHeaderTagsCommaAllowed:Z

.field protected samplingPriority:I

.field protected spanId:J

.field protected tags:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private traceConfig:Lcom/datadog/trace/api/TraceConfig;

.field protected traceId:Lcom/datadog/trace/api/DDTraceId;

.field protected valid:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/datadog/trace/api/Config;->get()Lcom/datadog/trace/api/Config;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/api/Config;->isLogExtractHeaderNames()Z

    move-result v0

    sput-boolean v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    const/16 v0, 0x40

    invoke-static {v0}, Lcom/datadog/trace/api/cache/DDCaches;->newFixedSizeCache(I)Lcom/datadog/trace/api/cache/DDCache;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->CACHE:Lcom/datadog/trace/api/cache/DDCache;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->getTraceClientIpHeader()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->customIpHeaderName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isTraceClientIpResolverEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->clientIpResolutionEnabled:Z

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isClientIpEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->clientIpWithoutAppSec:Z

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->factory(Lcom/datadog/trace/api/Config;)Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isRequestHeaderTagsCommaAllowed()Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->requestHeaderTagsCommaAllowed:Z

    return-void
.end method

.method private getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    if-nez v0, :cond_0

    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    invoke-direct {v0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    return-object v0
.end method

.method private samplingPriorityOrDefault(Lcom/datadog/trace/api/DDTraceId;I)I
    .locals 1

    const/16 v0, -0x80

    if-eq p2, v0, :cond_1

    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->defaultSamplingPriority()I

    move-result p1

    return p1
.end method

.method public static toLowerCase(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->CACHE:Lcom/datadog/trace/api/cache/DDCache;

    sget-object v1, Lcom/datadog/trace/api/Functions$LowerCase;->INSTANCE:Lcom/datadog/trace/api/Functions$LowerCase;

    invoke-interface {v0, p0, v1}, Lcom/datadog/trace/api/cache/DDCache;->computeIfAbsent(Ljava/lang/Object;Lcom/datadog/android/trace/internal/compat/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 15

    iget-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    invoke-interface {v0}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    :cond_0
    new-instance v1, Lcom/datadog/trace/core/propagation/ExtractedContext;

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    iget-wide v3, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    iget v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    invoke-direct {p0, v2, v0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriorityOrDefault(Lcom/datadog/trace/api/DDTraceId;I)I

    move-result v5

    iget-object v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    iget-wide v7, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    iget-object v9, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    iget-object v10, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    iget-object v11, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v12, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    iget-object v13, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceConfig:Lcom/datadog/trace/api/TraceConfig;

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->style()Lcom/datadog/trace/api/TracePropagationStyle;

    move-result-object v14

    invoke-direct/range {v1 .. v14}, Lcom/datadog/trace/core/propagation/ExtractedContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JILjava/lang/CharSequence;JLjava/util/Map;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Lcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    const/16 v1, -0x80

    if-eq v0, v1, :cond_3

    :cond_2
    new-instance v2, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    iget-object v3, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    iget-object v4, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    iget-object v5, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-object v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    iget v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    invoke-direct {p0, v0, v1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriorityOrDefault(Lcom/datadog/trace/api/DDTraceId;I)I

    move-result v7

    iget-object v8, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceConfig:Lcom/datadog/trace/api/TraceConfig;

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->style()Lcom/datadog/trace/api/TracePropagationStyle;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Ljava/util/Map;ILcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public defaultSamplingPriority()I
    .locals 1

    const/16 v0, -0x80

    return v0
.end method

.method public final handleMappedBaggage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v1
.end method

.method public final handleTags(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->headerTags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->headerTags:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    :cond_1
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->requestHeaderTagsCommaAllowed:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->collectIpHeaders:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "forwarded"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwarded:Ljava/lang/String;

    return v2

    :cond_1
    const-string v1, "forwarded-for"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->forwardedFor:Ljava/lang/String;

    return v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->customIpHeaderName:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->customIpHeader:Ljava/lang/String;

    return v1

    :cond_1
    if-eqz p2, :cond_9

    iget-boolean v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->collectIpHeaders:Z

    if-nez v2, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x70

    if-ne v2, v3, :cond_8

    const-string v2, "x-cluster-client-ip"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClusterClientIp:Ljava/lang/String;

    return v1

    :cond_3
    const-string v2, "x-real-ip"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xRealIp:Ljava/lang/String;

    return v1

    :cond_4
    const-string v2, "x-client-ip"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xClientIp:Ljava/lang/String;

    return v1

    :cond_5
    const-string v2, "true-client-ip"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->trueClientIp:Ljava/lang/String;

    return v1

    :cond_6
    const-string v2, "fastly-client-ip"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->fastlyClientIp:Ljava/lang/String;

    return v1

    :cond_7
    const-string v2, "cf-connecting-ip"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIp:Ljava/lang/String;

    return v1

    :cond_8
    const-string v2, "cf-connecting-ipv6"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->cfConnectingIpv6:Ljava/lang/String;

    return v1

    :cond_9
    :goto_0
    return v0
.end method

.method public final handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    if-eqz p2, :cond_1

    const-string v0, "user-agent"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->userAgent:Ljava/lang/String;

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->collectIpHeaders:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "x-forwarded-proto"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedProto:Ljava/lang/String;

    return v2

    :cond_1
    const-string v1, "x-forwarded-host"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedHost:Ljava/lang/String;

    return v2

    :cond_2
    const-string v1, "x-forwarded-for"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedFor:Ljava/lang/String;

    return v2

    :cond_3
    const-string v1, "x-forwarded-port"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwardedPort:Ljava/lang/String;

    return v2

    :cond_4
    const-string v1, "x-forwarded"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->getHeaders()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    move-result-object p1

    iput-object p2, p1, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;->xForwarded:Ljava/lang/String;

    return v2

    :cond_5
    :goto_0
    return v0
.end method

.method public invalidateContext()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    return-void
.end method

.method public onlyTagContext()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    return-void
.end method

.method public reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 3

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceConfig:Lcom/datadog/trace/api/TraceConfig;

    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    const/16 v2, -0x80

    iput v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    iput-wide v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->httpHeaders:Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->clientIpWithoutAppSec:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->clientIpResolutionEnabled:Z

    if-eqz v1, :cond_0

    sget-boolean v1, Lcom/datadog/trace/bootstrap/ActiveSubsystems;->APPSEC_ACTIVE:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->collectIpHeaders:Z

    invoke-interface {p1}, Lcom/datadog/trace/api/TraceConfig;->getRequestHeaderTags()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->headerTags:Ljava/util/Map;

    invoke-interface {p1}, Lcom/datadog/trace/api/TraceConfig;->getBaggageMapping()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    return-object p0
.end method

.method public abstract style()Lcom/datadog/trace/api/TracePropagationStyle;
.end method
