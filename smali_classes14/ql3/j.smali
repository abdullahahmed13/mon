.class public final Lql3/j;
.super Lql3/b;
.source "SourceFile"

# interfaces
.implements Lpl3/b;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lql3/j;->a:J

    return-void
.end method


# virtual methods
.method public final M()Lpl3/b;
    .locals 0

    return-object p0
.end method

.method public final asLong()J
    .locals 2

    iget-wide v0, p0, Lql3/j;->a:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lpl3/f;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lpl3/f;

    check-cast p1, Lql3/b;

    invoke-interface {p1}, Lpl3/f;->getValueType()Lpl3/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lpl3/g;->INTEGER:Lpl3/g;

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, Lpl3/f;->i()Lpl3/b;

    move-result-object p1

    invoke-interface {p1}, Lpl3/b;->h()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v2, p0, Lql3/j;->a:J

    invoke-interface {p1}, Lpl3/e;->toLong()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    return v1
.end method

.method public final getValueType()Lpl3/g;
    .locals 1

    sget-object v0, Lpl3/g;->INTEGER:Lpl3/g;

    return-object v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 4

    const-wide/32 v0, -0x80000000

    iget-wide v2, p0, Lql3/j;->a:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, v2, v0

    if-gtz v0, :cond_0

    long-to-int v0, v2

    return v0

    :cond_0
    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final i()Lpl3/b;
    .locals 0

    return-object p0
.end method

.method public final j(Lorg/msgpack/core/MessagePacker;)V
    .locals 2

    iget-wide v0, p0, Lql3/j;->a:J

    invoke-virtual {p1, v0, v1}, Lorg/msgpack/core/MessagePacker;->packLong(J)Lorg/msgpack/core/MessagePacker;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lql3/j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toLong()J
    .locals 2

    iget-wide v0, p0, Lql3/j;->a:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lql3/j;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final y()Ljava/math/BigInteger;
    .locals 2

    iget-wide v0, p0, Lql3/j;->a:J

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method
