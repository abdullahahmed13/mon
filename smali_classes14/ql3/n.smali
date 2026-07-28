.class public final Lql3/n;
.super Lql3/a;
.source "SourceFile"

# interfaces
.implements Lpl3/c;


# virtual methods
.method public final P()Lpl3/c;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lpl3/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lpl3/f;

    move-object v0, p1

    check-cast v0, Lql3/b;

    invoke-interface {v0}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lpl3/g;->STRING:Lpl3/g;

    if-ne v0, v1, :cond_3

    instance-of v0, p1, Lql3/n;

    iget-object v1, p0, Lql3/a;->a:[B

    if-eqz v0, :cond_2

    check-cast p1, Lql3/n;

    iget-object p1, p1, Lql3/a;->a:[B

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_2
    invoke-interface {p1}, Lpl3/f;->r()Lpl3/c;

    move-result-object p1

    check-cast p1, Lql3/a;

    iget-object p1, p1, Lql3/a;->a:[B

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getValueType()Lpl3/g;
    .locals 1

    sget-object v0, Lpl3/g;->STRING:Lpl3/g;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lql3/a;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final j(Lorg/msgpack/core/MessagePacker;)V
    .locals 2

    iget-object v0, p0, Lql3/a;->a:[B

    array-length v1, v0

    invoke-virtual {p1, v1}, Lorg/msgpack/core/MessagePacker;->packRawStringHeader(I)Lorg/msgpack/core/MessagePacker;

    invoke-virtual {p1, v0}, Lorg/msgpack/core/MessagePacker;->writePayload([B)Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final r()Lpl3/c;
    .locals 0

    return-object p0
.end method
