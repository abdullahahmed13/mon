.class public Lcom/google/common/graph/b1;
.super Lcom/google/common/graph/AbstractValueGraph;
.source "SourceFile"


# instance fields
.field private final allowsSelfLoops:Z

.field edgeCount:J

.field private final isDirected:Z

.field final nodeConnections:Lcom/google/common/graph/u0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/u0;"
        }
    .end annotation
.end field

.field private final nodeOrder:Lcom/google/common/graph/ElementOrder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/graph/ElementOrder<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/graph/i;Ljava/util/Map;J)V
    .locals 1

    invoke-direct {p0}, Lcom/google/common/graph/AbstractValueGraph;-><init>()V

    iget-boolean v0, p1, Lcom/google/common/graph/i;->directed:Z

    iput-boolean v0, p0, Lcom/google/common/graph/b1;->isDirected:Z

    iget-boolean v0, p1, Lcom/google/common/graph/i;->allowsSelfLoops:Z

    iput-boolean v0, p0, Lcom/google/common/graph/b1;->allowsSelfLoops:Z

    iget-object p1, p1, Lcom/google/common/graph/i;->nodeOrder:Lcom/google/common/graph/ElementOrder;

    invoke-virtual {p1}, Lcom/google/common/graph/ElementOrder;->cast()Lcom/google/common/graph/ElementOrder;

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/graph/b1;->nodeOrder:Lcom/google/common/graph/ElementOrder;

    instance-of p1, p2, Ljava/util/TreeMap;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/common/graph/v0;

    invoke-direct {p1, p2}, Lcom/google/common/graph/u0;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/common/graph/u0;

    invoke-direct {p1, p2}, Lcom/google/common/graph/u0;-><init>(Ljava/util/Map;)V

    :goto_0
    iput-object p1, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-static {p3, p4}, Lcom/google/common/graph/Graphs;->checkNonNegative(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/common/graph/b1;->edgeCount:J

    return-void
.end method


# virtual methods
.method public adjacentNodes(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/common/graph/b1;->b(Ljava/lang/Object;)Lcom/google/common/graph/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/i0;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/common/graph/f;->nodeInvalidatableSet(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public allowsSelfLoops()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/common/graph/b1;->allowsSelfLoops:Z

    return v0
.end method

.method public final b(Ljava/lang/Object;)Lcom/google/common/graph/i0;
    .locals 3

    iget-object v0, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/u0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/graph/i0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Node "

    const-string v2, " is not an element of this graph."

    invoke-static {p1, v1, v2}, LQfgSZK/a;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final containsNode(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/u0;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public edgeCount()J
    .locals 2

    iget-wide v0, p0, Lcom/google/common/graph/b1;->edgeCount:J

    return-wide v0
.end method

.method public edgeValueOrDefault(Lcom/google/common/graph/EndpointPair;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/common/graph/f;->validateEndpoints(Lcom/google/common/graph/EndpointPair;)V

    .line 5
    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object p1

    .line 6
    iget-object v1, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-virtual {v1, v0}, Lcom/google/common/graph/u0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/graph/i0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    invoke-interface {v0, p1}, Lcom/google/common/graph/i0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-object p2

    :cond_1
    return-object p1
.end method

.method public edgeValueOrDefault(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/u0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/graph/i0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_0
    invoke-interface {p1, p2}, Lcom/google/common/graph/i0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    return-object p3

    :cond_1
    return-object p1
.end method

.method public hasEdgeConnecting(Lcom/google/common/graph/EndpointPair;)Z
    .locals 2

    .line 4
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/common/graph/f;->isOrderingCompatible(Lcom/google/common/graph/EndpointPair;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object p1

    .line 7
    iget-object v1, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-virtual {v1, v0}, Lcom/google/common/graph/u0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/graph/i0;

    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Lcom/google/common/graph/i0;->b()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hasEdgeConnecting(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/u0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/graph/i0;

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lcom/google/common/graph/i0;->b()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public incidentEdges(Ljava/lang/Object;)Ljava/util/Set;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/google/common/graph/b1;->b(Ljava/lang/Object;)Lcom/google/common/graph/i0;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/m0;

    invoke-direct {v1, p0, p1, v0}, Lcom/google/common/graph/m0;-><init>(Lcom/google/common/graph/b1;Ljava/lang/Object;Lcom/google/common/graph/i0;)V

    invoke-virtual {p0, v1, p1}, Lcom/google/common/graph/f;->nodeInvalidatableSet(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public isDirected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/common/graph/b1;->isDirected:Z

    return v0
.end method

.method public nodeOrder()Lcom/google/common/graph/ElementOrder;
    .locals 1

    iget-object v0, p0, Lcom/google/common/graph/b1;->nodeOrder:Lcom/google/common/graph/ElementOrder;

    return-object v0
.end method

.method public nodes()Ljava/util/Set;
    .locals 3

    iget-object v0, p0, Lcom/google/common/graph/b1;->nodeConnections:Lcom/google/common/graph/u0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/datastore/preferences/protobuf/r1;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Landroidx/datastore/preferences/protobuf/r1;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method

.method public bridge synthetic predecessors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/graph/b1;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public predecessors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/graph/b1;->b(Ljava/lang/Object;)Lcom/google/common/graph/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/i0;->c()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/common/graph/f;->nodeInvalidatableSet(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic successors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/common/graph/b1;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method

.method public successors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/common/graph/b1;->b(Ljava/lang/Object;)Lcom/google/common/graph/i0;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/common/graph/i0;->b()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/google/common/graph/f;->nodeInvalidatableSet(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
