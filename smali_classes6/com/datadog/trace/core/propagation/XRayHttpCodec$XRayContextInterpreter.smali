.class Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;
.super Lcom/datadog/trace/core/propagation/ContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/XRayHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "XRayContextInterpreter"
.end annotation


# direct methods
.method private constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/api/Config;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method private static addBaggageItem(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    :cond_0
    iget-object p0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static convertSamplingPriority(C)I
    .locals 1

    const/16 v0, 0x31

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static extractEndToEndStartTime(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    invoke-static {}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const-string v2, "Ignoring invalid end-to-end start time {}"

    invoke-interface {v1, v2, p0, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static handleXRayTraceHeader(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;)V
    .locals 10

    if-eqz p1, :cond_a

    const-string v0, "Root=1-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_a

    sget v2, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->ROOT_PREAMBLE:I

    add-int/2addr v1, v2

    const-string v2, "-00000000"

    const/4 v3, 0x0

    const/16 v4, 0x9

    invoke-virtual {p1, v1, v2, v3, v4}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v3

    :goto_0
    if-ge v2, v1, :cond_a

    const/16 v5, 0x3b

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-gez v5, :cond_1

    move v5, v1

    :cond_1
    invoke-virtual {p1, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    if-eqz v6, :cond_2

    sget-object v7, Lcom/datadog/trace/api/DDTraceId;->ZERO:Lcom/datadog/trace/api/DDTraceId;

    if-ne v6, v7, :cond_9

    :cond_2
    sget v6, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->ROOT_PREAMBLE:I

    add-int/2addr v6, v4

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/api/DD64bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object v2

    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    goto/16 :goto_1

    :cond_3
    const-string v6, "Parent="

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-wide v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_9

    const/4 v6, 0x7

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/api/DDSpanId;->fromHex(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    goto :goto_1

    :cond_4
    const-string v6, "Sampled="

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    const/16 v7, -0x80

    if-ne v6, v7, :cond_9

    const/16 v6, 0x8

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->convertSamplingPriority(C)I

    move-result v2

    iput v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    goto :goto_1

    :cond_5
    const-string v6, "Self="

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_1

    :cond_6
    const-string v6, "_dd.origin="

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0xb

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_7
    const-string v6, "t0="

    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v6, 0x3

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->extractEndToEndStartTime(Ljava/lang/String;)J

    move-result-wide v6

    iput-wide v6, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    goto :goto_1

    :cond_8
    const/16 v6, 0x3d

    invoke-virtual {v2, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v2, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v7, v2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->addBaggageItem(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    add-int/lit8 v2, v5, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_2
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const-string v2, "Header: {}"

    invoke-interface {v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    if-eq v2, v3, :cond_5

    const/16 v3, 0x75

    if-eq v2, v3, :cond_4

    const/16 v3, 0x78

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "X-Amzn-Trace-Id"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p0, p2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->handleXRayTraceHeader(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;)V

    return v0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v0

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    return v0

    :cond_6
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggageMapping:Ljava/util/Map;

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/datadog/trace/core/propagation/XRayHttpCodec$XRayContextInterpreter;->addBaggageItem(Lcom/datadog/trace/core/propagation/ContextInterpreter;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    return v0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/XRayHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object p2

    const-string v0, "Exception when extracting context"

    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_9
    :goto_2
    return v0
.end method

.method public style()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->XRAY:Lcom/datadog/trace/api/TracePropagationStyle;

    return-object v0
.end method
