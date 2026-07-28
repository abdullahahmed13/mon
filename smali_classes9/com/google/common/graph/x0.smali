.class public final Lcom/google/common/graph/x0;
.super Lcom/google/common/graph/h0;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/graph/MutableGraph;


# instance fields
.field public final a:Lcom/google/common/graph/z0;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/GraphBuilder;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/graph/AbstractGraph;-><init>()V

    new-instance v0, Lcom/google/common/graph/z0;

    invoke-direct {v0, p1}, Lcom/google/common/graph/z0;-><init>(Lcom/google/common/graph/i;)V

    iput-object v0, p0, Lcom/google/common/graph/x0;->a:Lcom/google/common/graph/z0;

    return-void
.end method


# virtual methods
.method public final addNode(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Lcom/google/common/graph/z0;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/z0;->addNode(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final delegate()Lcom/google/common/graph/o;
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Lcom/google/common/graph/z0;

    return-object v0
.end method

.method public final putEdge(Lcom/google/common/graph/EndpointPair;)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/graph/f;->validateEndpoints(Lcom/google/common/graph/EndpointPair;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/graph/x0;->putEdge(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final putEdge(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Lcom/google/common/graph/z0;

    sget-object v1, Lcom/google/common/graph/j0;->EDGE_EXISTS:Lcom/google/common/graph/j0;

    invoke-virtual {v0, p1, p2, v1}, Lcom/google/common/graph/z0;->putEdgeValue(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeEdge(Lcom/google/common/graph/EndpointPair;)Z
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/graph/f;->validateEndpoints(Lcom/google/common/graph/EndpointPair;)V

    .line 3
    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/common/graph/x0;->removeEdge(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final removeEdge(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Lcom/google/common/graph/z0;

    invoke-virtual {v0, p1, p2}, Lcom/google/common/graph/z0;->removeEdge(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final removeNode(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/x0;->a:Lcom/google/common/graph/z0;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/z0;->removeNode(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
