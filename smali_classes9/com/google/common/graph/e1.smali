.class public final Lcom/google/common/graph/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/ImmutableSet;

.field public final synthetic c:Lcom/google/common/graph/Traverser;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/graph/Traverser;Lcom/google/common/collect/ImmutableSet;I)V
    .locals 0

    iput p3, p0, Lcom/google/common/graph/e1;->a:I

    iput-object p2, p0, Lcom/google/common/graph/e1;->b:Lcom/google/common/collect/ImmutableSet;

    iput-object p1, p0, Lcom/google/common/graph/e1;->c:Lcom/google/common/graph/Traverser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget v0, p0, Lcom/google/common/graph/e1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/common/graph/e1;->c:Lcom/google/common/graph/Traverser;

    invoke-virtual {v0}, Lcom/google/common/graph/Traverser;->newTraversal()Lcom/google/common/graph/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/graph/e1;->b:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/common/graph/k1;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/google/common/graph/k1;-><init>(Lcom/google/common/graph/l1;Ljava/util/ArrayDeque;Ljava/io/Serializable;I)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lcom/google/common/graph/e1;->c:Lcom/google/common/graph/Traverser;

    invoke-virtual {v0}, Lcom/google/common/graph/Traverser;->newTraversal()Lcom/google/common/graph/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/graph/e1;->b:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v1

    sget-object v2, Lcom/google/common/graph/h1;->FRONT:Lcom/google/common/graph/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/common/graph/k1;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/google/common/graph/k1;-><init>(Lcom/google/common/graph/l1;Ljava/util/ArrayDeque;Ljava/io/Serializable;I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lcom/google/common/graph/e1;->c:Lcom/google/common/graph/Traverser;

    invoke-virtual {v0}, Lcom/google/common/graph/Traverser;->newTraversal()Lcom/google/common/graph/l1;

    move-result-object v0

    iget-object v1, p0, Lcom/google/common/graph/e1;->b:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableSet;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object v1

    sget-object v2, Lcom/google/common/graph/h1;->BACK:Lcom/google/common/graph/h1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/common/graph/k1;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v3, v2, v4}, Lcom/google/common/graph/k1;-><init>(Lcom/google/common/graph/l1;Ljava/util/ArrayDeque;Ljava/io/Serializable;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
