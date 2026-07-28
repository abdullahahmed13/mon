.class public final Luu2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luu2/g;

.field public b:Z

.field public c:Ljava/nio/ByteBuffer;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/nio/ByteBuffer;

.field public f:Ljava/nio/ByteBuffer;

.field public g:Ljava/nio/ByteBuffer;

.field public h:I

.field public i:Ljava/lang/Integer;

.field public j:I

.field public k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final m:Lvu2/d;

.field public n:Luu2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Luu2/c;

    invoke-static {v0}, Lcm3/d;->b(Ljava/lang/Class;)Lcm3/b;

    return-void
.end method

.method public constructor <init>(Luu2/g;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Luu2/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Luu2/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lvu2/d;

    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    iput v1, v0, Lvu2/d;->a:I

    iput-object v0, p0, Luu2/c;->m:Lvu2/d;

    new-instance v0, Luu2/b;

    invoke-direct {v0}, Luu2/b;-><init>()V

    iput-object v0, p0, Luu2/c;->n:Luu2/b;

    if-eqz p1, :cond_0

    iput-object p1, p0, Luu2/c;->a:Luu2/g;

    invoke-virtual {p0}, Luu2/c;->b()V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "parent was null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)I
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-boolean v2, v1, Luu2/c;->b:Z

    iget-object v3, v1, Luu2/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, v1, Luu2/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v7, 0x3

    const/4 v8, 0x2

    iget-object v9, v1, Luu2/c;->a:Luu2/g;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-nez v2, :cond_24

    iget-object v2, v9, Luu2/g;->c:Lcom/google/common/hash/f;

    new-instance v13, Luu2/f;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-direct {v13, v14}, Luu2/f;-><init>(Ljava/nio/ByteBuffer;)V

    iget-object v14, v9, Luu2/g;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/Buffer;->limit()I

    move-result v14

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v15

    iget-boolean v5, v9, Luu2/g;->p:Z

    invoke-virtual {v13}, Luu2/f;->a()Ljava/lang/Byte;

    move-result-object v16

    const/16 v19, 0x0

    if-nez v16, :cond_0

    move-object/from16 v5, v19

    goto :goto_0

    :cond_0
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    and-int/lit16 v6, v6, 0xf8

    if-eqz v6, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v12, "Unrecognized win_indicator flags: 0x%02x"

    invoke-static {v12, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v12, Luu2/f;->f:Lcm3/b;

    invoke-interface {v12, v6}, Lcm3/b;->warn(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    and-int/2addr v6, v7

    if-eq v6, v10, :cond_5

    if-eq v6, v8, :cond_3

    if-eq v6, v7, :cond_2

    new-instance v5, Luu2/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    invoke-direct {v5, v6, v11, v11}, Luu2/d;-><init>(BII)V

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Win_Indicator must not have both VCD_SOURCE and VCD_TARGET set"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v0

    :cond_3
    if-eqz v5, :cond_4

    int-to-long v14, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v16

    const-string v17, "current target position"

    const-string v18, "target file"

    invoke-virtual/range {v13 .. v18}, Luu2/f;->c(JBLjava/lang/String;Ljava/lang/String;)Luu2/d;

    move-result-object v5

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Delta file contains VCD_TARGET flag, which is not allowed by current decoder settings"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v0

    :cond_5
    int-to-long v14, v14

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Byte;->byteValue()B

    move-result v16

    const-string v17, "end of dictionary"

    const-string v18, "dictionary"

    invoke-virtual/range {v13 .. v18}, Luu2/f;->c(JBLjava/lang/String;Ljava/lang/String;)Luu2/d;

    move-result-object v5

    :goto_0
    if-nez v5, :cond_6

    iget-short v2, v13, Luu2/f;->a:S

    :goto_1
    move/from16 v17, v8

    :goto_2
    const/4 v6, -0x2

    goto/16 :goto_10

    :cond_6
    iget v6, v5, Luu2/d;->b:I

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-byte v6, v9, Luu2/g;->d:B

    const/16 v12, 0x53

    iget-byte v14, v5, Luu2/d;->a:B

    if-ne v6, v12, :cond_7

    and-int/lit8 v6, v14, 0x4

    if-eqz v6, :cond_7

    move v6, v10

    goto :goto_3

    :cond_7
    move v6, v11

    :goto_3
    iput-boolean v6, v1, Luu2/c;->k:Z

    iget-object v6, v13, Luu2/f;->e:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_23

    const-string v6, "length of the delta encoding"

    invoke-virtual {v13, v6}, Luu2/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v13, Luu2/f;->c:Ljava/lang/Integer;

    iget-object v15, v13, Luu2/f;->d:Ljava/nio/ByteBuffer;

    if-nez v6, :cond_8

    move-object/from16 v6, v19

    goto :goto_4

    :cond_8
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v6

    iput-object v6, v13, Luu2/f;->e:Ljava/nio/ByteBuffer;

    const-string v6, "size of the target window"

    invoke-virtual {v13, v6}, Luu2/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    iput-object v6, v1, Luu2/c;->i:Ljava/lang/Integer;

    if-nez v6, :cond_9

    iget-short v2, v13, Luu2/f;->a:S

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v17, v8

    iget v8, v9, Luu2/g;->l:I

    if-gt v7, v8, :cond_22

    iget v8, v9, Luu2/g;->j:I

    const/4 v11, -0x3

    if-eq v8, v11, :cond_b

    move/from16 v21, v10

    int-to-long v10, v8

    move-object v8, v13

    iget-wide v12, v9, Luu2/g;->m:J

    sub-long/2addr v10, v12

    int-to-long v12, v7

    cmp-long v10, v12, v10

    if-gtz v10, :cond_a

    goto :goto_5

    :cond_a
    new-instance v0, Ljava/io/IOException;

    iget-wide v2, v9, Luu2/g;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v3, v9, Luu2/g;->j:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v6, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed planned size of %d bytes"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    move/from16 v21, v10

    move-object v8, v13

    :goto_5
    iget-wide v10, v9, Luu2/g;->k:J

    iget-wide v12, v9, Luu2/g;->m:J

    sub-long/2addr v10, v12

    int-to-long v12, v7

    cmp-long v7, v12, v10

    if-gtz v7, :cond_21

    invoke-virtual {v8}, Luu2/f;->a()Ljava/lang/Byte;

    move-result-object v6

    if-nez v6, :cond_c

    goto :goto_6

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    move-result v6

    and-int/lit8 v6, v6, 0x7

    if-nez v6, :cond_20

    :goto_6
    iget-boolean v6, v1, Luu2/c;->k:Z

    const-string v7, "length of data for ADDs and RUNs"

    move-object v13, v8

    invoke-virtual {v13, v7}, Luu2/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "length of instructions section"

    invoke-virtual {v13, v8}, Luu2/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    const-string v10, "length of addresses for COPYs"

    invoke-virtual {v13, v10}, Luu2/f;->b(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v6, :cond_10

    iget-short v6, v13, Luu2/f;->a:S

    if-eqz v6, :cond_d

    goto :goto_8

    :cond_d
    iget-object v6, v13, Luu2/f;->b:Ljava/io/IOException;

    if-nez v6, :cond_f

    :try_start_0
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-static {v15}, Lvu2/c;->c(Ljava/nio/ByteBuffer;)J

    move-result-wide v11

    const-wide v22, -0x100000000L

    and-long v22, v11, v22

    const-wide/16 v24, 0x0

    cmp-long v6, v22, v24

    if-nez v6, :cond_e

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9

    :catch_0
    const/4 v6, -0x2

    goto :goto_7

    :cond_e
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-instance v6, Ljava/io/IOException;

    const-string v11, "Value of {} ({}) is too large for unsigned 32-bit integer"

    invoke-direct {v6, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v6, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v6
    :try_end_0
    .catch Lvu2/a; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvu2/b; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Expected {}; found invalid variable-length integer"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v0

    :goto_7
    iput-short v6, v13, Luu2/f;->a:S

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    goto :goto_8

    :cond_f
    throw v6

    :cond_10
    :goto_8
    move-object/from16 v6, v19

    :goto_9
    iget-short v11, v13, Luu2/f;->a:S

    if-eqz v11, :cond_11

    move-object/from16 v26, v19

    move-object/from16 v19, v2

    move-object/from16 v2, v26

    goto :goto_b

    :cond_11
    iget-object v11, v13, Luu2/f;->b:Ljava/io/IOException;

    if-nez v11, :cond_1f

    iget-object v11, v13, Luu2/f;->e:Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_1e

    invoke-virtual {v15}, Ljava/nio/Buffer;->position()I

    move-result v11

    iget-object v12, v13, Luu2/f;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v12

    sub-int/2addr v11, v12

    int-to-long v11, v11

    move-object/from16 v19, v2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v23, v6

    move-object/from16 v22, v7

    int-to-long v6, v2

    add-long/2addr v11, v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v11, v6

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    add-long/2addr v11, v6

    iget-object v2, v13, Luu2/f;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v6, v11

    if-nez v2, :cond_1d

    new-instance v2, Luu2/e;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-eqz v23, :cond_12

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    invoke-direct {v2, v6, v7, v8, v10}, Luu2/e;-><init>(IIII)V

    :goto_b
    if-nez v2, :cond_13

    iget-short v2, v13, Luu2/f;->a:S

    goto/16 :goto_d

    :cond_13
    iget-object v6, v1, Luu2/c;->i:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Lvu2/c;->a(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    iget v7, v2, Luu2/e;->a:I

    invoke-static {v7}, Lvu2/c;->a(I)I

    move-result v8

    add-int/2addr v8, v6

    iget v6, v2, Luu2/e;->c:I

    invoke-static {v6}, Lvu2/c;->a(I)I

    move-result v10

    add-int/2addr v10, v8

    iget v8, v2, Luu2/e;->b:I

    invoke-static {v8}, Lvu2/c;->a(I)I

    move-result v11

    add-int/2addr v11, v10

    add-int/2addr v11, v7

    add-int/2addr v11, v6

    add-int/2addr v11, v8

    iget-boolean v10, v1, Luu2/c;->k:Z

    if-eqz v10, :cond_14

    iget v2, v2, Luu2/e;->d:I

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-static {v2}, Lvu2/c;->a(I)I

    move-result v2

    add-int/2addr v11, v2

    :cond_14
    iget-byte v2, v9, Luu2/g;->d:B

    const/16 v10, 0x53

    if-ne v2, v10, :cond_16

    if-nez v7, :cond_16

    if-nez v6, :cond_16

    iput v8, v1, Luu2/c;->h:I

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v6, v1, Luu2/c;->h:I

    if-le v2, v6, :cond_15

    iget-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_15
    iget-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Luu2/c;->g:Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_16
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    add-int v10, v7, v8

    add-int/2addr v10, v6

    if-ge v2, v10, :cond_17

    const/4 v2, -0x2

    goto :goto_d

    :cond_17
    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Luu2/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v1, Luu2/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    iget-object v2, v13, Luu2/f;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v11, :cond_1c

    :goto_c
    iget-object v2, v1, Luu2/c;->n:Luu2/b;

    iget-object v6, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    iput-object v6, v2, Luu2/b;->b:Ljava/nio/ByteBuffer;

    const/4 v6, -0x1

    iput v6, v2, Luu2/b;->c:I

    const/16 v6, 0x100

    iput-short v6, v2, Luu2/b;->d:S

    iput-short v6, v2, Luu2/b;->e:S

    const/4 v2, 0x0

    :goto_d
    if-eqz v2, :cond_18

    goto/16 :goto_2

    :cond_18
    and-int/lit8 v2, v14, 0x1

    iget v5, v5, Luu2/d;->c:I

    if-eqz v2, :cond_1a

    iget-object v2, v9, Luu2/g;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    iput-object v2, v1, Luu2/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_19
    :goto_e
    move/from16 v2, v21

    goto :goto_f

    :cond_1a
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_19

    invoke-virtual/range {v19 .. v19}, Lcom/google/common/hash/f;->d()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Luu2/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_e

    :goto_f
    iput-boolean v2, v1, Luu2/c;->b:Z

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v15}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v1, Luu2/c;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-wide v5, v9, Luu2/g;->m:J

    int-to-long v7, v2

    add-long/2addr v5, v7

    iput-wide v5, v9, Luu2/g;->m:J

    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_10
    if-ne v2, v6, :cond_1b

    move/from16 v20, v6

    goto/16 :goto_20

    :cond_1b
    iget-object v2, v9, Luu2/g;->f:La2/n;

    iget-object v5, v2, La2/n;->b:Ljava/lang/Object;

    check-cast v5, [I

    const/4 v6, 0x0

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    iget-object v5, v2, La2/n;->c:Ljava/lang/Object;

    check-cast v5, [I

    invoke-static {v5, v6}, Ljava/util/Arrays;->fill([II)V

    iput v6, v2, La2/n;->a:I

    goto/16 :goto_11

    :cond_1c
    new-instance v0, Ljava/io/IOException;

    const-string v2, "The end of the instructions section does not match the end of the delta window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    new-instance v0, Ljava/io/IOException;

    const-string v2, "The length of the delta encoding does not match the size of the header plus the sizes of the data sections"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v0

    :cond_1e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Internal error: VCDiffHeaderParser.parseSectionLengths was called before ParseWindowLengths"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v0

    :cond_1f
    throw v11

    :cond_20
    move-object v13, v8

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Secondary compression of delta file sections is not supported"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v0

    :cond_21
    new-instance v0, Ljava/io/IOException;

    iget-wide v2, v9, Luu2/g;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, v9, Luu2/g;->k:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v6, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Length of target window (%d bytes) plus previous windows (%d bytes) would exceed maximum target file size of %d bytes"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/io/IOException;

    iget v2, v9, Luu2/g;->l:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Length of target window (%d) exceeds limit of %d bytes"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Internal error: VCDiffHeaderParser.ParseWindowLengths was called twice for the same delta window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v0, v13, Luu2/f;->b:Ljava/io/IOException;

    throw v0

    :cond_24
    move/from16 v17, v8

    invoke-virtual {v1}, Luu2/c;->d()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    iget v5, v1, Luu2/c;->h:I

    if-le v2, v5, :cond_25

    iget-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :cond_25
    iget-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Luu2/c;->g:Ljava/nio/ByteBuffer;

    iget-object v5, v1, Luu2/c;->n:Luu2/b;

    iput-object v2, v5, Luu2/b;->b:Ljava/nio/ByteBuffer;

    const/4 v6, -0x1

    iput v6, v5, Luu2/b;->c:I

    iget-short v2, v5, Luu2/b;->d:S

    iput-short v2, v5, Luu2/b;->e:S

    :goto_11
    invoke-virtual {v1}, Luu2/c;->e()I

    move-result v2

    iget-object v5, v1, Luu2/c;->i:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v2, v5, :cond_3d

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v6, 0x0

    invoke-direct {v2, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v5, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v6, v1, Luu2/c;->n:Luu2/b;

    iget-object v7, v6, Luu2/b;->b:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    iput v7, v6, Luu2/b;->c:I

    iget-short v7, v6, Luu2/b;->d:S

    iput-short v7, v6, Luu2/b;->e:S

    :cond_26
    iget-short v7, v6, Luu2/b;->d:S

    const/4 v8, 0x5

    iget-object v10, v6, Luu2/b;->a:Luu2/a;

    const/16 v11, 0x100

    if-eq v7, v11, :cond_27

    int-to-byte v7, v7

    iput-short v11, v6, Luu2/b;->d:S

    iget-object v12, v10, Luu2/a;->b:[B

    and-int/lit16 v7, v7, 0xff

    aget-byte v12, v12, v7

    iget-object v13, v10, Luu2/a;->d:[B

    aget-byte v13, v13, v7

    iget-object v10, v10, Luu2/a;->f:[B

    aget-byte v7, v10, v7

    goto :goto_13

    :cond_27
    iget-object v7, v6, Luu2/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-nez v7, :cond_28

    :goto_12
    move v12, v8

    goto :goto_15

    :cond_28
    iget-object v7, v6, Luu2/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    iget-object v12, v10, Luu2/a;->b:[B

    and-int/lit16 v13, v7, 0xff

    aget-byte v12, v12, v13

    if-eqz v12, :cond_29

    int-to-short v7, v7

    iput-short v7, v6, Luu2/b;->d:S

    :cond_29
    iget-object v7, v10, Luu2/a;->a:[B

    aget-byte v12, v7, v13

    iget-object v7, v10, Luu2/a;->c:[B

    aget-byte v7, v7, v13

    iget-object v10, v10, Luu2/a;->e:[B

    aget-byte v10, v10, v13

    if-eqz v12, :cond_26

    move v13, v7

    move v7, v10

    :goto_13
    if-nez v13, :cond_2a

    :try_start_1
    iget-object v10, v6, Luu2/b;->b:Ljava/nio/ByteBuffer;

    invoke-static {v10}, Lvu2/c;->b(Ljava/nio/ByteBuffer;)I

    move-result v10

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catch Lvu2/b; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lvu2/a; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_14

    :catch_2
    invoke-virtual {v6}, Luu2/b;->a()V

    goto :goto_12

    :catch_3
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Instruction size is not a valid variable-length integer"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_14
    invoke-virtual {v5, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_15
    if-eq v12, v8, :cond_3b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v6, v1, Luu2/c;->i:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gt v2, v6, :cond_36

    invoke-virtual {v1}, Luu2/c;->e()I

    move-result v6

    add-int/2addr v6, v2

    iget-object v7, v1, Luu2/c;->i:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gt v6, v7, :cond_36

    const/4 v6, 0x1

    if-eq v12, v6, :cond_33

    move/from16 v6, v17

    if-eq v12, v6, :cond_31

    const/4 v6, 0x3

    if-ne v12, v6, :cond_30

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    int-to-short v5, v5

    invoke-virtual {v1}, Luu2/c;->e()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    add-int/2addr v7, v6

    :try_start_2
    iget-object v8, v9, Luu2/g;->f:La2/n;

    iget-object v10, v1, Luu2/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v7, v5, v10}, La2/n;->c(ISLjava/nio/ByteBuffer;)I

    move-result v5
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4

    const/4 v8, -0x2

    if-ne v5, v8, :cond_2b

    goto/16 :goto_18

    :cond_2b
    if-ltz v5, :cond_2f

    if-gt v5, v7, :cond_2f

    add-int v7, v5, v2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v8

    if-gt v7, v8, :cond_2c

    iget-object v6, v1, Luu2/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v5}, Luu2/c;->c(ILjava/nio/ByteBuffer;)V

    goto/16 :goto_19

    :cond_2c
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-ge v5, v7, :cond_2d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sub-int/2addr v7, v5

    iget-object v8, v1, Luu2/c;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v7, v8}, Luu2/c;->c(ILjava/nio/ByteBuffer;)V

    add-int/2addr v6, v7

    add-int/2addr v5, v7

    sub-int/2addr v2, v7

    :cond_2d
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    sub-int/2addr v5, v7

    iget-object v7, v9, Luu2/g;->c:Lcom/google/common/hash/f;

    invoke-virtual {v7}, Lcom/google/common/hash/f;->d()Ljava/nio/ByteBuffer;

    move-result-object v8

    iget v10, v1, Luu2/c;->j:I

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_16
    sub-int v10, v6, v5

    if-le v2, v10, :cond_2e

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v8

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v10, v8}, Luu2/c;->c(ILjava/nio/ByteBuffer;)V

    add-int/2addr v6, v10

    add-int/2addr v5, v10

    sub-int/2addr v2, v10

    invoke-virtual {v7}, Lcom/google/common/hash/f;->d()Ljava/nio/ByteBuffer;

    move-result-object v8

    iget v10, v1, Luu2/c;->j:I

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_16

    :cond_2e
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v5}, Luu2/c;->c(ILjava/nio/ByteBuffer;)V

    goto :goto_19

    :cond_2f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Internal error: unexpected address %d returned from DecodeAddress, with here_address = %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Unable to decode address for COPY"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_30
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unexpected instruction type "

    const-string v3, " in opcode stream"

    invoke-static {v12, v2, v3}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_31
    iget-object v5, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_32

    goto :goto_18

    :cond_32
    iget-object v5, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v2, :cond_35

    iget-object v7, v9, Luu2/g;->c:Lcom/google/common/hash/f;

    invoke-virtual {v7, v5}, Ljava/io/OutputStream;->write(I)V

    const/16 v21, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_33
    iget-object v5, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    if-le v2, v5, :cond_34

    :goto_18
    iget-object v2, v1, Luu2/c;->n:Luu2/b;

    invoke-virtual {v2}, Luu2/b;->a()V

    invoke-virtual/range {p0 .. p1}, Luu2/c;->f(Ljava/nio/ByteBuffer;)V

    const/4 v0, -0x2

    const/4 v6, -0x2

    const/4 v7, 0x1

    goto/16 :goto_1e

    :cond_34
    iget-object v5, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v5}, Luu2/c;->c(ILjava/nio/ByteBuffer;)V

    :cond_35
    :goto_19
    const/16 v17, 0x2

    goto/16 :goto_11

    :cond_36
    new-instance v0, Ljava/io/IOException;

    sget-object v3, Luu2/a;->h:Lcm3/b;

    if-eqz v12, :cond_3a

    const/4 v7, 0x1

    if-eq v12, v7, :cond_39

    const/4 v8, 0x2

    if-eq v12, v8, :cond_38

    const/4 v10, 0x3

    if-eq v12, v10, :cond_37

    const-string v3, ""

    goto :goto_1a

    :cond_37
    const-string v3, "COPY"

    goto :goto_1a

    :cond_38
    const-string v3, "RUN"

    goto :goto_1a

    :cond_39
    const-string v3, "ADD"

    goto :goto_1a

    :cond_3a
    const-string v3, "NOOP"

    :goto_1a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Luu2/c;->e()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v1, Luu2/c;->i:Ljava/lang/Integer;

    filled-new-array {v3, v2, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%s with size %d plus existing %d bytes of target data exceeds length of target window (%d bytes)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    const/4 v7, 0x1

    invoke-virtual/range {p0 .. p1}, Luu2/c;->f(Ljava/nio/ByteBuffer;)V

    const/4 v0, -0x2

    :goto_1b
    const/4 v6, -0x2

    goto/16 :goto_1e

    :cond_3c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "Internal error: getNextInstruction() called before init()"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    const/4 v7, 0x1

    invoke-virtual {v1}, Luu2/c;->e()I

    move-result v2

    iget-object v4, v1, Luu2/c;->i:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v2, v4, :cond_47

    iget-boolean v2, v1, Luu2/c;->k:Z

    if-eqz v2, :cond_3f

    iget-object v2, v9, Luu2/g;->c:Lcom/google/common/hash/f;

    invoke-virtual {v2}, Lcom/google/common/hash/f;->b()[B

    move-result-object v2

    iget v4, v1, Luu2/c;->j:I

    iget-object v5, v1, Luu2/c;->i:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v1, Luu2/c;->m:Lvu2/d;

    invoke-virtual {v6, v2, v4, v5}, Lvu2/d;->update([BII)V

    invoke-virtual {v6}, Lvu2/d;->getValue()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-virtual {v6}, Lvu2/d;->reset()V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-ne v2, v3, :cond_3e

    goto :goto_1c

    :cond_3e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Target data does not match checksum; this could mean that the wrong dictionary was used"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    :goto_1c
    iget-object v2, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_46

    invoke-virtual {v1}, Luu2/c;->d()Z

    move-result v2

    if-nez v2, :cond_42

    iget-object v2, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, v1, Luu2/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    iget-object v3, v1, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v1, Luu2/c;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v3, v1, Luu2/c;->g:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_1d

    :cond_40
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Excess COPY addresses left over after decoding target window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Excess ADD/RUN data left over after decoding target window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    invoke-virtual/range {p0 .. p1}, Luu2/c;->f(Ljava/nio/ByteBuffer;)V

    :goto_1d
    const/4 v0, 0x0

    goto/16 :goto_1b

    :goto_1e
    if-eq v0, v6, :cond_43

    invoke-virtual {v1}, Luu2/c;->b()V

    const/16 v18, 0x0

    return v18

    :cond_43
    const/16 v18, 0x0

    invoke-virtual {v1}, Luu2/c;->d()Z

    move-result v0

    if-eqz v0, :cond_44

    iget v0, v1, Luu2/c;->h:I

    if-lez v0, :cond_44

    move v10, v7

    goto :goto_1f

    :cond_44
    move/from16 v10, v18

    :goto_1f
    if-eqz v10, :cond_45

    const/16 v20, -0x2

    :goto_20
    return v20

    :cond_45
    new-instance v0, Ljava/io/IOException;

    const-string v2, "End of data reached while decoding VCDIFF delta file"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_46
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Excess instructions and sizes left over after decoding target window"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_47
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v1}, Luu2/c;->e()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v1, Luu2/c;->i:Ljava/lang/Integer;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Decoded target window size (%d bytes) does not match expected size (%d bytes)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Internal error: Resumed decoding of a delta file window when interleaved format is not being used"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Luu2/c;->b:Z

    iget-object v1, p0, Luu2/c;->a:Luu2/g;

    if-eqz v1, :cond_0

    iget-object v1, v1, Luu2/g;->c:Lcom/google/common/hash/f;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput v1, p0, Luu2/c;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Luu2/c;->i:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v1, p0, Luu2/c;->c:Ljava/nio/ByteBuffer;

    iget-object v2, p0, Luu2/c;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-object v1, p0, Luu2/c;->e:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Luu2/c;->f:Ljava/nio/ByteBuffer;

    iput-object v1, p0, Luu2/c;->g:Ljava/nio/ByteBuffer;

    iput v0, p0, Luu2/c;->h:I

    iput-boolean v0, p0, Luu2/c;->k:Z

    iget-object v1, p0, Luu2/c;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final c(ILjava/nio/ByteBuffer;)V
    .locals 2

    :goto_0
    add-int/lit8 v0, p1, -0x1

    if-lez p1, :cond_0

    iget-object p1, p0, Luu2/c;->a:Luu2/g;

    iget-object p1, p1, Luu2/g;->c:Lcom/google/common/hash/f;

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    move p1, v0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Luu2/c;->g:Ljava/nio/ByteBuffer;

    iget-object v1, p0, Luu2/c;->e:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Luu2/c;->f:Ljava/nio/ByteBuffer;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Luu2/c;->a:Luu2/g;

    iget-object v0, v0, Luu2/g;->c:Lcom/google/common/hash/f;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    iget v1, p0, Luu2/c;->j:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final f(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-virtual {p0}, Luu2/c;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luu2/c;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    iget v1, p0, Luu2/c;->h:I

    sub-int/2addr v1, v0

    iput v1, p0, Luu2/c;->h:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_0
    return-void
.end method
