.class public Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;


# instance fields
.field private final attributes:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

.field private final spanId:J

.field private final traceFlags:B

.field private final traceId:Lcom/datadog/trace/api/DDTraceId;

.field private final traceState:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceId:Lcom/datadog/trace/api/DDTraceId;

    iput-wide p2, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->spanId:J

    iput-byte p4, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceFlags:B

    iput-object p5, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceState:Ljava/lang/String;

    iput-object p6, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->attributes:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    return-void
.end method

.method public static from(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 3

    .line 1
    const-string v0, ""

    sget-object v1, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLinkAttributes;->EMPTY:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->from(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;BLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    move-result-object p0

    return-object p0
.end method

.method public static from(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;BLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;
    .locals 7

    .line 2
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceSamplingPriority()I

    move-result v0

    if-lez v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    :cond_0
    move v4, p1

    .line 3
    new-instance v0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    .line 4
    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v1

    invoke-interface {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpan$Context;->getSpanId()J

    move-result-wide v2

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;-><init>(Lcom/datadog/trace/api/DDTraceId;JBLjava/lang/String;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;)V

    return-object v0
.end method


# virtual methods
.method public attributes()Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->attributes:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    return-object v0
.end method

.method public spanId()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->spanId:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanLink{traceId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceId:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spanId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->spanId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", traceFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-byte v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceFlags:B

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", traceState=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', attributes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->attributes:Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink$Attributes;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public traceFlags()B
    .locals 1

    iget-byte v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceFlags:B

    return v0
.end method

.method public traceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceId:Lcom/datadog/trace/api/DDTraceId;

    return-object v0
.end method

.method public traceState()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;->traceState:Ljava/lang/String;

    return-object v0
.end method
