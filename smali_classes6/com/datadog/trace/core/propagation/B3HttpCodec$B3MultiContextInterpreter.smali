.class final Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;
.super Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B3MultiContextInterpreter"
.end annotation


# direct methods
.method private constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/api/Config;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3MultiContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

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

    if-eq v2, v3, :cond_7

    const/16 v3, 0x75

    if-eq v2, v3, :cond_6

    const/16 v3, 0x78

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "X-B3-TraceId"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->setTraceId(Ljava/lang/String;)Z

    return v0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    const-string v2, "X-B3-SpanId"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->setSpanId(Ljava/lang/String;)V

    return v0

    :cond_4
    const-string v2, "X-B3-Sampled"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->d(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    return v0

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_8
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    return v0

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    move-result-object p2

    const-string v0, "Exception when extracting context"

    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_a
    :goto_2
    return v0
.end method

.method public style()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->B3MULTI:Lcom/datadog/trace/api/TracePropagationStyle;

    return-object v0
.end method
