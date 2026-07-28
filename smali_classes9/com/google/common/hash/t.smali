.class public final Lcom/google/common/hash/t;
.super Lcom/google/common/hash/g;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/common/hash/t;

.field public static final c:Lcom/google/common/hash/t;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/common/hash/t;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/common/hash/t;-><init>(I)V

    sput-object v0, Lcom/google/common/hash/t;->b:Lcom/google/common/hash/t;

    new-instance v0, Lcom/google/common/hash/t;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/common/hash/t;-><init>(I)V

    sput-object v0, Lcom/google/common/hash/t;->c:Lcom/google/common/hash/t;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/common/hash/t;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJ)J
    .locals 5

    xor-long/2addr p2, p0

    const-wide v0, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long/2addr p2, v0

    const/16 v2, 0x2f

    ushr-long v3, p2, v2

    xor-long/2addr p2, v3

    xor-long/2addr p0, p2

    mul-long/2addr p0, v0

    ushr-long p2, p0, v2

    xor-long/2addr p0, p2

    mul-long/2addr p0, v0

    return-wide p0
.end method

.method public static b(JJJ)J
    .locals 3

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    const/16 v0, 0x2f

    ushr-long v1, p0, v0

    xor-long/2addr p0, v1

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    ushr-long p2, p0, v0

    xor-long/2addr p0, p2

    mul-long/2addr p0, p4

    return-wide p0
.end method

.method public static c(J)J
    .locals 2

    const/16 v0, 0x2f

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    return-wide p0
.end method

.method public static d([BIJJ[J)V
    .locals 7

    sget-object v0, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v0, p1, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v1

    add-int/lit8 v3, p1, 0x8

    invoke-interface {v0, v3, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v3

    add-int/lit8 v5, p1, 0x10

    invoke-interface {v0, v5, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v5

    add-int/lit8 p1, p1, 0x18

    invoke-interface {v0, p1, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide p0

    add-long/2addr p2, v1

    add-long/2addr p4, p2

    add-long/2addr p4, p0

    const/16 v0, 0x15

    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide p4

    add-long/2addr v3, p2

    add-long/2addr v3, v5

    const/16 v0, 0x2c

    invoke-static {v3, v4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v0, p4

    const/4 p4, 0x0

    add-long/2addr v3, p0

    aput-wide v3, p6, p4

    const/4 p0, 0x1

    add-long/2addr v0, p2

    aput-wide v0, p6, p0

    return-void
.end method

.method public static e([BIJJ[J)V
    .locals 7

    sget-object v0, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v0, p1, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v1

    add-int/lit8 v3, p1, 0x8

    invoke-interface {v0, v3, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v3

    add-int/lit8 v5, p1, 0x10

    invoke-interface {v0, v5, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v5

    add-int/lit8 p1, p1, 0x18

    invoke-interface {v0, p1, p0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide p0

    add-long/2addr p2, v1

    add-long/2addr p4, p2

    add-long/2addr p4, p0

    const/16 v0, 0x33

    invoke-static {p4, p5, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide p4

    add-long/2addr v3, p2

    add-long/2addr v3, v5

    const/16 v0, 0x17

    invoke-static {v3, v4, v0}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v0, p4

    const/4 p4, 0x0

    add-long/2addr v3, p0

    aput-wide v3, p6, p4

    const/4 p0, 0x1

    add-long/2addr v0, p2

    aput-wide v0, p6, p0

    return-void
.end method


# virtual methods
.method public final bits()I
    .locals 1

    iget v0, p0, Lcom/google/common/hash/t;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x40

    return v0

    :pswitch_0
    const/16 v0, 0x40

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashBytes([BII)Lcom/google/common/hash/HashCode;
    .locals 48

    move-object/from16 v0, p1

    move/from16 v7, p2

    move/from16 v8, p3

    const/16 v9, 0x2a

    const/16 v10, 0x21

    const/16 v11, 0x1f

    const/16 v12, 0x25

    const/4 v1, 0x7

    const/4 v2, 0x2

    const/16 v3, 0x40

    const/16 v16, 0x1

    const/16 v4, 0x20

    const/16 v6, 0x8

    const-wide/16 v17, 0xff

    move-object/from16 v13, p0

    iget v14, v13, Lcom/google/common/hash/t;->a:I

    packed-switch v14, :pswitch_data_0

    add-int v14, v7, v8

    const/16 v19, 0x10

    array-length v5, v0

    invoke-static {v7, v14, v5}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    const-wide/16 v20, 0x0

    const-wide v22, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    if-gt v8, v4, :cond_3

    and-int/lit8 v2, v8, -0x8

    and-int/2addr v1, v8

    int-to-long v3, v8

    const-wide v9, -0x395b586ca42e166bL    # -2.0946245025644615E32

    mul-long/2addr v3, v9

    const-wide v11, -0x1364611973070723L    # -1.4877559216887398E215

    xor-long/2addr v3, v11

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_0

    add-int v11, v7, v5

    sget-object v12, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v12, v11, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v11

    mul-long/2addr v11, v9

    invoke-static {v11, v12}, Lcom/google/common/hash/t;->c(J)J

    move-result-wide v11

    mul-long/2addr v11, v9

    xor-long/2addr v3, v11

    mul-long/2addr v3, v9

    add-int/2addr v5, v6

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_2

    add-int/2addr v2, v7

    sget-object v5, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-wide/from16 v11, v20

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v1, :cond_1

    add-int v5, v2, v15

    aget-byte v5, v0, v5

    move-wide/from16 v24, v9

    int-to-long v9, v5

    and-long v9, v9, v17

    mul-int/lit8 v5, v15, 0x8

    shl-long/2addr v9, v5

    or-long/2addr v11, v9

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, v24

    goto :goto_1

    :cond_1
    move-wide/from16 v24, v9

    xor-long v1, v3, v11

    mul-long v3, v1, v24

    goto :goto_2

    :cond_2
    move-wide/from16 v24, v9

    :goto_2
    invoke-static {v3, v4}, Lcom/google/common/hash/t;->c(J)J

    move-result-wide v1

    mul-long v1, v1, v24

    invoke-static {v1, v2}, Lcom/google/common/hash/t;->c(J)J

    move-result-wide v1

    move v3, v6

    goto/16 :goto_4

    :cond_3
    if-gt v8, v3, :cond_4

    add-int/lit8 v2, v7, 0x18

    sget-object v3, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v3, v2, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v9

    invoke-interface {v3, v7, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v15

    move/from16 v24, v4

    int-to-long v4, v8

    add-int/lit8 v2, v14, -0x10

    invoke-interface {v3, v2, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v17

    add-long v17, v17, v4

    mul-long v17, v17, v22

    add-long v4, v17, v15

    move/from16 v25, v6

    add-long v6, v4, v9

    const/16 v15, 0x34

    invoke-static {v6, v7, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v6

    invoke-static {v4, v5, v12}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v16

    add-int/lit8 v12, p2, 0x8

    invoke-interface {v3, v12, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v27

    add-long v4, v27, v4

    invoke-static {v4, v5, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v27

    add-long v27, v27, v16

    add-int/lit8 v12, p2, 0x10

    invoke-interface {v3, v12, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v16

    add-long v4, v16, v4

    add-long/2addr v9, v4

    invoke-static {v4, v5, v11}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    add-long/2addr v4, v6

    add-long v4, v4, v27

    invoke-interface {v3, v12, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v6

    add-int/lit8 v12, v14, -0x20

    invoke-interface {v3, v12, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v16

    add-long v6, v16, v6

    add-int/lit8 v12, v14, -0x8

    invoke-interface {v3, v12, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v16

    add-long v11, v6, v16

    invoke-static {v11, v12, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v11

    const/16 v15, 0x25

    invoke-static {v6, v7, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v18

    add-int/lit8 v15, v14, -0x18

    invoke-interface {v3, v15, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v28

    add-long v6, v28, v6

    invoke-static {v6, v7, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v28

    add-long v28, v28, v18

    invoke-interface {v3, v2, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v1

    add-long/2addr v1, v6

    add-long v16, v1, v16

    const/16 v3, 0x1f

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    add-long/2addr v1, v11

    add-long v1, v1, v28

    add-long/2addr v1, v9

    const-wide v6, -0x3b849161c568f12dL    # -8.096527404817815E21

    mul-long/2addr v1, v6

    add-long v16, v16, v4

    mul-long v16, v16, v22

    add-long v16, v16, v1

    invoke-static/range {v16 .. v17}, Lcom/google/common/hash/t;->c(J)J

    move-result-wide v1

    mul-long v1, v1, v22

    add-long/2addr v1, v4

    invoke-static {v1, v2}, Lcom/google/common/hash/t;->c(J)J

    move-result-wide v1

    mul-long/2addr v1, v6

    move/from16 v7, p2

    move/from16 v3, v25

    goto/16 :goto_4

    :cond_4
    move/from16 v24, v4

    move/from16 v25, v6

    sget-object v1, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    move/from16 v7, p2

    invoke-interface {v1, v7, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v11

    add-int/lit8 v4, v14, -0x10

    invoke-interface {v1, v4, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v4

    const-wide v28, -0x72a753d9501ed1b9L

    xor-long v4, v4, v28

    add-int/lit8 v6, v14, -0x38

    invoke-interface {v1, v6, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v17

    xor-long v17, v17, v22

    new-array v6, v2, [J

    new-array v1, v2, [J

    move-object v2, v1

    add-int/lit8 v1, v14, -0x40

    move-object/from16 v27, v2

    move/from16 v30, v3

    int-to-long v2, v8

    move/from16 v15, v30

    move/from16 v30, v24

    move/from16 v24, v19

    const/16 v19, 0x0

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->e([BIJJ[J)V

    move-object/from16 v31, v6

    add-int/lit8 v1, v14, -0x20

    mul-long v2, v2, v28

    move-wide/from16 v32, v4

    const-wide v4, -0x5a47a3a1e67127b7L    # -5.623071142144676E-127

    move-object/from16 v0, p1

    move-wide/from16 v34, v11

    move-object/from16 v6, v27

    move-wide/from16 v11, v32

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->e([BIJJ[J)V

    aget-wide v1, v31, v16

    invoke-static {v1, v2}, Lcom/google/common/hash/t;->c(J)J

    move-result-wide v1

    mul-long v1, v1, v28

    add-long v1, v1, v17

    add-long v3, v1, v34

    const/16 v5, 0x27

    invoke-static {v3, v4, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    mul-long v3, v3, v28

    invoke-static {v11, v12, v10}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    mul-long v5, v5, v28

    add-int/lit8 v11, v8, -0x1

    and-int/lit8 v11, v11, -0x40

    move v12, v7

    :goto_3
    add-long/2addr v3, v5

    aget-wide v17, v31, v19

    add-long v3, v3, v17

    move/from16 v32, v15

    add-int/lit8 v15, v12, 0x10

    sget-object v10, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v10, v15, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v17

    add-long v3, v17, v3

    const/16 v15, 0x25

    invoke-static {v3, v4, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    mul-long v3, v3, v28

    aget-wide v17, v31, v16

    add-long v5, v5, v17

    add-int/lit8 v15, v12, 0x30

    invoke-interface {v10, v15, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v17

    add-long v5, v17, v5

    invoke-static {v5, v6, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    mul-long v5, v5, v28

    aget-wide v17, v27, v16

    xor-long v17, v3, v17

    aget-wide v3, v31, v19

    xor-long v34, v5, v3

    aget-wide v3, v27, v19

    xor-long/2addr v1, v3

    const/16 v3, 0x21

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v36

    aget-wide v1, v31, v16

    mul-long v2, v1, v28

    aget-wide v4, v27, v19

    add-long v4, v17, v4

    move v1, v12

    move-object/from16 v6, v31

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->e([BIJJ[J)V

    move v10, v1

    add-int/lit8 v1, v10, 0x20

    aget-wide v2, v27, v16

    add-long v2, v36, v2

    move-object/from16 v0, p1

    move-object/from16 v6, v27

    move-wide/from16 v4, v34

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->e([BIJJ[J)V

    add-int/lit8 v12, v10, 0x40

    add-int/lit8 v11, v11, -0x40

    if-nez v11, :cond_9

    aget-wide v1, v31, v19

    aget-wide v9, v6, v19

    invoke-static {v1, v2, v9, v10}, Lcom/google/common/hash/t;->a(JJ)J

    move-result-wide v1

    invoke-static {v4, v5}, Lcom/google/common/hash/t;->c(J)J

    move-result-wide v3

    mul-long v3, v3, v28

    add-long/2addr v3, v1

    add-long v3, v3, v17

    aget-wide v1, v31, v16

    aget-wide v5, v6, v16

    invoke-static {v1, v2, v5, v6}, Lcom/google/common/hash/t;->a(JJ)J

    move-result-wide v1

    add-long v1, v1, v36

    invoke-static {v3, v4, v1, v2}, Lcom/google/common/hash/t;->a(JJ)J

    move-result-wide v1

    const/16 v3, 0x8

    :goto_4
    if-lt v8, v3, :cond_5

    sget-object v4, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v4, v7, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v4

    goto :goto_5

    :cond_5
    move-wide/from16 v4, v22

    :goto_5
    const/16 v6, 0x9

    if-lt v8, v6, :cond_6

    sub-int/2addr v14, v3

    sget-object v3, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v3, v14, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v22

    :cond_6
    add-long v1, v1, v22

    invoke-static {v1, v2, v4, v5}, Lcom/google/common/hash/t;->a(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v20

    if-eqz v2, :cond_7

    const-wide/16 v2, 0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_8

    :cond_7
    const-wide/16 v2, -0x2

    add-long/2addr v0, v2

    :cond_8
    invoke-static {v0, v1}, Lcom/google/common/hash/HashCode;->fromLong(J)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v27, v6

    move-wide/from16 v1, v17

    move/from16 v15, v32

    const/16 v10, 0x21

    move-wide v5, v4

    move-wide/from16 v3, v36

    goto/16 :goto_3

    :pswitch_0
    move/from16 v32, v3

    move/from16 v30, v4

    const/16 v19, 0x0

    const/16 v24, 0x10

    add-int v1, v7, v8

    array-length v3, v0

    invoke-static {v7, v1, v3}, Lcom/google/common/base/Preconditions;->checkPositionIndexes(III)V

    const/16 v10, 0x2f

    const/16 v3, 0x12

    const/16 v4, 0x1e

    const/16 v5, 0x2b

    const-wide v11, -0x4b6d499041670d8dL    # -1.9079014105469082E-55

    const-wide v36, -0x3c5a37a36834ced9L    # -7.848031385787155E17

    const-wide/16 v14, 0x2

    const-wide v20, -0x651e95c4d06fbfb1L    # -3.35749372464804E-179

    move/from16 v6, v30

    if-gt v8, v6, :cond_d

    move/from16 v6, v24

    if-gt v8, v6, :cond_c

    const/16 v6, 0x8

    if-lt v8, v6, :cond_a

    int-to-long v2, v8

    mul-long/2addr v2, v14

    add-long v11, v2, v20

    sget-object v2, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v2, v7, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v3

    add-long v3, v3, v20

    sub-int/2addr v1, v6

    invoke-interface {v2, v1, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v0

    const/16 v15, 0x25

    invoke-static {v0, v1, v15}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v5

    mul-long/2addr v5, v11

    add-long v7, v5, v3

    const/16 v2, 0x19

    invoke-static {v3, v4, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    add-long/2addr v2, v0

    mul-long v9, v2, v11

    invoke-static/range {v7 .. v12}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v20

    goto/16 :goto_7

    :cond_a
    const/4 v3, 0x4

    if-lt v8, v3, :cond_b

    mul-int/2addr v2, v8

    int-to-long v4, v2

    add-long v10, v4, v20

    invoke-static {v7, v0}, Lcom/google/common/hash/w0;->a(I[B)I

    move-result v2

    int-to-long v4, v2

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    int-to-long v8, v8

    const/4 v2, 0x3

    shl-long/2addr v4, v2

    add-long/2addr v8, v4

    sub-int/2addr v1, v3

    invoke-static {v1, v0}, Lcom/google/common/hash/w0;->a(I[B)I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v6

    move-wide v6, v8

    move-wide v8, v0

    invoke-static/range {v6 .. v11}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v20

    goto/16 :goto_7

    :cond_b
    if-lez v8, :cond_f

    aget-byte v1, v0, v7

    shr-int/lit8 v3, v8, 0x1

    add-int/2addr v3, v7

    aget-byte v3, v0, v3

    add-int/lit8 v4, v8, -0x1

    add-int/2addr v4, v7

    aget-byte v0, v0, v4

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 v3, v3, 0xff

    const/16 v25, 0x8

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    add-int/2addr v0, v8

    int-to-long v1, v1

    mul-long v1, v1, v20

    int-to-long v3, v0

    mul-long v3, v3, v36

    xor-long v0, v1, v3

    ushr-long v2, v0, v10

    xor-long/2addr v0, v2

    mul-long v20, v20, v0

    goto/16 :goto_7

    :cond_c
    int-to-long v8, v8

    mul-long/2addr v8, v14

    add-long v18, v8, v20

    sget-object v2, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v2, v7, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v8

    mul-long/2addr v8, v11

    const/16 v25, 0x8

    add-int/lit8 v6, v7, 0x8

    invoke-interface {v2, v6, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v6

    add-int/lit8 v10, v1, -0x8

    invoke-interface {v2, v10, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v10

    mul-long v10, v10, v18

    const/16 v24, 0x10

    add-int/lit8 v1, v1, -0x10

    invoke-interface {v2, v1, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v0

    mul-long v0, v0, v20

    add-long v14, v8, v6

    invoke-static {v14, v15, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v14

    invoke-static {v10, v11, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    add-long/2addr v4, v14

    add-long v14, v4, v0

    add-long v6, v6, v20

    invoke-static {v6, v7, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v0, v8

    add-long v16, v0, v10

    invoke-static/range {v14 .. v19}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v20

    goto/16 :goto_7

    :cond_d
    move/from16 v6, v32

    if-gt v8, v6, :cond_e

    int-to-long v8, v8

    mul-long/2addr v8, v14

    add-long v18, v8, v20

    sget-object v2, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v2, v7, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v8

    mul-long v8, v8, v20

    const/16 v25, 0x8

    add-int/lit8 v6, v7, 0x8

    invoke-interface {v2, v6, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v10

    add-int/lit8 v6, v1, -0x8

    invoke-interface {v2, v6, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v14

    mul-long v14, v14, v18

    const/16 v24, 0x10

    add-int/lit8 v6, v1, -0x10

    invoke-interface {v2, v6, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v16

    mul-long v16, v16, v20

    move-wide/from16 v22, v8

    add-long v8, v22, v10

    invoke-static {v8, v9, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    invoke-static {v14, v15, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v25

    add-long v25, v25, v8

    add-long v25, v25, v16

    add-long v10, v10, v20

    invoke-static {v10, v11, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    add-long v8, v8, v22

    add-long v16, v8, v14

    move-wide/from16 v14, v25

    invoke-static/range {v14 .. v19}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v8

    const/16 v24, 0x10

    add-int/lit8 v6, v7, 0x10

    invoke-interface {v2, v6, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v10

    mul-long v10, v10, v18

    add-int/lit8 v6, v7, 0x18

    invoke-interface {v2, v6, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v6

    const/16 v30, 0x20

    add-int/lit8 v12, v1, -0x20

    invoke-interface {v2, v12, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v16

    add-long v16, v16, v14

    mul-long v14, v16, v18

    add-int/lit8 v1, v1, -0x18

    invoke-interface {v2, v1, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v0

    add-long/2addr v0, v8

    mul-long v0, v0, v18

    add-long v8, v10, v6

    invoke-static {v8, v9, v5}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v8

    invoke-static {v14, v15, v4}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v4

    add-long/2addr v4, v8

    add-long/2addr v4, v0

    add-long v6, v6, v22

    invoke-static {v6, v7, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v0

    add-long/2addr v0, v10

    add-long v16, v0, v14

    move-wide v14, v4

    invoke-static/range {v14 .. v19}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v20

    goto/16 :goto_7

    :cond_e
    const/16 v1, 0x51

    int-to-long v3, v1

    mul-long v5, v3, v11

    const-wide/16 v14, 0x71

    add-long/2addr v5, v14

    mul-long v22, v5, v20

    add-long v22, v22, v14

    ushr-long v14, v22, v10

    xor-long v14, v22, v14

    mul-long v14, v14, v20

    move-wide/from16 v22, v5

    new-array v6, v2, [J

    new-array v1, v2, [J

    mul-long v3, v3, v20

    sget-object v2, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v2, v7, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v20

    add-long v20, v20, v3

    add-int/lit8 v2, v8, -0x1

    const/16 v3, 0x40

    invoke-static {v2, v3, v3, v7}, Landroidx/compose/material3/b3;->D(IIII)I

    move-result v8

    and-int/lit8 v2, v2, 0x3f

    add-int v28, v8, v2

    add-int/lit8 v29, v28, -0x3f

    :goto_6
    add-long v20, v20, v22

    aget-wide v3, v6, v19

    add-long v20, v20, v3

    const/16 v25, 0x8

    add-int/lit8 v3, v7, 0x8

    sget-object v4, Lcom/google/common/hash/w0;->a:Ljava/lang/Enum;

    invoke-interface {v4, v3, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v34

    move/from16 v31, v10

    move-wide/from16 v38, v11

    add-long v10, v34, v20

    const/16 v3, 0x25

    invoke-static {v10, v11, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v10

    mul-long v10, v10, v38

    aget-wide v20, v6, v16

    add-long v22, v22, v20

    add-int/lit8 v3, v7, 0x30

    invoke-interface {v4, v3, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v20

    move-object v3, v1

    move/from16 p3, v2

    add-long v1, v20, v22

    invoke-static {v1, v2, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v1, v1, v38

    aget-wide v20, v3, v16

    xor-long v10, v10, v20

    aget-wide v20, v6, v19

    add-int/lit8 v5, v7, 0x28

    invoke-interface {v4, v5, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v22

    add-long v22, v22, v20

    add-long v22, v22, v1

    aget-wide v1, v3, v19

    add-long/2addr v14, v1

    const/16 v1, 0x21

    invoke-static {v14, v15, v1}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v14

    mul-long v20, v14, v38

    aget-wide v1, v6, v16

    mul-long v1, v1, v38

    aget-wide v14, v3, v19

    add-long/2addr v14, v10

    move v5, v7

    move-object v7, v3

    move-wide v2, v1

    move v1, v5

    move-wide/from16 v46, v14

    move-object v14, v4

    move-wide/from16 v4, v46

    move/from16 v12, p3

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->d([BIJJ[J)V

    move/from16 v30, v1

    move-object v15, v6

    const/16 v34, 0x20

    add-int/lit8 v1, v30, 0x20

    aget-wide v2, v7, v16

    add-long v2, v20, v2

    const/16 v24, 0x10

    add-int/lit8 v4, v30, 0x10

    invoke-interface {v14, v4, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v4

    add-long v4, v4, v22

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->d([BIJJ[J)V

    const/16 v32, 0x40

    add-int/lit8 v1, v30, 0x40

    if-ne v1, v8, :cond_10

    and-long v1, v10, v17

    shl-long v1, v1, v16

    add-long v44, v1, v38

    aget-wide v1, v7, v19

    int-to-long v3, v12

    add-long/2addr v1, v3

    aput-wide v1, v7, v19

    aget-wide v3, v15, v19

    add-long/2addr v3, v1

    aput-wide v3, v15, v19

    aget-wide v1, v7, v19

    add-long/2addr v1, v3

    aput-wide v1, v7, v19

    add-long v20, v20, v22

    aget-wide v1, v15, v19

    add-long v20, v20, v1

    add-int/lit8 v1, v28, -0x37

    invoke-interface {v14, v1, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v1

    add-long v1, v1, v20

    const/16 v3, 0x25

    invoke-static {v1, v2, v3}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v1, v1, v44

    aget-wide v3, v15, v16

    add-long v22, v22, v3

    add-int/lit8 v3, v28, -0xf

    invoke-interface {v14, v3, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v3

    add-long v3, v3, v22

    invoke-static {v3, v4, v9}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v3

    mul-long v3, v3, v44

    aget-wide v5, v7, v16

    const-wide/16 v8, 0x9

    mul-long/2addr v5, v8

    xor-long v17, v1, v5

    aget-wide v1, v15, v19

    mul-long/2addr v1, v8

    add-int/lit8 v5, v28, -0x17

    invoke-interface {v14, v5, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v5

    add-long/2addr v5, v1

    add-long v8, v5, v3

    aget-wide v1, v7, v19

    add-long/2addr v10, v1

    const/16 v2, 0x21

    invoke-static {v10, v11, v2}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v1

    mul-long v10, v1, v44

    aget-wide v1, v15, v16

    mul-long v2, v1, v44

    aget-wide v4, v7, v19

    add-long v4, v17, v4

    move-object v6, v15

    move/from16 v1, v29

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->d([BIJJ[J)V

    const/16 v27, 0x1f

    add-int/lit8 v1, v28, -0x1f

    aget-wide v2, v7, v16

    add-long/2addr v2, v10

    add-int/lit8 v4, v28, -0x2f

    invoke-interface {v14, v4, v0}, Lcom/google/common/hash/r0;->a(I[B)J

    move-result-wide v4

    add-long/2addr v4, v8

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/google/common/hash/t;->d([BIJJ[J)V

    aget-wide v40, v15, v19

    aget-wide v42, v6, v19

    invoke-static/range {v40 .. v45}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v38

    ushr-long v0, v8, v31

    xor-long v34, v8, v0

    move-wide/from16 v40, v17

    invoke-static/range {v34 .. v41}, Lcom/google/android/gms/internal/clearcut/a;->d(JJJJ)J

    move-result-wide v0

    aget-wide v40, v15, v16

    aget-wide v42, v6, v16

    invoke-static/range {v40 .. v45}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v2

    add-long v42, v2, v10

    move-wide/from16 v40, v0

    invoke-static/range {v40 .. v45}, Lcom/google/common/hash/t;->b(JJJ)J

    move-result-wide v20

    :cond_f
    :goto_7
    invoke-static/range {v20 .. v21}, Lcom/google/common/hash/HashCode;->fromLong(J)Lcom/google/common/hash/HashCode;

    move-result-object v0

    return-object v0

    :cond_10
    const/16 v27, 0x1f

    move-object v0, v7

    move v7, v1

    move-object v1, v0

    move-object/from16 v0, p1

    move v2, v12

    move-object v6, v15

    move-wide v14, v10

    move/from16 v10, v31

    move-wide/from16 v11, v38

    goto/16 :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/common/hash/t;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "Hashing.fingerprint2011()"

    return-object v0

    :pswitch_0
    const-string v0, "Hashing.farmHashFingerprint64()"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
