.class public final Luu2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luu2/a;

.field public b:Ljava/nio/ByteBuffer;

.field public c:I

.field public d:S

.field public e:S


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Luu2/b;->c:I

    .line 3
    sget-object v0, Luu2/a;->i:Luu2/a;

    iput-object v0, p0, Luu2/b;->a:Luu2/a;

    return-void
.end method

.method public constructor <init>(Luu2/a;S)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    .line 5
    iput v2, v0, Luu2/b;->c:I

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, p2, 0x4

    const/16 v3, 0x103

    .line 7
    new-array v3, v3, [Z

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_0

    .line 8
    aput-boolean v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    move v6, v4

    move v12, v5

    :goto_1
    const/16 v7, 0x100

    if-ge v6, v7, :cond_4

    .line 9
    iget-object v13, v1, Luu2/a;->a:[B

    aget-byte v7, v13, v6

    and-int/lit16 v7, v7, 0xff

    int-to-short v7, v7

    iget-object v14, v1, Luu2/a;->c:[B

    aget-byte v8, v14, v6

    and-int/lit16 v8, v8, 0xff

    int-to-short v8, v8

    iget-object v15, v1, Luu2/a;->e:[B

    aget-byte v9, v15, v6

    and-int/lit16 v9, v9, 0xff

    int-to-short v9, v9

    const-string v11, "first"

    move/from16 v10, p2

    .line 10
    invoke-static/range {v6 .. v11}, Luu2/a;->a(ISSSSLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    if-eqz v12, :cond_1

    move v12, v5

    goto :goto_2

    :cond_1
    move v12, v4

    .line 11
    :goto_2
    iget-object v7, v1, Luu2/a;->b:[B

    aget-byte v8, v7, v6

    and-int/lit16 v8, v8, 0xff

    int-to-short v8, v8

    iget-object v9, v1, Luu2/a;->d:[B

    aget-byte v9, v9, v6

    and-int/lit16 v9, v9, 0xff

    int-to-short v9, v9

    iget-object v10, v1, Luu2/a;->f:[B

    aget-byte v10, v10, v6

    and-int/lit16 v10, v10, 0xff

    int-to-short v10, v10

    const-string v11, "second"

    move-object/from16 v16, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move/from16 v10, p2

    .line 12
    invoke-static/range {v6 .. v11}, Luu2/a;->a(ISSSSLjava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v12, :cond_2

    move v12, v5

    goto :goto_3

    :cond_2
    move v12, v4

    .line 13
    :goto_3
    aget-byte v7, v14, v6

    if-nez v7, :cond_3

    aget-byte v7, v16, v6

    if-nez v7, :cond_3

    aget-byte v7, v13, v6

    and-int/lit16 v7, v7, 0xff

    aget-byte v8, v15, v6

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    if-ge v7, v2, :cond_3

    .line 14
    aput-boolean v5, v3, v7

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    move v6, v4

    :goto_4
    if-ge v6, v2, :cond_c

    if-nez v6, :cond_5

    goto :goto_7

    .line 15
    :cond_5
    aget-boolean v7, v3, v6

    if-nez v7, :cond_b

    .line 16
    sget-object v7, Luu2/a;->h:Lcm3/b;

    const/4 v8, 0x3

    if-lt v6, v8, :cond_6

    add-int/lit8 v8, v6, -0x3

    .line 17
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v9, "VCDiff: Bad code table; there is no opcode for inst COPY, size 0, mode {}"

    invoke-interface {v7, v9, v8}, Lcm3/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    if-eqz v6, :cond_a

    if-eq v6, v5, :cond_9

    const/4 v9, 0x2

    if-eq v6, v9, :cond_8

    if-eq v6, v8, :cond_7

    .line 18
    const-string v8, ""

    goto :goto_5

    .line 19
    :cond_7
    const-string v8, "COPY"

    goto :goto_5

    .line 20
    :cond_8
    const-string v8, "RUN"

    goto :goto_5

    .line 21
    :cond_9
    const-string v8, "ADD"

    goto :goto_5

    .line 22
    :cond_a
    const-string v8, "NOOP"

    .line 23
    :goto_5
    const-string v9, "VCDiff: Bad code table; there is no opcode for inst {}, size -,  mode 0"

    invoke-interface {v7, v9, v8}, Lcm3/b;->warn(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_6
    move v12, v4

    :cond_b
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_c
    if-eqz v12, :cond_d

    .line 24
    iput-object v1, v0, Luu2/b;->a:Luu2/a;

    return-void

    .line 25
    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid code table data."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, Luu2/b;->c:I

    if-ltz v0, :cond_3

    iget-object v1, p0, Luu2/b;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    if-gt v0, v1, :cond_2

    iget-object v0, p0, Luu2/b;->b:Ljava/nio/ByteBuffer;

    iget v1, p0, Luu2/b;->c:I

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-short v0, p0, Luu2/b;->d:S

    const/16 v1, 0x100

    if-eq v0, v1, :cond_1

    iget-short v0, p0, Luu2/b;->e:S

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Internal error: two pending instructions in a row in unGetInstruction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-short v0, p0, Luu2/b;->e:S

    iput-short v0, p0, Luu2/b;->d:S

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Internal error: last_instruction_start past end of instructions_and_sizes in unGetInstruction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-void
.end method
