.class public Lcom/datadog/trace/core/DDSpanLink;
.super Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
.source "SourceFile"


# static fields
.field private static final LOGGER:Lcom/datadog/trace/logger/Logger;

.field private static final TAG_MAX_LENGTH:I = 0x61a8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/datadog/trace/core/DDSpanLink;

    invoke-static {v0}, Lcom/datadog/trace/logger/LoggerFactory;->getLogger(Ljava/lang/Class;)Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    sput-object v0, Lcom/datadog/trace/core/DDSpanLink;->LOGGER:Lcom/datadog/trace/logger/Logger;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    return-void
.end method

.method private static asJsonString(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Ljava/lang/String;
    .locals 4

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/datadog/trace/api/DDTraceId;->toHexString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "trace_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->spanId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/datadog/trace/api/DDSpanId;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "span_id"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceFlags()B

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceFlags()B

    move-result v1

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    :goto_0
    const-string v3, "flags"

    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceState()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->traceState()Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "tracestate"

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    move-result-object v1

    invoke-interface {v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;->attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    move-result-object p0

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;->asMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lcom/datadog/trace/core/util/MapUtils;->getAsJsonObject(Ljava/util/Map;)Lcom/google/gson/JsonObject;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "attributes"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ExtractedContext;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 1

    .line 1
    sget-object v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    invoke-static {p0, v0}, Lcom/datadog/trace/core/DDSpanLink;->from(Lcom/datadog/trace/core/propagation/ExtractedContext;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lcom/datadog/trace/core/propagation/ExtractedContext;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 8

    .line 2
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceSamplingPriority()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 3
    :goto_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    if-nez v0, :cond_1

    .line 4
    const-string v0, ""

    :goto_2
    move-object v6, v0

    goto :goto_3

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v0

    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-virtual {v0, v1}, Lcom/datadog/trace/core/propagation/PropagationTags;->headerValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 6
    :goto_3
    new-instance v1, Lcom/datadog/trace/core/DDSpanLink;

    .line 7
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v2

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getSpanId()J

    move-result-wide v3

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/datadog/trace/core/DDSpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    return-object v1
.end method

.method public static toTag(Ljava/util/List;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_6

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;

    invoke-static {v2}, Lcom/datadog/trace/core/DDSpanLink;->asJsonString(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)Ljava/lang/String;

    move-result-object v2

    if-nez v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    const/16 v3, 0x61a8

    if-lt v5, v3, :cond_2

    goto :goto_2

    :cond_2
    if-lez v1, :cond_3

    const/16 v3, 0x2c

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    sget-object v2, Lcom/datadog/trace/core/DDSpanLink;->LOGGER:Lcom/datadog/trace/logger/Logger;

    const-string v3, "Span tag full. Dropping span links {}"

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2, v3, v4}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method
