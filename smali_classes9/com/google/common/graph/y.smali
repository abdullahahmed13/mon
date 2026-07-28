.class public final Lcom/google/common/graph/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/graph/i0;


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/AbstractCollection;

.field public c:I

.field public d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/HashMap;Ljava/util/List;II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    check-cast p2, Ljava/util/AbstractCollection;

    iput-object p2, p0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    invoke-static {p3}, Lcom/google/common/graph/Graphs;->checkNonNegative(I)I

    move-result p2

    iput p2, p0, Lcom/google/common/graph/y;->c:I

    invoke-static {p4}, Lcom/google/common/graph/Graphs;->checkNonNegative(I)I

    move-result p2

    iput p2, p0, Lcom/google/common/graph/y;->d:I

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p2

    if-gt p3, p2, :cond_0

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    if-gt p4, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    return-void
.end method

.method public static j(Ljava/lang/Object;Ljava/util/Set;Lcom/google/common/base/Function;)Lcom/google/common/graph/y;
    .locals 9

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/graph/EndpointPair;

    invoke-virtual {v5}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v5, Lcom/google/common/graph/x;

    invoke-interface {p2, p0}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/google/common/graph/x;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/google/common/graph/u;

    invoke-direct {v5, p0}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v5, Lcom/google/common/graph/v;

    invoke-direct {v5, p0}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    new-instance v7, Lcom/google/common/graph/x;

    invoke-direct {v7, v6}, Lcom/google/common/graph/x;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v6, Lcom/google/common/graph/u;

    invoke-direct {v6, v5}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/google/common/graph/EndpointPair;->nodeU()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v5}, Lcom/google/common/graph/EndpointPair;->nodeV()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    if-ne v8, v7, :cond_3

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    invoke-static {v7}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    new-instance v7, Lcom/google/common/graph/x;

    invoke-direct {v7, v6}, Lcom/google/common/graph/x;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v6, Lcom/google/common/graph/v;

    invoke-direct {v6, v5}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_5
    new-instance p0, Lcom/google/common/graph/y;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    invoke-direct {p0, v0, p1, v3, v4}, Lcom/google/common/graph/y;-><init>(Ljava/util/HashMap;Ljava/util/List;II)V

    return-object p0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/graph/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/common/graph/r;-><init>(Lcom/google/common/graph/y;I)V

    return-object v0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/google/common/graph/r;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/common/graph/r;-><init>(Lcom/google/common/graph/y;I)V

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 2

    new-instance v0, Lcom/google/common/graph/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/graph/r;-><init>(Lcom/google/common/graph/y;I)V

    return-object v0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    sget-object p2, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/google/common/graph/x;

    if-eqz v2, :cond_1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    if-eq v1, p2, :cond_2

    new-instance p2, Lcom/google/common/graph/x;

    invoke-direct {p2, v1}, Lcom/google/common/graph/x;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget p2, p0, Lcom/google/common/graph/y;->c:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/graph/y;->c:I

    invoke-static {p2}, Lcom/google/common/graph/Graphs;->checkPositive(I)I

    iget-object p2, p0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-eqz p2, :cond_2

    new-instance v0, Lcom/google/common/graph/u;

    invoke-direct {v0, p1}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    instance-of v0, p1, Lcom/google/common/graph/x;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/common/graph/x;

    iget-object p1, p1, Lcom/google/common/graph/x;->a:Ljava/lang/Object;

    :cond_1
    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v3, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lcom/google/common/graph/x;

    if-eqz v4, :cond_1

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/google/common/graph/x;

    iget-object v1, v1, Lcom/google/common/graph/x;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget v0, p0, Lcom/google/common/graph/y;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/graph/y;->d:I

    invoke-static {v0}, Lcom/google/common/graph/Graphs;->checkNonNegative(I)I

    iget-object v0, p0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-eqz v0, :cond_3

    new-instance v3, Lcom/google/common/graph/v;

    invoke-direct {v3, p1}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-nez v1, :cond_4

    return-object v2

    :cond_4
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lcom/google/common/graph/x;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/common/graph/x;

    iget-object v1, v1, Lcom/google/common/graph/x;->a:Ljava/lang/Object;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget v0, p0, Lcom/google/common/graph/y;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/common/graph/y;->c:I

    invoke-static {v0}, Lcom/google/common/graph/Graphs;->checkNonNegative(I)I

    iget-object v0, p0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/google/common/graph/u;

    invoke-direct {v1, p1}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final h(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 4

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/graph/r;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/common/graph/r;-><init>(Lcom/google/common/graph/y;I)V

    invoke-virtual {v0}, Lcom/google/common/graph/r;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/p;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/google/common/graph/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/r;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lcom/google/common/graph/r;-><init>(Lcom/google/common/graph/y;I)V

    invoke-virtual {v1}, Lcom/google/common/graph/r;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Lcom/google/common/graph/p;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lcom/google/common/graph/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/common/collect/Iterators;->concat(Ljava/util/Iterator;Ljava/util/Iterator;)Ljava/util/Iterator;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/google/common/graph/p;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, Lcom/google/common/graph/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lcom/google/common/collect/Iterators;->transform(Ljava/util/Iterator;Lcom/google/common/base/Function;)Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Lcom/google/common/graph/q;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lcom/google/common/graph/q;-><init>(Ljava/util/Iterator;Ljava/io/Serializable;I)V

    return-object v1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/common/graph/y;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :goto_0
    move-object v1, v2

    goto :goto_1

    :cond_0
    instance-of v3, v1, Lcom/google/common/graph/x;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/common/graph/x;

    invoke-direct {v3, p2}, Lcom/google/common/graph/x;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, Lcom/google/common/graph/x;

    iget-object v1, v1, Lcom/google/common/graph/x;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/google/common/graph/y;->e:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    new-instance v1, Lcom/google/common/graph/x;

    invoke-direct {v1, p2}, Lcom/google/common/graph/x;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    iget p2, p0, Lcom/google/common/graph/y;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lcom/google/common/graph/y;->d:I

    invoke-static {p2}, Lcom/google/common/graph/Graphs;->checkPositive(I)I

    iget-object p2, p0, Lcom/google/common/graph/y;->b:Ljava/util/AbstractCollection;

    if-eqz p2, :cond_3

    new-instance v0, Lcom/google/common/graph/v;

    invoke-direct {v0, p1}, Lcom/google/common/graph/w;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v1, :cond_4

    return-object v2

    :cond_4
    return-object v1
.end method
