.class public final Lcoil/decode/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcoil/decode/j;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcoil/decode/x;->a:Z

    return-void
.end method


# virtual methods
.method public final create(Lip2/n;Lnp2/n;Lcoil/h;)Lcoil/decode/k;
    .locals 5

    iget-object p3, p1, Lip2/n;->a:Lcoil/decode/d0;

    invoke-virtual {p3}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object p3

    sget-object v0, Lcoil/decode/t;->b:Lokio/ByteString;

    const-wide/16 v1, 0x0

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcoil/decode/t;->a:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcoil/decode/t;->c:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    const-wide/16 v1, 0x8

    if-eqz v0, :cond_1

    sget-object v0, Lcoil/decode/t;->d:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0xc

    sget-object v0, Lcoil/decode/t;->e:Lokio/ByteString;

    invoke-interface {p3, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x11

    invoke-interface {p3, v3, v4}, Lokio/BufferedSource;->request(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Lokio/BufferedSource;->getBuffer()Lokio/Buffer;

    move-result-object v0

    const-wide/16 v3, 0x10

    invoke-virtual {v0, v3, v4}, Lokio/Buffer;->getByte(J)B

    move-result v0

    and-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v0, v3, :cond_2

    const-wide/16 v3, 0x4

    sget-object v0, Lcoil/decode/t;->f:Lokio/ByteString;

    invoke-interface {p3, v3, v4, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcoil/decode/t;->g:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcoil/decode/t;->h:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcoil/decode/t;->i:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1

    :cond_3
    :goto_0
    new-instance p3, Lcoil/decode/c0;

    iget-object p1, p1, Lip2/n;->a:Lcoil/decode/d0;

    iget-boolean v0, p0, Lcoil/decode/x;->a:Z

    invoke-direct {p3, p1, p2, v0}, Lcoil/decode/c0;-><init>(Lcoil/decode/d0;Lnp2/n;Z)V

    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcoil/decode/x;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcoil/decode/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
