.class public final Luu2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:Lcm3/b;


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Ljava/nio/ByteBuffer;

.field public final c:Lcom/google/common/hash/f;

.field public d:B

.field public final e:Luu2/c;

.field public f:La2/n;

.field public g:Luu2/a;

.field public final h:Ljava/io/ByteArrayOutputStream;

.field public i:Luu2/g;

.field public j:I

.field public final k:J

.field public final l:I

.field public m:J

.field public n:I

.field public o:Z

.field public p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luu2/g;

    invoke-static {v0}, Lcm3/d;->b(Ljava/lang/Class;)Lcm3/b;

    move-result-object v0

    sput-object v0, Luu2/g;->q:Lcm3/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/google/common/hash/f;

    const/16 v1, 0x200

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/common/hash/f;-><init>(II)V

    iput-object v0, p0, Luu2/g;->c:Lcom/google/common/hash/f;

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x400

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, p0, Luu2/g;->h:Ljava/io/ByteArrayOutputStream;

    const-wide/32 v0, 0x4000000

    iput-wide v0, p0, Luu2/g;->k:J

    const/high16 v0, 0x4000000

    iput v0, p0, Luu2/g;->l:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Luu2/g;->p:Z

    new-instance v0, Luu2/c;

    invoke-direct {v0, p0}, Luu2/c;-><init>(Luu2/g;)V

    iput-object v0, p0, Luu2/g;->e:Luu2/c;

    invoke-virtual {p0}, Luu2/g;->f()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/io/ByteArrayOutputStream;)V
    .locals 6

    iget-object v0, p0, Luu2/g;->e:Luu2/c;

    iget-boolean v1, p0, Luu2/g;->o:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget-object v2, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    :try_start_0
    invoke-virtual {p0, v1}, Luu2/g;->e(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Luu2/g;->d(Ljava/nio/ByteBuffer;)I

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_0
    :goto_0
    iget-object v2, p0, Luu2/g;->c:Lcom/google/common/hash/f;

    if-nez p1, :cond_4

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0, v1}, Luu2/c;->a(Ljava/nio/ByteBuffer;)I

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Luu2/g;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean p1, p0, Luu2/g;->p:Z

    if-nez p1, :cond_1

    invoke-virtual {v2}, Lcom/google/common/hash/f;->b()[B

    move-result-object p1

    iget v3, p0, Luu2/g;->n:I

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    iget v5, p0, Luu2/g;->n:I

    sub-int/2addr v4, v5

    invoke-virtual {p2, p1, v3, v4}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/4 p1, 0x0

    iput p1, v0, Luu2/c;->j:I

    iput p1, p0, Luu2/g;->n:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_4
    :goto_2
    iput-object v1, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/google/common/hash/f;->d()Ljava/nio/ByteBuffer;

    move-result-object p1

    iget v0, p0, Luu2/g;->n:I

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_3
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p2, v0}, Ljava/io/OutputStream;->write(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iput p1, p0, Luu2/g;->n:I

    return-void

    :goto_4
    invoke-virtual {p0}, Luu2/g;->f()V

    throw p1

    :cond_6
    invoke-virtual {p0}, Luu2/g;->f()V

    new-instance p1, Ljava/io/IOException;

    const-string p2, "decodeChunk() called without startDecoding()"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Luu2/g;->o:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Luu2/g;->f:La2/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    :goto_1
    xor-int/lit8 v1, v0, 0x1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Luu2/g;->i:Luu2/g;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Luu2/g;->e:Luu2/c;

    iget-boolean v0, v0, Luu2/c;->b:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Luu2/g;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    iget-object v0, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {p0}, Luu2/g;->f()V

    return-void

    :cond_5
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "finishDecoding() called before parsing entire delta file window"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v1, "finishDecoding() called before startDecoding(), or called after decodeChunk() returned false"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-virtual {p0}, Luu2/g;->f()V

    throw v0
.end method

.method public final c()Z
    .locals 6

    iget v0, p0, Luu2/g;->j:I

    const/4 v1, -0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v4, p0, Luu2/g;->m:J

    int-to-long v0, v0

    cmp-long v0, v4, v0

    if-gtz v0, :cond_3

    if-nez v0, :cond_2

    return v3

    :cond_2
    :goto_1
    return v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-wide v1, p0, Luu2/g;->m:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Luu2/g;->j:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Internal error: Decoded data size %d exceeds planned target file size %d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ljava/nio/ByteBuffer;)I
    .locals 6

    iget-object v0, p0, Luu2/g;->i:Luu2/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Luu2/g;->g:Luu2/a;

    if-eqz v2, :cond_3

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v3, v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, p0, Luu2/g;->h:Ljava/io/ByteArrayOutputStream;

    :try_start_1
    invoke-static {v2, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0, v2, v5}, Luu2/g;->a(Ljava/nio/ByteBuffer;Ljava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sget v2, Luu2/a;->j:I

    if-ge v0, v2, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, -0x2

    return p1

    :cond_1
    iget-object v0, p0, Luu2/g;->i:Luu2/g;

    invoke-virtual {v0}, Luu2/g;->b()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-ne v0, v2, :cond_2

    new-instance v0, Luu2/a;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v0, v2}, Luu2/a;-><init>([B)V

    iput-object v0, p0, Luu2/g;->g:Luu2/a;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object v2, p0, Luu2/g;->i:Luu2/g;

    iget-object v2, v2, Luu2/g;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x0

    iput-object p1, p0, Luu2/g;->i:Luu2/g;

    iget-object p1, p0, Luu2/g;->g:Luu2/a;

    iget-object v0, p0, Luu2/g;->f:La2/n;

    invoke-virtual {v0}, La2/n;->d()S

    move-result v0

    iget-object v2, p0, Luu2/g;->e:Luu2/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Luu2/b;

    invoke-direct {v3, p1, v0}, Luu2/b;-><init>(Luu2/a;S)V

    iput-object v3, v2, Luu2/c;->n:Luu2/b;

    return v1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Decoded custom code table size (%d) does not match size of a code table (%d)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to write to custom_code_table_string_"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Internal error: custom_code_table_decoder_ is set, but custom_code_table_ is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/nio/ByteBuffer;)I
    .locals 12

    iget-object v0, p0, Luu2/g;->f:La2/n;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_5

    if-eq v0, v10, :cond_4

    if-eq v0, v9, :cond_3

    iput-byte v8, p0, Luu2/g;->d:B

    if-eqz v8, :cond_3

    const/16 v11, 0x53

    if-ne v8, v11, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Unrecognized VCDIFF format version"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    const/16 v8, -0x3c

    if-eq v7, v8, :cond_4

    move v7, v2

    goto :goto_2

    :cond_4
    move v7, v1

    :goto_2
    const/16 v8, -0x3d

    if-eq v6, v8, :cond_6

    move v7, v2

    goto :goto_3

    :cond_5
    move v7, v1

    :cond_6
    :goto_3
    const/16 v6, -0x2a

    if-eq v5, v6, :cond_7

    goto :goto_4

    :cond_7
    move v2, v7

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    if-nez v2, :cond_10

    const/4 v2, -0x2

    if-ge v0, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    and-int/lit16 v0, v4, 0xfc

    if-nez v0, :cond_f

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_e

    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    add-int/2addr v5, v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    sub-int/2addr v4, v3

    new-instance v6, Luu2/f;

    invoke-static {v0, v5, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v6, v0}, Luu2/f;-><init>(Ljava/nio/ByteBuffer;)V

    const-string v0, "size of near cache"

    invoke-virtual {v6, v0}, Luu2/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Luu2/g;->q:Lcm3/b;

    if-nez v0, :cond_a

    const-string v0, "Failed to parse size of near cache"

    invoke-interface {v4, v0}, Lcm3/b;->warn(Ljava/lang/String;)V

    iget-short v0, v6, Luu2/f;->a:S

    goto :goto_5

    :cond_a
    const-string v5, "size of same cache"

    invoke-virtual {v6, v5}, Luu2/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_b

    const-string v0, "Failed to parse size of same cache"

    invoke-interface {v4, v0}, Lcm3/b;->warn(Ljava/lang/String;)V

    iget-short v0, v6, Luu2/f;->a:S

    goto :goto_5

    :cond_b
    new-instance v4, Luu2/a;

    invoke-direct {v4}, Luu2/a;-><init>()V

    iput-object v4, p0, Luu2/g;->g:Luu2/a;

    iget-object v4, p0, Luu2/g;->h:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    new-instance v4, La2/n;

    invoke-virtual {v0}, Ljava/lang/Integer;->shortValue()S

    move-result v0

    invoke-virtual {v5}, Ljava/lang/Integer;->shortValue()S

    move-result v5

    invoke-direct {v4, v0, v5}, La2/n;-><init>(SS)V

    iput-object v4, p0, Luu2/g;->f:La2/n;

    new-instance v0, Luu2/g;

    invoke-direct {v0}, Luu2/g;-><init>()V

    iput-object v0, p0, Luu2/g;->i:Luu2/g;

    sget-object v0, Luu2/a;->i:Luu2/a;

    invoke-virtual {v0}, Luu2/a;->b()[B

    move-result-object v0

    iget-object v4, p0, Luu2/g;->i:Luu2/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v4, v5}, Luu2/g;->g(Ljava/nio/ByteBuffer;)V

    iget-object v4, p0, Luu2/g;->i:Luu2/g;

    array-length v0, v0

    iput v0, v4, Luu2/g;->j:I

    iget-object v0, v6, Luu2/f;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    :goto_5
    if-ne v0, v2, :cond_c

    :goto_6
    return v2

    :cond_c
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v3

    add-int/2addr v2, v0

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v1

    :cond_d
    new-instance v0, La2/n;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v9}, La2/n;-><init>(SS)V

    iput-object v0, p0, Luu2/g;->f:La2/n;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return v1

    :cond_e
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Secondary compression is not supported"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unrecognized hdr_indicator flags: %02x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Did not find VCDIFF header bytes; input is not a VCDIFF delta file"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Luu2/g;->o:Z

    const/4 v1, 0x0

    iput-object v1, p0, Luu2/g;->a:Ljava/nio/ByteBuffer;

    iput-byte v0, p0, Luu2/g;->d:B

    const/4 v2, -0x3

    iput v2, p0, Luu2/g;->j:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Luu2/g;->m:J

    iput-object v1, p0, Luu2/g;->f:La2/n;

    iput-object v1, p0, Luu2/g;->g:Luu2/a;

    iput-object v1, p0, Luu2/g;->i:Luu2/g;

    iget-object v1, p0, Luu2/g;->e:Luu2/c;

    invoke-virtual {v1}, Luu2/c;->b()V

    iput v0, p0, Luu2/g;->n:I

    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-boolean v0, p0, Luu2/g;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Luu2/g;->b:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Luu2/g;->c:Lcom/google/common/hash/f;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {p0}, Luu2/g;->f()V

    iput-object p1, p0, Luu2/g;->a:Ljava/nio/ByteBuffer;

    const/4 p1, 0x1

    iput-boolean p1, p0, Luu2/g;->o:Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "startDecoding() called twice without finishDecoding()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
