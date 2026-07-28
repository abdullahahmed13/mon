.class Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;
.implements Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/core/propagation/HttpCodec;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtractionCache"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<C:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;",
        "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
        "Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache<",
        "*>;>;"
    }
.end annotation


# instance fields
.field private final keysAndValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TC;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor<",
            "TC;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;->keysAndValues:Ljava/util/List;

    invoke-interface {p2, p1, p0}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$ContextVisitor;->forEachKey(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;->keysAndValues:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;->keysAndValues:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public forEachKey(Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache<",
            "*>;",
            "Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;",
            ")V"
        }
    .end annotation

    .line 2
    iget-object p1, p1, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;->keysAndValues:Ljava/util/List;

    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    add-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v1, v2}, Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;->accept(Ljava/lang/String;Ljava/lang/String;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachKey(Ljava/lang/Object;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;

    invoke-virtual {p0, p1, p2}, Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;->forEachKey(Lcom/datadog/trace/core/propagation/HttpCodec$ExtractionCache;Lcom/datadog/trace/bootstrap/instrumentation/api/AgentPropagation$KeyClassifier;)V

    return-void
.end method
