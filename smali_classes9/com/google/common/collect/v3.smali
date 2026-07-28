.class public final Lcom/google/common/collect/v3;
.super Lcom/google/common/collect/pc;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lcom/google/common/collect/x3;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/x3;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/v3;->b:Lcom/google/common/collect/x3;

    invoke-direct {p0, p1}, Lcom/google/common/collect/pc;-><init>(Lcom/google/common/collect/f0;)V

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/u3;

    invoke-direct {v0, p0}, Lcom/google/common/collect/u3;-><init>(Lcom/google/common/collect/v3;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;I)I
    .locals 5

    const-string v0, "occurrences"

    invoke-static {p2, v0}, Ldp/c;->g(ILjava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/common/collect/pc;->count(Ljava/lang/Object;)I

    move-result p1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/google/common/collect/v3;->b:Lcom/google/common/collect/x3;

    iget-object v1, v0, Lcom/google/common/collect/x3;->a:Lcom/google/common/collect/Multimap;

    invoke-interface {v1}, Lcom/google/common/collect/Multimap;->asMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lcom/google/common/collect/x3;->b:Lcom/google/common/base/Predicate;

    invoke-static {p1, v3}, Lcom/google/common/collect/Maps;->immutableEntry(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gt v2, p2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    return v2
.end method
