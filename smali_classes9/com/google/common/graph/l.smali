.class public final Lcom/google/common/graph/l;
.super Lcom/google/common/graph/AbstractGraph;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/google/common/graph/l;->a:I

    iput-object p1, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/common/graph/AbstractGraph;-><init>()V

    return-void
.end method


# virtual methods
.method public final adjacentNodes(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/ValueGraph;->adjacentNodes(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Network;->adjacentNodes(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final allowsSelfLoops()Z
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0}, Lcom/google/common/graph/ValueGraph;->allowsSelfLoops()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0}, Lcom/google/common/graph/Network;->allowsSelfLoops()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public degree(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/graph/AbstractGraph;->degree(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/AbstractValueGraph;->degree(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final edges()Ljava/util/Set;
    .locals 2

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-virtual {v0}, Lcom/google/common/graph/AbstractValueGraph;->edges()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0}, Lcom/google/common/graph/Network;->allowsParallelEdges()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/common/graph/AbstractGraph;->edges()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/datastore/preferences/protobuf/r1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Landroidx/datastore/preferences/protobuf/r1;-><init>(Ljava/lang/Object;I)V

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public inDegree(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/graph/AbstractGraph;->inDegree(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/AbstractValueGraph;->inDegree(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final incidentEdgeOrder()Lcom/google/common/graph/ElementOrder;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-virtual {v0}, Lcom/google/common/graph/AbstractValueGraph;->incidentEdgeOrder()Lcom/google/common/graph/ElementOrder;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/google/common/graph/ElementOrder;->unordered()Lcom/google/common/graph/ElementOrder;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isDirected()Z
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0}, Lcom/google/common/graph/ValueGraph;->isDirected()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0}, Lcom/google/common/graph/Network;->isDirected()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nodeOrder()Lcom/google/common/graph/ElementOrder;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0}, Lcom/google/common/graph/ValueGraph;->nodeOrder()Lcom/google/common/graph/ElementOrder;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0}, Lcom/google/common/graph/Network;->nodeOrder()Lcom/google/common/graph/ElementOrder;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final nodes()Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0}, Lcom/google/common/graph/ValueGraph;->nodes()Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0}, Lcom/google/common/graph/Network;->nodes()Ljava/util/Set;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public outDegree(Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lcom/google/common/graph/AbstractGraph;->outDegree(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-virtual {v0, p1}, Lcom/google/common/graph/AbstractValueGraph;->outDegree(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final predecessors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/ValueGraph;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 2
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Network;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final predecessors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/ValueGraph;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Network;->predecessors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final successors(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    .line 1
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/ValueGraph;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 2
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Network;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final successors(Ljava/lang/Object;)Ljava/util/Set;
    .locals 1

    iget v0, p0, Lcom/google/common/graph/l;->a:I

    packed-switch v0, :pswitch_data_0

    .line 3
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractValueGraph;

    invoke-interface {v0, p1}, Lcom/google/common/graph/ValueGraph;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    .line 4
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Network;->successors(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
