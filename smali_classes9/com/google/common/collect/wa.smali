.class public final Lcom/google/common/collect/wa;
.super Lcom/google/common/collect/eb;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/google/common/collect/xa;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/xa;Lcom/google/common/collect/xa;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/wa;->a:Lcom/google/common/collect/xa;

    invoke-direct {p0, p2}, Lcom/google/common/collect/cb;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final removeAll(Ljava/util/Collection;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/wa;->a:Lcom/google/common/collect/xa;

    iget-object v1, v0, Lcom/google/common/collect/xa;->a:Ljava/util/NavigableMap;

    iget-object v0, v0, Lcom/google/common/collect/xa;->b:Lcom/google/common/base/Predicate;

    invoke-static {v1, v0, p1}, Lcom/google/common/collect/va;->e(Ljava/util/Map;Lcom/google/common/base/Predicate;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/wa;->a:Lcom/google/common/collect/xa;

    iget-object v1, v0, Lcom/google/common/collect/xa;->a:Ljava/util/NavigableMap;

    iget-object v0, v0, Lcom/google/common/collect/xa;->b:Lcom/google/common/base/Predicate;

    invoke-static {v1, v0, p1}, Lcom/google/common/collect/va;->f(Ljava/util/Map;Lcom/google/common/base/Predicate;Ljava/util/Collection;)Z

    move-result p1

    return p1
.end method
