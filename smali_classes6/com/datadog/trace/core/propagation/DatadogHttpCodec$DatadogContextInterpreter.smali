.class Lcom/datadog/trace/core/propagation/DatadogHttpCodec$DatadogContextInterpreter;
.super Lcom/datadog/trace/core/propagation/ContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/DatadogHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DatadogContextInterpreter"
.end annotation


# static fields
.field private static final DD_TAGS:I = 0x6

.field private static final E2E_START:I = 0x5

.field private static final IGNORE:I = -0x1

.field private static final ORIGIN:I = 0x2

.field private static final OT_BAGGAGE:I = 0x4

.field private static final SAMPLING_PRIORITY:I = 0x3

.field private static final SPAN_ID:I = 0x1

.field private static final TRACE_ID:I


# instance fields
.field private final isAwsPropagationEnabled:Z


# direct methods
.method private constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    .line 3
    invoke-virtual {p1}, Lcom/datadog/trace/api/Config;->isAwsPropagationEnabled()Z

    move-result p1

    iput-boolean p1, p0, Lcom/datadog/trace/core/propagation/DatadogHttpCodec$DatadogContextInterpreter;->isAwsPropagationEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/api/Config;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec$DatadogContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method private extractEndToEndStartTime(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const-string v2, "Ignoring invalid end-to-end start time {}"

    invoke-interface {v1, v2, p1, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private restore128bTraceId()V
    .locals 4

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    sget-object v1, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/datadog/trace/core/propagation/PropagationTags;->getTraceIdHighOrderBits()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v2}, Lcom/datadog/trace/api/DDTraceId;->toLong()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/datadog/trace/api/DD128bTraceId;->from(JJ)Lcom/datadog/trace/api/DD128bTraceId;

    move-result-object v0

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    :cond_0
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const-string v2, "Header: {}"

    invoke-interface {v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_d

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_a

    const/16 v3, 0x75

    if-eq v2, v3, :cond_9

    const/16 v3, 0x78

    if-eq v2, v3, :cond_2

    goto/16 :goto_0

    :cond_2
    const-string v2, "x-datadog-trace-id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    move v2, v1

    goto/16 :goto_1

    :cond_3
    const-string v2, "x-datadog-parent-id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_1

    :cond_4
    const-string v2, "x-datadog-sampling-priority"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v2, 0x3

    goto :goto_1

    :cond_5
    const-string v2, "x-datadog-origin"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x2

    goto :goto_1

    :cond_6
    iget-boolean v2, p0, Lcom/datadog/trace/core/propagation/DatadogHttpCodec$DatadogContextInterpreter;->isAwsPropagationEnabled:Z

    if-eqz v2, :cond_7

    const-string v2, "X-Amzn-Trace-Id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p0, p2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->handleXRayTraceHeader(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;)V

    return v0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_8
    const-string v2, "x-datadog-tags"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x6

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    return v0

    :cond_a
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "ot-baggage-t0"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v2, 0x5

    goto :goto_1

    :cond_b
    const-string v2, "ot-baggage-"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v2, 0x4

    goto :goto_1

    :cond_c
    :goto_0
    move v2, v4

    goto :goto_1

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    return v0

    :goto_1
    if-eq v2, v4, :cond_f

    if-eqz p2, :cond_12

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    sget-object v2, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->DATADOG:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-interface {p1, v2, p2}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->fromHeaderValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :pswitch_1
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec$DatadogContextInterpreter;->extractEndToEndStartTime(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    goto :goto_3

    :pswitch_2
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    :cond_e
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    const/16 v2, 0xb

    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    goto :goto_3

    :pswitch_4
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    goto :goto_3

    :pswitch_5
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/api/DDSpanId;->from(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    goto :goto_3

    :pswitch_6
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/api/DDTraceId;->from(Ljava/lang/String;)Lcom/datadog/trace/api/DDTraceId;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object p2

    const-string v0, "Exception when extracting context"

    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_f
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    return v0

    :cond_10
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    return v0

    :cond_11
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleMappedBaggage(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_12
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 1

    invoke-direct {p0}, Lcom/datadog/trace/core/propagation/DatadogHttpCodec$DatadogContextInterpreter;->restore128bTraceId()V

    invoke-super {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    move-result-object v0

    return-object v0
.end method

.method public style()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->DATADOG:Lcom/datadog/trace/api/TracePropagationStyle;

    return-object v0
.end method
