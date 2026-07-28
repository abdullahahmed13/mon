.class public Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CompoundExtractor"
.end annotation


# instance fields
.field private final extractFirst:Z

.field private final extractors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->extractors:Ljava/util/List;

    iput-boolean p2, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->extractFirst:Z

    return-void
.end method


# virtual methods
.method public extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<C:",
            "Ljava/lang/Object;",
            ">(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;"
        }
    .end annotation

    new-instance v0, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;

    invoke-direct {v0, p1, p2}, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;-><init>(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)V

    iget-object p1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->extractors:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p2, 0x0

    move-object v1, p2

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    invoke-interface {v3, v0, v0}, Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;->extract(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;

    move-result-object v3

    instance-of v4, v3, Lcom/datadog/trace/core/propagation/ExtractedContext;

    if-eqz v4, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/datadog/trace/core/propagation/ExtractedContext;

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$CompoundExtractor;->extractFirst:Z

    if-eqz v1, :cond_1

    move-object v1, v4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v5

    invoke-virtual {v4}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getTraceId()Lcom/datadog/trace/api/DDTraceId;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/datadog/trace/core/propagation/HttpCodec;->b(Lcom/datadog/trace/api/DDTraceId;Lcom/datadog/trace/api/DDTraceId;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->getPropagationStyle()Lcom/datadog/trace/api/TracePropagationStyle;

    move-result-object v3

    sget-object v5, Lcom/datadog/trace/api/TracePropagationStyle;->TRACECONTEXT:Lcom/datadog/trace/api/TracePropagationStyle;

    if-ne v3, v5, :cond_0

    invoke-virtual {v4}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v3

    invoke-virtual {v3}, Lcom/datadog/trace/core/propagation/PropagationTags;->getW3CTracestate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/datadog/trace/core/propagation/ExtractedContext;->getPropagationTags()Lcom/datadog/trace/core/propagation/PropagationTags;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/datadog/trace/core/propagation/PropagationTags;->updateW3CTracestate(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, Lcom/datadog/trace/core/DDSpanLink;->from(Lcom/datadog/trace/core/propagation/ExtractedContext;)Lcom/datadog/trace/bootstrap/instrumentation/api/SpanLink;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/datadog/trace/bootstrap/instrumentation/api/TagContext;->addTerminatedContextLink(Lcom/datadog/trace/bootstrap/instrumentation/api/AgentSpanLink;)V

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_0

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec;->a()Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    const-string p2, "Extract complete context {}"

    invoke-interface {p1, p2, v1}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec;->a()Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    const-string p2, "Extract incomplete context {}"

    invoke-interface {p1, p2, v2}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_7
    invoke-static {}, Lcom/datadog/trace/core/propagation/HttpCodec;->a()Lcom/datadog/trace/logger/Logger;

    move-result-object p1

    const-string v0, "Extract no context"

    invoke-interface {p1, v0}, Lcom/datadog/trace/logger/Logger;->debug(Ljava/lang/String;)V

    return-object p2
.end method
