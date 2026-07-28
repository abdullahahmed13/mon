.class public final Lcom/google/common/graph/v0;
.super Lcom/google/common/graph/u0;
.source "SourceFile"


# instance fields
.field public volatile transient c:Lho0/a;

.field public volatile transient d:Lho0/a;


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/graph/u0;->b:Ljava/util/Map$Entry;

    iput-object v0, p0, Lcom/google/common/graph/v0;->c:Lho0/a;

    iput-object v0, p0, Lcom/google/common/graph/v0;->d:Lho0/a;

    return-void
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/common/graph/v0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/graph/u0;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lho0/a;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lho0/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/google/common/graph/v0;->c:Lho0/a;

    iput-object p1, p0, Lcom/google/common/graph/v0;->d:Lho0/a;

    iput-object v1, p0, Lcom/google/common/graph/v0;->c:Lho0/a;

    :cond_1
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-super {p0, p1}, Lcom/google/common/graph/u0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/common/graph/v0;->c:Lho0/a;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lho0/a;->b:Ljava/lang/Object;

    if-ne v1, p1, :cond_1

    iget-object p1, v0, Lho0/a;->c:Ljava/lang/Object;

    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/google/common/graph/v0;->d:Lho0/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lho0/a;->b:Ljava/lang/Object;

    if-ne v1, p1, :cond_2

    iget-object p1, p0, Lcom/google/common/graph/v0;->c:Lho0/a;

    iput-object p1, p0, Lcom/google/common/graph/v0;->d:Lho0/a;

    iput-object v0, p0, Lcom/google/common/graph/v0;->c:Lho0/a;

    iget-object p1, v0, Lho0/a;->c:Ljava/lang/Object;

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method
