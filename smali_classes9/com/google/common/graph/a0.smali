.class public final Lcom/google/common/graph/a0;
.super Lcom/google/common/graph/h;
.source "SourceFile"


# instance fields
.field public transient d:Ljava/lang/ref/SoftReference;

.field public transient e:Ljava/lang/ref/SoftReference;


# direct methods
.method public static m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/graph/a0;->e:Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Lcom/google/common/graph/a0;->m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Multiset;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/graph/h;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/HashMultiset;->create(Ljava/lang/Iterable;)Lcom/google/common/collect/HashMultiset;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/common/graph/a0;->e:Ljava/lang/ref/SoftReference;

    :cond_0
    invoke-interface {v0}, Lcom/google/common/collect/Multiset;->elementSet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/graph/a0;->d:Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Lcom/google/common/graph/a0;->m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Multiset;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/graph/h;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/HashMultiset;->create(Ljava/lang/Iterable;)Lcom/google/common/collect/HashMultiset;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/common/graph/a0;->d:Ljava/lang/ref/SoftReference;

    :cond_0
    invoke-interface {v0}, Lcom/google/common/collect/Multiset;->elementSet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1}, Lcom/google/common/graph/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/graph/a0;->e:Ljava/lang/ref/SoftReference;

    invoke-static {v0}, Lcom/google/common/graph/a0;->m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/Multiset;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/common/collect/Multiset;->remove(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :cond_0
    return-object p1
.end method

.method public final h(Ljava/lang/Object;Z)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/graph/h;->h(Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/google/common/graph/a0;->d:Ljava/lang/ref/SoftReference;

    invoke-static {p2}, Lcom/google/common/graph/a0;->m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/common/collect/Multiset;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/google/common/collect/Multiset;->remove(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :cond_0
    return-object p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/common/graph/h;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/common/graph/a0;->e:Ljava/lang/ref/SoftReference;

    invoke-static {p1}, Lcom/google/common/graph/a0;->m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/Multiset;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/google/common/collect/Multiset;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/google/common/graph/h;->j(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/google/common/graph/a0;->d:Ljava/lang/ref/SoftReference;

    invoke-static {p1}, Lcom/google/common/graph/a0;->m(Ljava/lang/ref/SoftReference;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/collect/Multiset;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/google/common/collect/Multiset;->add(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    :cond_0
    return-void
.end method

.method public final l(Ljava/lang/Object;)Ljava/util/Set;
    .locals 6

    new-instance v0, Lcom/google/common/graph/z;

    iget-object v2, p0, Lcom/google/common/graph/h;->b:Ljava/util/Map;

    const/4 v5, 0x0

    move-object v4, p1

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/common/graph/z;-><init>(Lcom/google/common/graph/w0;Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
