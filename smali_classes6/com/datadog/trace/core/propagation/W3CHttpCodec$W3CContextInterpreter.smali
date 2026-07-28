.class Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;
.super Lcom/datadog/trace/core/propagation/ContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/W3CHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "W3CContextInterpreter"
.end annotation


# static fields
.field private static final E2E_START:I = 0x3

.field private static final IGNORE:I = -0x1

.field private static final OT_BAGGAGE:I = 0x2

.field private static final TRACE_PARENT:I = 0x0

.field private static final TRACE_STATE:I = 0x1


# instance fields
.field private traceparentHeader:Ljava/lang/String;

.field private tracestateHeader:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/datadog/trace/api/Config;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->traceparentHeader:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/datadog/trace/api/Config;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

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

    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const-string v2, "Ignoring invalid end-to-end start time {}"

    invoke-interface {v1, v2, p1, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private storeTraceParent(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->traceparentHeader:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    invoke-interface {v0}, Lcom/datadog/trace/logger/Logger;->isDebugEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v0

    const-string v1, "Multiple traceparent headers. Had \'{}\' and got \'{}\'"

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->traceparentHeader:Ljava/lang/String;

    invoke-interface {v0, v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->onlyTagContext()V

    goto :goto_0

    :cond_1
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->traceparentHeader:Ljava/lang/String;

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method private storeTraceState(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    const-string v2, ","

    invoke-static {v0, v1, v2, p1}, Lw/s;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private static trim(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    const/16 v3, 0x9

    if-gt v1, v0, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v3, :cond_2

    if-eq v4, v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move v4, v0

    :goto_2
    if-le v4, v1, :cond_5

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_4

    if-eq v5, v2, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    if-ne v4, v0, :cond_6

    :goto_4
    return-object p0

    :cond_6
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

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

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-eq v2, v3, :cond_9

    const/16 v3, 0x6f

    if-eq v2, v3, :cond_6

    const/16 v3, 0x78

    if-eq v2, v3, :cond_5

    const/16 v3, 0x74

    if-eq v2, v3, :cond_3

    const/16 v3, 0x75

    if-eq v2, v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_3
    const-string v2, "traceparent"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    const-string v2, "tracestate"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v0

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :cond_6
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "ot-baggage-t0"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v5

    goto :goto_1

    :cond_7
    const-string v2, "ot-baggage-"

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    move v2, v4

    goto :goto_1

    :cond_8
    :goto_0
    move v2, v6

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    return v0

    :goto_1
    if-eq v2, v6, :cond_f

    if-eqz p2, :cond_12

    if-eqz v2, :cond_e

    if-eq v2, v0, :cond_d

    if-eq v2, v4, :cond_b

    if-eq v2, v5, :cond_a

    goto :goto_3

    :cond_a
    :try_start_0
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->extractEndToEndStartTime(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->endToEndStartTime:J

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_b
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance p1, Ljava/util/TreeMap;

    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    :cond_c
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    const/16 v2, 0xb

    invoke-virtual {v7, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->storeTraceState(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_e
    invoke-direct {p0, p2}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->storeTraceParent(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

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
.end method

.method public build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 3

    const-string v0, "Found no traceparent header but tracestate header \'"

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->traceparentHeader:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->onlyTagContext()V

    :cond_0
    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->valid:Z

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->fullContext:Z

    if-eqz v1, :cond_3

    :try_start_0
    iget-object v1, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->traceparentHeader:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v2, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->parseTraceParentHeader(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->parseTraceStateHeader(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->onlyTagContext()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/W3CHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const-string v2, "Exception when building context"

    invoke-interface {v1, v2, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    invoke-super {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->build()Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    move-result-object v0

    return-object v0
.end method

.method public parseTraceParentHeader(Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    :goto_0
    const-string v2, "The length of traceparent \'"

    const/16 v3, 0x37

    if-lt v1, v3, :cond_9

    const/4 v4, 0x2

    const/4 v5, 0x1

    invoke-static {p1, v0, v4, v5}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v6

    const-wide/16 v8, 0xff

    cmp-long v8, v6, v8

    if-eqz v8, :cond_8

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_2

    if-gt v1, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\' is too long"

    invoke-static {v2, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const/16 v2, 0x20

    const/4 v7, 0x3

    invoke-static {p1, v7, v2, v5}, Lcom/datadog/trace/api/DD128bTraceId;->fromHex(Ljava/lang/String;IIZ)Lcom/datadog/trace/api/DD128bTraceId;

    move-result-object v2

    invoke-virtual {v2}, Lcom/datadog/trace/api/DD128bTraceId;->toLong()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-eqz v10, :cond_7

    iput-object v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    const/16 v2, 0x10

    const/16 v7, 0x24

    invoke-static {p1, v7, v2, v5}, Lcom/datadog/trace/api/DDSpanId;->fromHex(Ljava/lang/String;IIZ)J

    move-result-wide v10

    iput-wide v10, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    cmp-long v2, v10, v8

    if-eqz v2, :cond_6

    if-eqz v6, :cond_4

    if-le v1, v3, :cond_4

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2d

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Illegal character after flags in \'"

    const-string v2, "\'"

    invoke-static {v1, p1, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    const/16 v1, 0x35

    invoke-static {p1, v1, v4, v5}, Lcom/datadog/trace/api/internal/util/LongStringUtils;->parseUnsignedLongHex(Ljava/lang/CharSequence;IIZ)J

    move-result-wide v1

    const-wide/16 v3, 0x1

    and-long/2addr v1, v3

    cmp-long p1, v1, v8

    if-eqz p1, :cond_5

    iput v5, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    return-void

    :cond_5
    iput v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal all zero span id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x34

    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Illegal all zero 64 bit trace id "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x23

    invoke-virtual {p1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Illegal version number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\' is too short"

    invoke-static {v2, p1, v1}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public parseTraceStateHeader(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    sget-object v1, Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;->W3C:Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;

    invoke-interface {v0, v1, p1}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->fromHeaderValue(Lcom/datadog/trace/core/propagation/PropagationTags$HeaderType;Ljava/lang/String;)Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTagsFactory:Lcom/datadog/trace/core/propagation/PropagationTags$Factory;

    invoke-interface {p1}, Lcom/datadog/trace/core/propagation/PropagationTags$Factory;->empty()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    :goto_1
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->getSamplingPriority()I

    move-result p1

    iget v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    const/16 v1, -0x80

    if-nez v0, :cond_2

    if-gtz p1, :cond_4

    :cond_2
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    if-lez p1, :cond_4

    :cond_3
    if-ne p1, v1, :cond_5

    :cond_4
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {p1, v0, v1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceSamplingPriority(II)V

    goto :goto_2

    :cond_5
    iput p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->samplingPriority:I

    :goto_2
    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    invoke-virtual {p1}, Lcom/datadog/trace/core/propagation/PropagationTags;->getOrigin()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->origin:Ljava/lang/CharSequence;

    iget-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->propagationTags:Lcom/datadog/trace/core/propagation/PropagationTags;

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    invoke-virtual {v0}, Lcom/datadog/trace/api/DDTraceId;->toHighOrderLong()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateTraceIdHighOrderBits(J)V

    return-void
.end method

.method public reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->tracestateHeader:Ljava/lang/String;

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/W3CHttpCodec$W3CContextInterpreter;->traceparentHeader:Ljava/lang/String;

    invoke-super {p0, p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->reset(Lcom/datadog/trace/api/TraceConfig;)Lcom/datadog/trace/core/propagation/ContextInterpreter;

    move-result-object p1

    return-object p1
.end method

.method public style()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->TRACECONTEXT:Lcom/datadog/trace/api/TracePropagationStyle;

    return-object v0
.end method
