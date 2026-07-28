.class public final Lcom/google/common/graph/v;
.super Lcom/google/common/graph/w;
.source "SourceFile"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/common/graph/v;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/common/graph/v;

    iget-object p1, p1, Lcom/google/common/graph/w;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/common/graph/w;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 2

    const-class v0, Lcom/google/common/graph/v;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object v1, p0, Lcom/google/common/graph/w;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
