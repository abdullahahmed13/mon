.class public final Lcom/google/common/collect/d2;
.super Lcom/google/common/collect/b2;
.source "SourceFile"


# instance fields
.field public transient f:[I

.field public transient g:[I

.field public transient h:I

.field public transient i:I


# virtual methods
.method public final F(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/google/common/collect/b2;->F(I)V

    iget-object v0, p0, Lcom/google/common/collect/d2;->f:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcom/google/common/collect/d2;->f:[I

    iget-object v0, p0, Lcom/google/common/collect/d2;->g:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lcom/google/common/collect/d2;->g:[I

    return-void
.end method

.method public final I(II)V
    .locals 3

    const/4 v0, -0x2

    if-ne p1, v0, :cond_0

    iput p2, p0, Lcom/google/common/collect/d2;->h:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/common/collect/d2;->g:[I

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, p2, 0x1

    aput v2, v1, p1

    :goto_0
    if-ne p2, v0, :cond_1

    iput p1, p0, Lcom/google/common/collect/d2;->i:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/common/collect/d2;->f:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p1, p1, 0x1

    aput p1, v0, p2

    return-void
.end method

.method public final clear()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/common/collect/b2;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x2

    iput v0, p0, Lcom/google/common/collect/d2;->h:I

    iput v0, p0, Lcom/google/common/collect/d2;->i:I

    iget-object v0, p0, Lcom/google/common/collect/d2;->f:[I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/common/collect/d2;->g:[I

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/common/collect/b2;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v0, p0, Lcom/google/common/collect/d2;->g:[I

    invoke-virtual {p0}, Lcom/google/common/collect/b2;->size()I

    move-result v1

    invoke-static {v0, v2, v1, v2}, Ljava/util/Arrays;->fill([IIII)V

    :cond_1
    invoke-super {p0}, Lcom/google/common/collect/b2;->clear()V

    return-void
.end method

.method public final g(II)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/common/collect/b2;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return p2

    :cond_0
    return p1
.end method

.method public final h()I
    .locals 2

    invoke-super {p0}, Lcom/google/common/collect/b2;->h()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/common/collect/d2;->f:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/google/common/collect/d2;->g:[I

    return v0
.end method

.method public final i()Ljava/util/LinkedHashSet;
    .locals 2

    invoke-super {p0}, Lcom/google/common/collect/b2;->i()Ljava/util/LinkedHashSet;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/common/collect/d2;->f:[I

    iput-object v1, p0, Lcom/google/common/collect/d2;->g:[I

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lcom/google/common/collect/d2;->h:I

    return v0
.end method

.method public final o(I)I
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d2;->g:[I

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget p1, v0, p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final q(I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/common/collect/b2;->q(I)V

    const/4 p1, -0x2

    iput p1, p0, Lcom/google/common/collect/d2;->h:I

    iput p1, p0, Lcom/google/common/collect/d2;->i:I

    return-void
.end method

.method public final r(IIILjava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/common/collect/b2;->r(IIILjava/lang/Object;)V

    iget p2, p0, Lcom/google/common/collect/d2;->i:I

    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/d2;->I(II)V

    const/4 p2, -0x2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/d2;->I(II)V

    return-void
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/common/collect/ObjectArrays;->toArrayImpl(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/google/common/collect/ObjectArrays;->toArrayImpl(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final v(II)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/common/collect/b2;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-super {p0, p1, p2}, Lcom/google/common/collect/b2;->v(II)V

    iget-object p2, p0, Lcom/google/common/collect/d2;->f:[I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget p2, p2, p1

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1}, Lcom/google/common/collect/d2;->o(I)I

    move-result v1

    invoke-virtual {p0, p2, v1}, Lcom/google/common/collect/d2;->I(II)V

    if-ge p1, v0, :cond_0

    iget-object p2, p0, Lcom/google/common/collect/d2;->f:[I

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget p2, p2, v0

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p2, p1}, Lcom/google/common/collect/d2;->I(II)V

    invoke-virtual {p0, v0}, Lcom/google/common/collect/d2;->o(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/google/common/collect/d2;->I(II)V

    :cond_0
    iget-object p1, p0, Lcom/google/common/collect/d2;->f:[I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p2, 0x0

    aput p2, p1, v0

    iget-object p1, p0, Lcom/google/common/collect/d2;->g:[I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aput p2, p1, v0

    return-void
.end method
