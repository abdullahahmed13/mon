.class final Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;
.super Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/B3HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "B3SingleContextInterpreter"
.end annotation


# direct methods
.method public constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method private extractB3(Ljava/lang/String;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->d(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    goto :goto_0

    :cond_0
    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->setTraceId(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    return v5

    :cond_1
    if-ne v0, v4, :cond_2

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->setSpanId(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3BaseContextInterpreter;->setSpanId(Ljava/lang/String;)V

    add-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->d(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    :goto_0
    return v1
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p1, :cond_8

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    sget-boolean v2, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    move-result-object v2

    const-string v3, "Header: {}"

    invoke-interface {v2, v3, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const-string v2, "b3"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/B3HttpCodec$B3SingleContextInterpreter;->extractB3(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_2
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x66

    if-eq v2, v3, :cond_5

    const/16 v3, 0x75

    if-eq v2, v3, :cond_4

    const/16 v3, 0x78

    if-eq v2, v3, :cond_3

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
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7

    return v0

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/B3HttpCodec;->c()Lcom/datadog/trace/logger/Logger;

    move-result-object p2

    const-string v0, "Exception when extracting context"

    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_8
    :goto_3
    return v0
.end method

.method public style()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->B3SINGLE:Lcom/datadog/trace/api/TracePropagationStyle;

    return-object v0
.end method
