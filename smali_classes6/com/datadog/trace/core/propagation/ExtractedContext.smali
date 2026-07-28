.class public Lcom/datadog/trace/core/propagation/ExtractedContext;
.super Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
.source "SourceFile"


# instance fields
.field private final endToEndStartTime:J

.field private final propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

.field private final spanId:J

.field private final traceId:Lcom/datadog/trace/api/DDTraceId;


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JILjava/lang/CharSequence;JLjava/util/Map;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Lcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/api/DDTraceId;",
            "JI",
            "Ljava/lang/CharSequence;",
            "J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;",
            "Lcom/datadog/trace/core/propagation/PropagationTags;",
            "Lcom/datadog/trace/api/TraceConfig;",
            "Lcom/datadog/trace/api/TracePropagationStyle;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v5, p4

    move-object v1, p5

    move-object/from16 v4, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    .line 2
    invoke-direct/range {v0 .. v7}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;-><init>(Ljava/lang/CharSequence;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Ljava/util/Map;ILcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->traceId:Lcom/datadog/trace/api/DDTraceId;

    .line 4
    iput-wide p2, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->spanId:J

    .line 5
    iput-wide p6, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->endToEndStartTime:J

    move-object/from16 p1, p11

    .line 6
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    return-void
.end method

.method public constructor <init>(Lcom/datadog/trace/api/DDTraceId;JILjava/lang/CharSequence;Lcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/api/TracePropagationStyle;)V
    .locals 14

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v11, p6

    move-object/from16 v13, p7

    .line 1
    invoke-direct/range {v0 .. v13}, Lcom/datadog/trace/core/propagation/ExtractedContext;-><init>(Lcom/datadog/trace/api/DDTraceId;JILjava/lang/CharSequence;JLjava/util/Map;Ljava/util/Map;Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext$HttpHeaders;Lcom/datadog/trace/core/propagation/PropagationTags;Lcom/datadog/trace/api/TraceConfig;Lcom/datadog/trace/api/TracePropagationStyle;)V

    return-void
.end method


# virtual methods
.method public final getEndToEndStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->endToEndStartTime:J

    return-wide v0
.end method

.method public getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    return-object v0
.end method

.method public final getSpanId()J
    .locals 2

    iget-wide v0, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->spanId:J

    return-wide v0
.end method

.method public final getTraceId()Lcom/datadog/trace/api/DDTraceId;
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->traceId:Lcom/datadog/trace/api/DDTraceId;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ExtractedContext{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->traceId:Lcom/datadog/trace/api/DDTraceId;

    const-string v2, ", "

    if-eqz v1, :cond_0

    const-string v1, "traceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->traceId:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-wide v3, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->spanId:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const-string v1, "endToEndStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->spanId:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-wide v3, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->endToEndStartTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    const-string v1, "spanId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/datadog/trace/core/propagation/ExtractedContext;->spanId:J

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v1, "origin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getOrigin()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTags()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v1, "tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTags()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getBaggage()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v1, "baggage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getBaggage()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceSamplingPriority()I

    move-result v1

    const/16 v3, -0x80

    if-eq v1, v3, :cond_6

    const-string v1, "samplingPriority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getTraceSamplingPriority()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
