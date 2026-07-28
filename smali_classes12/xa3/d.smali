.class public final Lxa3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Appendable;
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lza3/d;

.field public b:Lya3/c;

.field public c:Lya3/c;

.field public d:Ljava/nio/ByteBuffer;

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lya3/c;->i:Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/core/internal/ChunkBuffer$Companion;->getPool()Lza3/d;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxa3/d;->a:Lza3/d;

    sget-object v0, Lva3/b;->a:Lio/ktor/utils/io/bits/Memory$Companion;

    invoke-virtual {v0}, Lio/ktor/utils/io/bits/Memory$Companion;->getEmpty-SK3TCg8()Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lxa3/d;->d:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lxa3/d;->c:Lya3/c;

    if-eqz v0, :cond_0

    iget v0, v0, Lxa3/a;->c:I

    iput v0, p0, Lxa3/d;->e:I

    :cond_0
    return-void
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 12

    .line 5
    iget v0, p0, Lxa3/d;->e:I

    .line 6
    iget v1, p0, Lxa3/d;->f:I

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/high16 v7, 0x110000

    const/high16 v8, 0x10000

    const/16 v9, 0x800

    const/16 v10, 0x80

    if-lt v1, v3, :cond_4

    .line 7
    iget-object v1, p0, Lxa3/d;->d:Ljava/nio/ByteBuffer;

    if-ltz p1, :cond_0

    if-ge p1, v10, :cond_0

    int-to-byte p1, p1

    .line 8
    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v5

    goto :goto_0

    :cond_0
    if-gt v10, p1, :cond_1

    if-ge p1, v9, :cond_1

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v10

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v4

    goto :goto_0

    :cond_1
    if-gt v9, p1, :cond_2

    if-ge p1, v8, :cond_2

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v10

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x2

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v10

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    if-gt v8, p1, :cond_3

    if-ge p1, v7, :cond_3

    shr-int/lit8 v2, p1, 0x12

    and-int/lit8 v2, v2, 0x7

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x1

    shr-int/lit8 v3, p1, 0xc

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v10

    int-to-byte v3, v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x2

    shr-int/lit8 v3, p1, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v10

    int-to-byte v3, v3

    invoke-virtual {v1, v2, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v0, 0x3

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v10

    int-to-byte p1, p1

    invoke-virtual {v1, v2, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v6

    :goto_0
    add-int/2addr v0, v3

    .line 9
    iput v0, p0, Lxa3/d;->e:I

    return-object p0

    .line 10
    :cond_3
    invoke-static {p1}, Lorg/slf4j/helpers/m;->x(I)V

    throw v2

    .line 11
    :cond_4
    invoke-virtual {p0, v3}, Lxa3/d;->c(I)Lya3/c;

    move-result-object v0

    .line 12
    :try_start_0
    iget-object v1, v0, Lxa3/a;->a:Ljava/nio/ByteBuffer;

    .line 13
    iget v11, v0, Lxa3/a;->c:I

    if-ltz p1, :cond_5

    if-ge p1, v10, :cond_5

    int-to-byte p1, p1

    .line 14
    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v5

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_5
    if-gt v10, p1, :cond_6

    if-ge p1, v9, :cond_6

    shr-int/lit8 v2, p1, 0x6

    and-int/lit8 v2, v2, 0x1f

    or-int/lit16 v2, v2, 0xc0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v5

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v10

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v4

    goto :goto_1

    :cond_6
    if-gt v9, p1, :cond_7

    if-ge p1, v8, :cond_7

    shr-int/lit8 v2, p1, 0xc

    and-int/lit8 v2, v2, 0xf

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v5, p1, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v10

    int-to-byte v5, v5

    invoke-virtual {v1, v2, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v4

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v10

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_7
    if-gt v8, p1, :cond_9

    if-ge p1, v7, :cond_9

    shr-int/lit8 v2, p1, 0x12

    and-int/lit8 v2, v2, 0x7

    or-int/lit16 v2, v2, 0xf0

    int-to-byte v2, v2

    invoke-virtual {v1, v11, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x1

    shr-int/lit8 v4, p1, 0xc

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v10

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x2

    shr-int/lit8 v4, p1, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v10

    int-to-byte v4, v4

    invoke-virtual {v1, v2, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr v11, v3

    and-int/lit8 p1, p1, 0x3f

    or-int/2addr p1, v10

    int-to-byte p1, p1

    invoke-virtual {v1, v11, p1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    move v3, v6

    .line 15
    :goto_1
    invoke-virtual {v0, v3}, Lxa3/a;->a(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v3, :cond_8

    .line 16
    invoke-virtual {p0}, Lxa3/d;->a()V

    return-object p0

    .line 17
    :cond_8
    :try_start_1
    const-string p1, "The returned value shouldn\'t be negative"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 18
    :cond_9
    invoke-static {p1}, Lorg/slf4j/helpers/m;->x(I)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :goto_2
    invoke-virtual {p0}, Lxa3/d;->a()V

    throw p1
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    const-string p1, "null"

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lxa3/d;->b(Ljava/lang/CharSequence;II)Lxa3/d;

    return-object p0

    .line 2
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 3
    invoke-virtual {p0, p1, v0, v1}, Lxa3/d;->b(Ljava/lang/CharSequence;II)Lxa3/d;

    return-object p0
.end method

.method public final bridge synthetic append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lxa3/d;->b(Ljava/lang/CharSequence;II)Lxa3/d;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/CharSequence;II)Lxa3/d;
    .locals 8

    if-nez p1, :cond_0

    const-string p1, "null"

    invoke-virtual {p0, p1, p2, p3}, Lxa3/d;->b(Ljava/lang/CharSequence;II)Lxa3/d;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->a:Lkotlin/text/Charsets;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lxa3/d;->c(I)Lya3/c;

    move-result-object v1

    move v4, p2

    :goto_0
    :try_start_0
    iget-object v2, v1, Lxa3/a;->a:Ljava/nio/ByteBuffer;

    iget v6, v1, Lxa3/a;->c:I

    iget v7, v1, Lxa3/a;->e:I

    move-object v3, p1

    move v5, p3

    invoke-static/range {v2 .. v7}, Lorg/slf4j/helpers/m;->j(Ljava/nio/ByteBuffer;Ljava/lang/CharSequence;IIII)I

    move-result p1

    ushr-int/lit8 p2, p1, 0x10

    int-to-short p2, p2

    sget-object p3, Lkotlin/UShort;->b:Lkotlin/UShort$Companion;

    const p3, 0xffff

    and-int/2addr p1, p3

    int-to-short p1, p1

    and-int/2addr p2, p3

    add-int/2addr v4, p2

    and-int/2addr p1, p3

    invoke-virtual {v1, p1}, Lxa3/a;->a(I)V

    if-nez p2, :cond_1

    if-ge v4, v5, :cond_1

    const/16 p1, 0x8

    goto :goto_1

    :cond_1
    if-ge v4, v5, :cond_2

    move p1, v0

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-lez p1, :cond_3

    invoke-virtual {p0}, Lxa3/d;->a()V

    invoke-virtual {p0, p1}, Lxa3/d;->c(I)Lya3/c;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v3

    move p3, v5

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lxa3/d;->a()V

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lxa3/d;->a()V

    throw p1
.end method

.method public final c(I)Lya3/c;
    .locals 3

    iget v0, p0, Lxa3/d;->f:I

    iget v1, p0, Lxa3/d;->e:I

    sub-int/2addr v0, v1

    if-lt v0, p1, :cond_0

    iget-object p1, p0, Lxa3/d;->c:Lya3/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lxa3/a;->b(I)V

    return-object p1

    :cond_0
    iget-object p1, p0, Lxa3/d;->a:Lza3/d;

    invoke-interface {p1}, Lza3/d;->N0()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lya3/c;

    invoke-virtual {p1}, Lxa3/a;->d()V

    invoke-virtual {p1}, Lya3/c;->f()Lya3/c;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lxa3/d;->c:Lya3/c;

    if-nez v0, :cond_1

    iput-object p1, p0, Lxa3/d;->b:Lya3/c;

    const/4 v0, 0x0

    iput v0, p0, Lxa3/d;->h:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Lya3/c;->j(Lya3/c;)V

    iget v1, p0, Lxa3/d;->e:I

    invoke-virtual {v0, v1}, Lxa3/a;->b(I)V

    iget v0, p0, Lxa3/d;->h:I

    iget v2, p0, Lxa3/d;->g:I

    sub-int/2addr v1, v2

    add-int/2addr v1, v0

    iput v1, p0, Lxa3/d;->h:I

    :goto_0
    iput-object p1, p0, Lxa3/d;->c:Lya3/c;

    iget v0, p0, Lxa3/d;->h:I

    iput v0, p0, Lxa3/d;->h:I

    iget-object v0, p1, Lxa3/a;->a:Ljava/nio/ByteBuffer;

    iput-object v0, p0, Lxa3/d;->d:Ljava/nio/ByteBuffer;

    iget v0, p1, Lxa3/a;->c:I

    iput v0, p0, Lxa3/d;->e:I

    iget v0, p1, Lxa3/a;->b:I

    iput v0, p0, Lxa3/d;->g:I

    iget v0, p1, Lxa3/a;->e:I

    iput v0, p0, Lxa3/d;->f:I

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "It should be a single buffer chunk."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Lxa3/d;->a:Lza3/d;

    invoke-virtual {p0}, Lxa3/d;->d()Lya3/c;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v1

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Lya3/c;->f()Lya3/c;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lya3/c;->e()Lya3/c;

    move-result-object v2

    invoke-virtual {v1, v0}, Lya3/c;->h(Lza3/d;)V

    move-object v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :catchall_0
    move-exception v2

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lya3/c;->e()Lya3/c;

    move-result-object v3

    invoke-virtual {v1, v0}, Lya3/c;->h(Lza3/d;)V

    move-object v1, v3

    goto :goto_2

    :cond_3
    throw v2
.end method

.method public final d()Lya3/c;
    .locals 4

    iget-object v0, p0, Lxa3/d;->b:Lya3/c;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lxa3/d;->c:Lya3/c;

    if-eqz v2, :cond_1

    iget v3, p0, Lxa3/d;->e:I

    invoke-virtual {v2, v3}, Lxa3/a;->b(I)V

    :cond_1
    iput-object v1, p0, Lxa3/d;->b:Lya3/c;

    iput-object v1, p0, Lxa3/d;->c:Lya3/c;

    const/4 v1, 0x0

    iput v1, p0, Lxa3/d;->e:I

    iput v1, p0, Lxa3/d;->f:I

    iput v1, p0, Lxa3/d;->g:I

    iput v1, p0, Lxa3/d;->h:I

    sget-object v1, Lva3/b;->a:Lio/ktor/utils/io/bits/Memory$Companion;

    invoke-virtual {v1}, Lio/ktor/utils/io/bits/Memory$Companion;->getEmpty-SK3TCg8()Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lxa3/d;->d:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BytePacketBuilder("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lxa3/d;->h:I

    iget v2, p0, Lxa3/d;->e:I

    iget v3, p0, Lxa3/d;->g:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes written)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
