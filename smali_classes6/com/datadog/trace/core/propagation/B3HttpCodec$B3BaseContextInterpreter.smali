.class abstract Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;
.super Lcom/datadog/trace/core/propagation/ContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "B3BaseContextInterpreter"
.end annotation


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method


# virtual methods
.method public setSpanId(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lcom/datadog/trace/api/DDSpanId;->fromHex(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    const-string v1, "b3.spanid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setTraceId(Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x20

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    const-string v1, "Header {} exceeded max length of 32: {}"

    const-string v2, "X-B3-TraceId"

    invoke-interface {v0, v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/B3TraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/core/propagation/B3TraceId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/B3TraceId;->toLong()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    sget-object v0, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    :cond_1
    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    :cond_2
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->tags:Ljava/util/Map;

    const-string v1, "b3.traceid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
