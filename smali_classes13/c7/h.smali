.class public final synthetic Lc7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lc7/h;->a:I

    iput-object p1, p0, Lc7/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lc7/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/escape/Escaper;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/google/common/escape/Escaper;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/reflect/k0;

    check-cast p1, Ljava/lang/reflect/Type;

    invoke-virtual {v0, p1}, Lcom/google/common/reflect/k0;->b(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/common/graph/EndpointPair;

    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/m0;

    iget-object v0, v0, Lcom/google/common/graph/m0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/n0;

    iget-object v0, v0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/google/common/graph/EndpointPair;->of(Lcom/google/common/graph/Graph;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/ValueGraph;

    check-cast p1, Lcom/google/common/graph/EndpointPair;

    invoke-static {v0, p1}, Lcom/google/common/graph/AbstractValueGraph;->a(Lcom/google/common/graph/ValueGraph;Lcom/google/common/graph/EndpointPair;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/r1;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/r1;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/l;

    iget-object v0, v0, Lcom/google/common/graph/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/AbstractNetwork;

    invoke-interface {v0, p1}, Lcom/google/common/graph/Network;->incidentNodes(Ljava/lang/Object;)Lcom/google/common/graph/EndpointPair;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/k;

    iget-object v0, v0, Lcom/google/common/collect/k;->b:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/xg;

    iget-object v0, v0, Lcom/google/common/collect/xg;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/Multimap;

    invoke-interface {v0, p1}, Lcom/google/common/collect/Multimap;->get(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/cache/k0;

    iget-object v0, v0, Lcom/google/common/cache/k0;->b:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/SettableFuture;->set(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_6
    check-cast p1, Lc7/r;

    iget-object v0, p0, Lc7/h;->b:Ljava/lang/Object;

    check-cast v0, Lc7/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
