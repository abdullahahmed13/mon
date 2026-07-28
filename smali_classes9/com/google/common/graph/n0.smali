.class public final Lcom/google/common/graph/n0;
.super Lcom/google/common/graph/h0;
.source "SourceFile"


# instance fields
.field public final a:Lcom/google/common/graph/Graph;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/Graph;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/common/graph/AbstractGraph;-><init>()V

    iput-object p1, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    return-void
.end method


# virtual methods
.method public final delegate()Lcom/google/common/graph/o;
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    return-object v0
.end method

.method public final hasEdgeConnecting(Lcom/google/common/graph/EndpointPair;)Z
    .locals 1

    .line 2
    invoke-static {p1}, Lcom/google/common/graph/Graphs;->transpose(Lcom/google/common/graph/EndpointPair;)Lcom/google/common/graph/EndpointPair;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Graph;->hasEdgeConnecting(Lcom/google/common/graph/EndpointPair;)Z

    move-result p1

    return p1
.end method

.method public final hasEdgeConnecting(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p2, p1}, Lcom/google/common/graph/Graph;->hasEdgeConnecting(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final inDegree(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Graph;->outDegree(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final incidentEdges(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/graph/m0;

    invoke-direct {v0, p0, p0, p1}, Lcom/google/common/graph/m0;-><init>(Lcom/google/common/graph/n0;Lcom/google/common/graph/n0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final outDegree(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Graph;->inDegree(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public final predecessors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Graph;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final predecessors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Graph;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final successors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Graph;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public final successors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Graph;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
