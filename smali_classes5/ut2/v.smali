.class public final Lut2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llt2/g;


# virtual methods
.method public final a(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final b(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 0

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final c(Ljava/nio/ByteBuffer;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)I
    .locals 1

    sget-object v0, Lfu2/b;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcoil/decode/m;

    invoke-direct {v0, p1}, Lcoil/decode/m;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2}, Lut2/v;->d(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)I

    move-result p1

    return p1
.end method

.method public final d(Ljava/io/InputStream;Lcom/onetrust/otpublishers/headless/Internal/Event/b;)I
    .locals 1

    new-instance p2, Lf4/h;

    invoke-direct {p2, p1}, Lf4/h;-><init>(Ljava/io/InputStream;)V

    const-string p1, "Orientation"

    const/4 v0, 0x1

    invoke-virtual {p2, v0, p1}, Lf4/h;->e(ILjava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    :cond_0
    return p1
.end method
