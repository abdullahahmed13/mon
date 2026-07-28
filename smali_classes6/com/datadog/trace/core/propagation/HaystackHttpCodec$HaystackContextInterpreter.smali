.class Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;
.super Lcom/datadog/trace/core/propagation/ContextInterpreter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/HaystackHttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HaystackContextInterpreter"
.end annotation


# static fields
.field private static final BAGGAGE:I = 0x3

.field private static final BAGGAGE_PREFIX_LC:Ljava/lang/String; = "baggage-"

.field private static final IGNORE:I = -0x1

.field private static final PARENT_ID:I = 0x2

.field private static final SPAN_ID:I = 0x1

.field private static final TRACE_ID:I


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
    invoke-direct {p0, p1}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;-><init>(Lcom/datadog/trace/api/Config;)V

    return-void
.end method

.method private addBaggageItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->baggage:Ljava/util/Map;

    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v0, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    sget-boolean v1, Lcom/datadog/trace/core/propagation/ContextInterpreter;->LOG_EXTRACT_HEADER_NAMES:Z

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object v1

    const-string v2, "Header: {}"

    invoke-interface {v1, v2, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v2

    const/16 v3, 0x62

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, -0x1

    if-eq v2, v3, :cond_6

    const/16 v3, 0x66

    const/4 v7, 0x0

    if-eq v2, v3, :cond_4

    const/16 v3, 0x70

    if-eq v2, v3, :cond_3

    const/16 v3, 0x78

    if-eq v2, v3, :cond_2

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v0

    :pswitch_1
    const-string v2, "Trace-ID"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_1

    :pswitch_2
    const-string v2, "Span-ID"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledXForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v0

    :cond_3
    const-string v2, "Parent-ID"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledForwarding(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    return v0

    :cond_5
    :goto_0
    move v2, v6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "baggage-"

    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v4

    :goto_1
    if-eq v6, v2, :cond_b

    :try_start_0
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HttpCodec;->firstHeaderValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_e

    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_9

    if-eq v2, v5, :cond_8

    if-eq v2, v4, :cond_7

    goto :goto_3

    :cond_7
    const/16 p1, 0x8

    invoke-virtual {v7, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;->addBaggageItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_8
    const-string p1, "Haystack-Parent-ID"

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;->addBaggageItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/api/DDSpanId;->fromHex(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->spanId:J

    const-string p1, "Haystack-Span-ID"

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;->addBaggageItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    invoke-static {p2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/datadog/trace/api/DD64bTraceId;->fromHex(Ljava/lang/String;)Lcom/datadog/trace/api/DD64bTraceId;

    move-result-object p1

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/ContextInterpreter;->traceId:Lcom/datadog/trace/api/DDTraceId;

    const-string p1, "Haystack-Trace-ID"

    invoke-direct {p0, p1, p2}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec$HaystackContextInterpreter;->addBaggageItem(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    invoke-virtual {p0}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->invalidateContext()V

    invoke-static {}, Lcom/datadog/trace/core/propagation/HaystackHttpCodec;->b()Lcom/datadog/trace/logger/Logger;

    move-result-object p2

    const-string v0, "Exception when extracting context"

    invoke-interface {p2, v0, p1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :cond_b
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handledIpHeaders(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    return v0

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleTags(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    return v0

    :cond_d
    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/ContextInterpreter;->handleMappedBaggage(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_e
    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x73
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public defaultSamplingPriority()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public style()Lcom/datadog/trace/api/TracePropagationStyle;
    .locals 1

    sget-object v0, Lcom/datadog/trace/api/TracePropagationStyle;->HAYSTACK:Lcom/datadog/trace/api/TracePropagationStyle;

    return-object v0
.end method
