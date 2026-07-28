.class public final Lcom/google/common/collect/u3;
.super Lcom/google/common/collect/md;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/v3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/v3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/u3;->a:Lcom/google/common/collect/v3;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/u3;->a:Lcom/google/common/collect/v3;

    invoke-virtual {v0}, Lcom/google/common/collect/pc;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final multiset()Lcom/google/common/collect/Multiset;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/u3;->a:Lcom/google/common/collect/v3;

    return-object v0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/u3;->a:Lcom/google/common/collect/v3;

    new-instance v1, Lcom/google/common/collect/t3;

    invoke-direct {v1, p1}, Lcom/google/common/collect/t3;-><init>(Lcom/google/common/base/Predicate;)V

    iget-object p1, v0, Lcom/google/common/collect/v3;->b:Lcom/google/common/collect/x3;

    invoke-virtual {p1, v1}, Lcom/google/common/collect/x3;->b(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    invoke-static {p1}, Lcom/google/common/base/Predicates;->in(Ljava/util/Collection;)Lcom/google/common/base/Predicate;

    move-result-object p1

    invoke-static {p1}, Lcom/google/common/base/Predicates;->not(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Predicate;

    move-result-object p1

    iget-object v0, p0, Lcom/google/common/collect/u3;->a:Lcom/google/common/collect/v3;

    new-instance v1, Lcom/google/common/collect/t3;

    invoke-direct {v1, p1}, Lcom/google/common/collect/t3;-><init>(Lcom/google/common/base/Predicate;)V

    iget-object p1, v0, Lcom/google/common/collect/v3;->b:Lcom/google/common/collect/x3;

    invoke-virtual {p1, v1}, Lcom/google/common/collect/x3;->b(Lcom/google/common/base/Predicate;)Z

    move-result p1

    return p1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/u3;->a:Lcom/google/common/collect/v3;

    iget-object v0, v0, Lcom/google/common/collect/v3;->b:Lcom/google/common/collect/x3;

    invoke-virtual {v0}, Lcom/google/common/collect/f0;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0
.end method
