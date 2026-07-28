.class public final Lcoil/decode/u;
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

    iput-boolean p1, p0, Lcoil/decode/u;->a:Z

    return-void
.end method


# virtual methods
.method public final create(Lip2/n;Lnp2/n;Lcoil/h;)Lcoil/decode/k;
    .locals 3

    iget-object p3, p1, Lip2/n;->a:Lcoil/decode/d0;

    invoke-virtual {p3}, Lcoil/decode/d0;->d()Lokio/BufferedSource;

    move-result-object p3

    sget-object v0, Lcoil/decode/t;->b:Lokio/ByteString;

    const-wide/16 v1, 0x0

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcoil/decode/t;->a:Lokio/ByteString;

    invoke-interface {p3, v1, v2, v0}, Lokio/BufferedSource;->rangeEquals(JLokio/ByteString;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    :goto_0
    new-instance p3, Lcoil/decode/v;

    iget-object p1, p1, Lip2/n;->a:Lcoil/decode/d0;

    iget-boolean v0, p0, Lcoil/decode/u;->a:Z

    invoke-direct {p3, p1, p2, v0}, Lcoil/decode/v;-><init>(Lcoil/decode/d0;Lnp2/n;Z)V

    return-object p3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, Lcoil/decode/u;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcoil/decode/u;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
