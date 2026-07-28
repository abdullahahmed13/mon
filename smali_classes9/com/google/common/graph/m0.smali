.class public final Lcom/google/common/graph/m0;
.super Lcom/google/common/graph/s0;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/common/graph/b1;Ljava/lang/Object;Lcom/google/common/graph/i0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/common/graph/m0;->d:I

    .line 1
    iput-object p3, p0, Lcom/google/common/graph/m0;->e:Ljava/lang/Object;

    invoke-direct {p0, p1, p2}, Lcom/google/common/graph/s0;-><init>(Lcom/google/common/graph/f;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/common/graph/n0;Lcom/google/common/graph/n0;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/common/graph/m0;->d:I

    .line 2
    iput-object p1, p0, Lcom/google/common/graph/m0;->e:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lcom/google/common/graph/s0;-><init>(Lcom/google/common/graph/f;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    iget v0, p0, Lcom/google/common/graph/m0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/m0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/i0;

    iget-object v1, p0, Lcom/google/common/graph/s0;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/google/common/graph/i0;->h(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/m0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/graph/n0;

    iget-object v0, v0, Lcom/google/common/graph/n0;->a:Lcom/google/common/graph/Graph;

    iget-object v1, p0, Lcom/google/common/graph/s0;->b:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lcom/google/common/graph/Graph;->incidentEdges(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lc7/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lc7/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
