.class public final Lcom/google/common/collect/l2;
.super Lcom/google/common/collect/ForwardingIterator;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/common/collect/Multiset$Entry;

.field public final synthetic b:Lcom/google/common/collect/k2;

.field public final synthetic c:Lcom/google/common/collect/ConcurrentHashMultiset;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ConcurrentHashMultiset;Lcom/google/common/collect/k2;)V
    .locals 0

    iput-object p2, p0, Lcom/google/common/collect/l2;->b:Lcom/google/common/collect/k2;

    iput-object p1, p0, Lcom/google/common/collect/l2;->c:Lcom/google/common/collect/ConcurrentHashMultiset;

    invoke-direct {p0}, Lcom/google/common/collect/ForwardingIterator;-><init>()V

    return-void
.end method


# virtual methods
.method public final delegate()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/l2;->b:Lcom/google/common/collect/k2;

    return-object v0
.end method

.method public final delegate()Ljava/util/Iterator;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/l2;->b:Lcom/google/common/collect/k2;

    return-object v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Lcom/google/common/collect/ForwardingIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Multiset$Entry;

    iput-object v0, p0, Lcom/google/common/collect/l2;->a:Lcom/google/common/collect/Multiset$Entry;

    return-object v0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/l2;->a:Lcom/google/common/collect/Multiset$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "no calls to next() since the last call to remove()"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, Lcom/google/common/collect/l2;->a:Lcom/google/common/collect/Multiset$Entry;

    invoke-interface {v0}, Lcom/google/common/collect/Multiset$Entry;->getElement()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lcom/google/common/collect/l2;->c:Lcom/google/common/collect/ConcurrentHashMultiset;

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ConcurrentHashMultiset;->setCount(Ljava/lang/Object;I)I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/collect/l2;->a:Lcom/google/common/collect/Multiset$Entry;

    return-void
.end method
