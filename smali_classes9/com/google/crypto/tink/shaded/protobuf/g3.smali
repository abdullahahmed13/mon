.class public final Lcom/google/crypto/tink/shaded/protobuf/g3;
.super Ljava/io/InputStream;
.source "SourceFile"


# instance fields
.field public a:Lcom/google/common/base/j0;

.field public b:Lcom/google/crypto/tink/shaded/protobuf/r;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/google/crypto/tink/shaded/protobuf/h3;


# direct methods
.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/h3;)V
    .locals 1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->g:Lcom/google/crypto/tink/shaded/protobuf/h3;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    new-instance v0, Lcom/google/common/base/j0;

    invoke-direct {v0, p1}, Lcom/google/common/base/j0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->a:Lcom/google/common/base/j0;

    invoke-virtual {v0}, Lcom/google/common/base/j0;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object p1

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    move-result p1

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->c:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->e:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->a:Lcom/google/common/base/j0;

    invoke-virtual {v1}, Lcom/google/common/base/j0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->a:Lcom/google/common/base/j0;

    invoke-virtual {v0}, Lcom/google/common/base/j0;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->c:I

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->c:I

    :cond_1
    return-void
.end method

.method public final available()I
    .locals 2

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->e:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->g:Lcom/google/crypto/tink/shaded/protobuf/h3;

    iget v1, v1, Lcom/google/crypto/tink/shaded/protobuf/h3;->a:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public final b([BII)I
    .locals 4

    move v0, p3

    :goto_0
    if-lez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g3;->a()V

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->c:I

    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    sub-int/2addr v1, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz p1, :cond_1

    iget-object v2, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    iget v3, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    invoke-virtual {v2, p1, v3, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->copyTo([BIII)V

    add-int/2addr p2, v1

    :cond_1
    iget v2, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_2
    :goto_1
    sub-int/2addr p3, v0

    return p3
.end method

.method public final mark(I)V
    .locals 1

    iget p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->e:I

    iget v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->f:I

    return-void
.end method

.method public final markSupported()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final read()I
    .locals 3

    .line 8
    invoke-virtual {p0}, Lcom/google/crypto/tink/shaded/protobuf/g3;->a()V

    .line 9
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    .line 10
    :cond_0
    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    invoke-virtual {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->byteAt(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final read([BII)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_2

    if-ltz p3, :cond_2

    .line 2
    array-length v0, p1

    sub-int/2addr v0, p2

    if-gt p3, v0, :cond_2

    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/g3;->b([BII)I

    move-result p1

    if-nez p1, :cond_1

    if-gtz p3, :cond_0

    .line 4
    iget p2, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->e:I

    iget p3, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    add-int/2addr p2, p3

    .line 5
    iget-object p3, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->g:Lcom/google/crypto/tink/shaded/protobuf/h3;

    .line 6
    iget p3, p3, Lcom/google/crypto/tink/shaded/protobuf/h3;->a:I

    sub-int/2addr p3, p2

    if-nez p3, :cond_1

    :cond_0
    const/4 p1, -0x1

    :cond_1
    return p1

    .line 7
    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method

.method public final declared-synchronized reset()V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/common/base/j0;

    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->g:Lcom/google/crypto/tink/shaded/protobuf/h3;

    invoke-direct {v0, v1}, Lcom/google/common/base/j0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/ByteString;)V

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->a:Lcom/google/common/base/j0;

    invoke-virtual {v0}, Lcom/google/common/base/j0;->a()Lcom/google/crypto/tink/shaded/protobuf/r;

    move-result-object v0

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->b:Lcom/google/crypto/tink/shaded/protobuf/r;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/ByteString;->size()I

    move-result v0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->c:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->d:I

    iput v0, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->e:I

    iget v1, p0, Lcom/google/crypto/tink/shaded/protobuf/g3;->f:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/g3;->b([BII)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    const/4 v0, 0x0

    long-to-int p1, p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/g3;->b([BII)I

    move-result p1

    int-to-long p1, p1

    return-wide p1

    :cond_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p1
.end method
