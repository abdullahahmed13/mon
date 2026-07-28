.class public final Lcom/google/common/graph/k1;
.super Lcom/google/common/collect/AbstractIterator;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/ArrayDeque;

.field public final synthetic c:Lcom/google/common/graph/l1;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/l1;Ljava/util/ArrayDeque;Ljava/io/Serializable;I)V
    .locals 0

    iput p4, p0, Lcom/google/common/graph/k1;->a:I

    iput-object p2, p0, Lcom/google/common/graph/k1;->b:Ljava/util/ArrayDeque;

    iput-object p3, p0, Lcom/google/common/graph/k1;->d:Ljava/io/Serializable;

    iput-object p1, p0, Lcom/google/common/graph/k1;->c:Lcom/google/common/graph/l1;

    invoke-direct {p0}, Lcom/google/common/collect/AbstractIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public final computeNext()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/google/common/graph/k1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/k1;->c:Lcom/google/common/graph/l1;

    iget-object v1, p0, Lcom/google/common/graph/k1;->b:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/common/graph/l1;->a(Ljava/util/ArrayDeque;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lcom/google/common/graph/k1;->d:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayDeque;

    if-eqz v2, :cond_1

    iget-object v4, v0, Lcom/google/common/graph/l1;->a:Lcom/google/common/graph/SuccessorsFunction;

    invoke-interface {v4, v2}, Lcom/google/common/graph/SuccessorsFunction;->successors(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v2

    :goto_1
    return-object v2

    :cond_3
    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/k1;->b:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lcom/google/common/graph/k1;->c:Lcom/google/common/graph/l1;

    invoke-virtual {v1, v0}, Lcom/google/common/graph/l1;->a(Ljava/util/ArrayDeque;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, Lcom/google/common/graph/l1;->a:Lcom/google/common/graph/SuccessorsFunction;

    invoke-interface {v1, v2}, Lcom/google/common/graph/SuccessorsFunction;->successors(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/google/common/graph/k1;->d:Ljava/io/Serializable;

    check-cast v3, Lcom/google/common/graph/h1;

    invoke-virtual {v3, v0, v1}, Lcom/google/common/graph/h1;->a(Ljava/util/ArrayDeque;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractIterator;->endOfData()Ljava/lang/Object;

    move-result-object v2

    :cond_5
    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
