.class public final Lcom/google/common/collect/vg;
.super Lcom/google/common/collect/qb;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/google/common/collect/yg;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/yg;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    new-instance v0, Lcom/google/common/collect/tg;

    invoke-direct {v0, p0}, Lcom/google/common/collect/tg;-><init>(Lcom/google/common/collect/vg;)V

    return-object v0
.end method

.method public final c()Ljava/util/Collection;
    .locals 2

    new-instance v0, Lcom/google/common/collect/s3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/google/common/collect/s3;-><init>(Lcom/google/common/collect/qb;I)V

    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/yg;->containsColumn(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/yg;->containsColumn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/yg;->column(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v0}, Lcom/google/common/collect/yg;->columnKeySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/common/collect/vg;->d:Lcom/google/common/collect/yg;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/yg;->containsColumn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0, p1}, Lcom/google/common/collect/yg;->access$1000(Lcom/google/common/collect/yg;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
