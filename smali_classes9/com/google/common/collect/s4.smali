.class public abstract Lcom/google/common/collect/s4;
.super Lcom/google/common/collect/ImmutableList;
.source "SourceFile"


# direct methods
.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/InvalidObjectException;
        }
    .end annotation

    new-instance p1, Ljava/io/InvalidObjectException;

    const-string v0, "Use SerializedForm"

    invoke-direct {p1, v0}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ie;

    iget-object v0, v0, Lcom/google/common/collect/ie;->a:Lcom/google/common/collect/ke;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ke;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isEmpty()Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ie;

    iget-object v0, v0, Lcom/google/common/collect/ie;->a:Lcom/google/common/collect/ke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final isPartialView()Z
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ie;

    iget-object v0, v0, Lcom/google/common/collect/ie;->a:Lcom/google/common/collect/ke;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public final size()I
    .locals 1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ie;

    iget-object v0, v0, Lcom/google/common/collect/ie;->a:Lcom/google/common/collect/ke;

    invoke-virtual {v0}, Lcom/google/common/collect/ke;->size()I

    move-result v0

    return v0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 2
    .annotation build Lcom/google/common/annotations/GwtIncompatible;
    .end annotation

    .annotation build Lcom/google/common/annotations/J2ktIncompatible;
    .end annotation

    new-instance v0, Lcom/google/common/collect/r4;

    move-object v1, p0

    check-cast v1, Lcom/google/common/collect/ie;

    iget-object v1, v1, Lcom/google/common/collect/ie;->a:Lcom/google/common/collect/ke;

    invoke-direct {v0, v1}, Lcom/google/common/collect/r4;-><init>(Lcom/google/common/collect/ke;)V

    return-object v0
.end method
