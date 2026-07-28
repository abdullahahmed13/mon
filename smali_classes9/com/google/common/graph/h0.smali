.class public abstract Lcom/google/common/graph/h0;
.super Lcom/google/common/graph/AbstractGraph;
.source "SourceFile"


# virtual methods
.method public adjacentNodes(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->adjacentNodes(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public allowsSelfLoops()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/o;->allowsSelfLoops()Z

    move-result v0

    return v0
.end method

.method public degree(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->degree(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public abstract delegate()Lcom/google/common/graph/o;
.end method

.method public edgeCount()J
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/o;->edges()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public hasEdgeConnecting(Lcom/google/common/graph/EndpointPair;)Z
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->hasEdgeConnecting(Lcom/google/common/graph/EndpointPair;)Z

    move-result p1

    return p1
.end method

.method public hasEdgeConnecting(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/common/graph/o;->hasEdgeConnecting(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public inDegree(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->inDegree(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public incidentEdgeOrder()Lcom/google/common/graph/ElementOrder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/o;->incidentEdgeOrder()Lcom/google/common/graph/ElementOrder;

    move-result-object v0

    return-object v0
.end method

.method public incidentEdges(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->incidentEdges(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public isDirected()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/o;->isDirected()Z

    move-result v0

    return v0
.end method

.method public nodeOrder()Lcom/google/common/graph/ElementOrder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/o;->nodeOrder()Lcom/google/common/graph/ElementOrder;

    move-result-object v0

    return-object v0
.end method

.method public nodes()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/o;->nodes()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public outDegree(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->outDegree(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic predecessors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/graph/h0;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public predecessors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic successors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/graph/h0;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public successors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/google/common/graph/h0;->delegate()Lcom/google/common/graph/o;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/common/graph/o;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
