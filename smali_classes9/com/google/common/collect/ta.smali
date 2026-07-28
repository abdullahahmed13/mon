.class public final Lcom/google/common/collect/ta;
.super Lcom/google/common/collect/va;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/collect/BiMap;


# instance fields
.field public final h:Lcom/google/common/collect/ta;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/BiMap;Lcom/google/common/base/Predicate;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/va;-><init>(Ljava/util/Map;Lcom/google/common/base/Predicate;)V

    .line 2
    new-instance v0, Lcom/google/common/collect/ta;

    .line 3
    invoke-interface {p1}, Lcom/google/common/collect/BiMap;->inverse()Lcom/google/common/collect/BiMap;

    move-result-object p1

    .line 4
    new-instance v1, Lcom/google/common/collect/sa;

    invoke-direct {v1, p2}, Lcom/google/common/collect/sa;-><init>(Lcom/google/common/base/Predicate;)V

    .line 5
    invoke-direct {v0, p1, v1, p0}, Lcom/google/common/collect/ta;-><init>(Lcom/google/common/collect/BiMap;Lcom/google/common/collect/sa;Lcom/google/common/collect/ta;)V

    iput-object v0, p0, Lcom/google/common/collect/ta;->h:Lcom/google/common/collect/ta;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/BiMap;Lcom/google/common/collect/sa;Lcom/google/common/collect/ta;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/va;-><init>(Ljava/util/Map;Lcom/google/common/base/Predicate;)V

    .line 7
    iput-object p3, p0, Lcom/google/common/collect/ta;->h:Lcom/google/common/collect/ta;

    return-void
.end method


# virtual methods
.method public final forcePut(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/la;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v0, p0, Lcom/google/common/collect/la;->d:Ljava/util/Map;

    check-cast v0, Lcom/google/common/collect/BiMap;

    invoke-interface {v0, p1, p2}, Lcom/google/common/collect/BiMap;->forcePut(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final inverse()Lcom/google/common/collect/BiMap;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/ta;->h:Lcom/google/common/collect/ta;

    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/collect/ta;->h:Lcom/google/common/collect/ta;

    invoke-virtual {v0}, Lcom/google/common/collect/qb;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final values()Ljava/util/Set;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/collect/ta;->h:Lcom/google/common/collect/ta;

    invoke-virtual {v0}, Lcom/google/common/collect/qb;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
