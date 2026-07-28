.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p1

    const/16 v1, 0x22

    const/16 v2, 0x2c

    const/16 v3, 0x5d

    const/16 v4, 0x5b

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p0

    iget v10, v9, Lcom/bugsnag/android/repackaged/dslplatform/json/b;->a:I

    packed-switch v10, :pswitch_data_0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->p()[C

    move-result-object v1

    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iget v0, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->a:I

    sub-int/2addr v2, v0

    sget-object v0, Lcom/bugsnag/android/repackaged/dslplatform/json/w;->d:[B

    const/16 v3, 0x25

    const-wide/16 v10, 0x0

    if-ne v2, v3, :cond_6

    const/16 v3, 0x8

    aget-char v4, v1, v3

    const/16 v7, 0x2d

    if-ne v4, v7, :cond_6

    const/16 v4, 0xd

    aget-char v12, v1, v4

    if-ne v12, v7, :cond_6

    const/16 v12, 0x12

    aget-char v13, v1, v12

    if-ne v13, v7, :cond_6

    const/16 v13, 0x17

    aget-char v14, v1, v13

    if-ne v14, v7, :cond_6

    move v2, v6

    move-wide v14, v10

    :goto_0
    const/16 v7, 0x24

    if-ge v2, v3, :cond_1

    shl-long/2addr v14, v5

    :try_start_0
    aget-char v16, v1, v2

    add-int/lit8 v16, v16, -0x30

    aget-byte v7, v0, v16

    const/16 v16, 0x1

    int-to-long v8, v7

    add-long/2addr v14, v8

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v9, p0

    goto :goto_0

    :cond_1
    const/16 v16, 0x1

    const/16 v2, 0x9

    :goto_1
    if-ge v2, v4, :cond_2

    shl-long v8, v14, v5

    aget-char v3, v1, v2

    add-int/lit8 v3, v3, -0x30

    aget-byte v3, v0, v3

    int-to-long v14, v3

    add-long/2addr v14, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0xe

    :goto_2
    if-ge v2, v12, :cond_3

    shl-long v3, v14, v5

    aget-char v8, v1, v2

    add-int/lit8 v8, v8, -0x30

    aget-byte v8, v0, v8

    int-to-long v8, v8

    add-long v14, v3, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/16 v2, 0x13

    :goto_3
    if-ge v2, v13, :cond_4

    shl-long v3, v10, v5

    aget-char v8, v1, v2

    add-int/lit8 v8, v8, -0x30

    aget-byte v8, v0, v8

    int-to-long v8, v8

    add-long v10, v3, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_4
    const/16 v2, 0x18

    :goto_4
    if-ge v2, v7, :cond_5

    shl-long v3, v10, v5

    aget-char v8, v1, v2

    add-int/lit8 v8, v8, -0x30

    aget-byte v8, v0, v8

    int-to-long v8, v8

    add-long v10, v3, v8

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v14, v15, v10, v11}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    move-object v7, v0

    goto :goto_8

    :catch_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v6, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    goto :goto_5

    :cond_6
    const/16 v16, 0x1

    const/16 v3, 0x21

    if-ne v2, v3, :cond_9

    move v2, v6

    move-wide v3, v10

    :goto_6
    const/16 v7, 0x20

    const/16 v8, 0x10

    if-ge v2, v8, :cond_7

    shl-long/2addr v3, v5

    :try_start_1
    aget-char v8, v1, v2

    add-int/lit8 v8, v8, -0x30

    aget-byte v7, v0, v8

    int-to-long v7, v7

    add-long/2addr v3, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    :goto_7
    if-ge v8, v7, :cond_8

    shl-long v9, v10, v5

    aget-char v2, v1, v8

    add-int/lit8 v2, v2, -0x30

    aget-byte v2, v0, v2

    int-to-long v11, v2

    add-long v10, v9, v11

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v3, v4, v10, v11}, Ljava/util/UUID;-><init>(JJ)V
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v6, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/String;

    add-int/lit8 v2, v2, -0x1

    invoke-direct {v0, v1, v6, v2}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v7

    :goto_8
    return-object v7

    :pswitch_0
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_9

    :cond_a
    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j()I

    move-result v1

    iget-object v0, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    invoke-virtual {v7, v0, v6, v1}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    :goto_9
    return-object v7

    :pswitch_1
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j()I

    move-result v1

    iget-object v0, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    invoke-virtual {v7, v0, v6, v1}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    :goto_a
    return-object v7

    :pswitch_2
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_b

    :cond_c
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->q()Ljava/lang/String;

    move-result-object v7

    :goto_b
    return-object v7

    :pswitch_3
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->b(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :goto_c
    return-object v7

    :pswitch_4
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_e

    :cond_e
    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v4, :cond_12

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v3, :cond_f

    sget-object v7, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->d:[F

    goto :goto_e

    :cond_f
    new-array v1, v5, [F

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)F

    move-result v3

    aput v3, v1, v6

    move/from16 v3, v16

    :goto_d
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v4

    if-ne v4, v2, :cond_11

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    array-length v4, v1

    if-ne v3, v4, :cond_10

    array-length v4, v1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    :cond_10
    add-int/lit8 v8, v3, 0x1

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)F

    move-result v4

    aput v4, v1, v3

    move v3, v8

    goto :goto_d

    :cond_11
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v7

    :goto_e
    return-object v7

    :cond_12
    const-string v1, "Expecting \'[\' for float array start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_f

    :cond_13
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_f
    return-object v7

    :pswitch_6
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->e(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_7
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_14

    goto :goto_11

    :cond_14
    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v4, :cond_18

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v3, :cond_15

    sget-object v7, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->e:[D

    goto :goto_11

    :cond_15
    new-array v1, v5, [D

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)D

    move-result-wide v3

    aput-wide v3, v1, v6

    move/from16 v3, v16

    :goto_10
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v4

    if-ne v4, v2, :cond_17

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    array-length v4, v1

    if-ne v3, v4, :cond_16

    array-length v4, v1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    :cond_16
    add-int/lit8 v8, v3, 0x1

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)D

    move-result-wide v4

    aput-wide v4, v1, v3

    move v3, v8

    goto :goto_10

    :cond_17
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v7

    :goto_11
    return-object v7

    :cond_18
    const-string v1, "Expecting \'[\' for double array start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_12

    :cond_19
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_12
    return-object v7

    :pswitch_9
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->h(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Ljava/lang/Number;

    move-result-object v7

    :goto_13
    return-object v7

    :pswitch_a
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_14

    :cond_1b
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->c(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Ljava/math/BigDecimal;

    move-result-object v7

    :goto_14
    return-object v7

    :pswitch_b
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_16

    :cond_1c
    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v4, :cond_20

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v3, :cond_1d

    sget-object v7, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->c:[J

    goto :goto_16

    :cond_1d
    new-array v1, v5, [J

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)J

    move-result-wide v3

    aput-wide v3, v1, v6

    move/from16 v3, v16

    :goto_15
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v4

    if-ne v4, v2, :cond_1f

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    array-length v4, v1

    if-ne v3, v4, :cond_1e

    array-length v4, v1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    :cond_1e
    add-int/lit8 v8, v3, 0x1

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)J

    move-result-wide v4

    aput-wide v4, v1, v3

    move v3, v8

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v7

    :goto_16
    return-object v7

    :cond_20
    const-string v1, "Expecting \'[\' for long array start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_c
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_17

    :cond_21
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_17
    return-object v7

    :pswitch_d
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->g(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->d(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_19

    :cond_22
    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v4, :cond_26

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v3, :cond_23

    sget-object v7, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->a:[S

    goto :goto_19

    :cond_23
    new-array v1, v5, [S

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v1, v6

    move/from16 v3, v16

    :goto_18
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v4

    if-ne v4, v2, :cond_25

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    array-length v4, v1

    if-ne v3, v4, :cond_24

    array-length v4, v1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v1

    :cond_24
    add-int/lit8 v8, v3, 0x1

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, v1, v3

    move v3, v8

    goto :goto_18

    :cond_25
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v7

    :goto_19
    return-object v7

    :cond_26
    const-string v1, "Expecting \'[\' for short array start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_27

    goto :goto_1a

    :cond_27
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v7

    :goto_1a
    return-object v7

    :pswitch_11
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->i(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)S

    move-result v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_12
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_28

    goto :goto_1c

    :cond_28
    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v4, :cond_2c

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v3, :cond_29

    sget-object v7, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->b:[I

    goto :goto_1c

    :cond_29
    new-array v1, v5, [I

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)I

    move-result v3

    aput v3, v1, v6

    move/from16 v3, v16

    :goto_1b
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v4

    if-ne v4, v2, :cond_2b

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    array-length v4, v1

    if-ne v3, v4, :cond_2a

    array-length v4, v1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_2a
    add-int/lit8 v8, v3, 0x1

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)I

    move-result v4

    aput v4, v1, v3

    move v3, v8

    goto :goto_1b

    :cond_2b
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    :goto_1c
    return-object v7

    :cond_2c
    const-string v1, "Expecting \'[\' for int array start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_13
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_2d

    goto :goto_1d

    :cond_2d
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1d
    return-object v7

    :pswitch_14
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->f(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_20

    :cond_2e
    const-string v2, "JSON string was not closed with a double quote"

    iget-byte v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v3, v1, :cond_32

    iget v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    move v4, v6

    :goto_1e
    :try_start_2
    iget-object v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->f:[C

    array-length v7, v5

    if-ge v4, v7, :cond_30

    iget-object v7, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    add-int/lit8 v8, v3, 0x1

    aget-byte v3, v7, v3

    if-ne v3, v1, :cond_2f

    move v3, v8

    goto :goto_1f

    :cond_2f
    add-int/lit8 v7, v4, 0x1

    int-to-char v3, v3

    aput-char v3, v5, v4
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    move v4, v7

    move v3, v8

    goto :goto_1e

    :cond_30
    :goto_1f
    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e:I

    if-gt v3, v1, :cond_31

    iput v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v6, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    move-result-object v7

    :goto_20
    return-object v7

    :cond_31
    invoke-virtual {v0, v6, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :catch_2
    invoke-virtual {v0, v6, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g(ILjava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_32
    const-string v1, "Expecting \'\"\' for string start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_16
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_21

    :cond_33
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v7

    :goto_21
    return-object v7

    :pswitch_17
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_34

    goto :goto_23

    :cond_34
    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v4, :cond_38

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    iget-byte v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v1, v3, :cond_35

    sget-object v7, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->c:[Z

    goto :goto_23

    :cond_35
    new-array v1, v5, [Z

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Z

    move-result v3

    aput-boolean v3, v1, v6

    move/from16 v3, v16

    :goto_22
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    move-result v4

    if-ne v4, v2, :cond_37

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->c()B

    array-length v4, v1

    if-ne v3, v4, :cond_36

    array-length v4, v1

    shl-int/lit8 v4, v4, 0x1

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    :cond_36
    add-int/lit8 v8, v3, 0x1

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Z

    move-result v4

    aput-boolean v4, v1, v3

    move v3, v8

    goto :goto_22

    :cond_37
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b()V

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v7

    :goto_23
    return-object v7

    :cond_38
    const-string v1, "Expecting \'[\' for boolean array start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_18
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v1

    if-eqz v1, :cond_39

    goto :goto_24

    :cond_39
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_24
    return-object v7

    :pswitch_19
    invoke-static {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/d;->a(Lcom/bugsnag/android/repackaged/dslplatform/json/r;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const/16 v16, 0x1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->t()Z

    move-result v2

    if-eqz v2, :cond_3a

    goto/16 :goto_2a

    :cond_3a
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->i:Ljava/io/InputStream;

    if-eqz v2, :cond_3e

    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    iget v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    sget-object v4, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:[C

    :goto_25
    array-length v4, v2

    if-ge v3, v4, :cond_3c

    aget-byte v4, v2, v3

    and-int/lit16 v4, v4, 0xff

    sget-object v5, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->c:[I

    aget v4, v5, v4

    if-gez v4, :cond_3b

    goto :goto_26

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_3c
    array-length v3, v2

    :goto_26
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    array-length v2, v2

    if-ne v3, v2, :cond_3e

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->j()I

    move-result v1

    new-array v2, v1, [B

    move v3, v6

    :goto_27
    if-ge v3, v1, :cond_3d

    iget-object v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->h:[C

    aget-char v4, v4, v3

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_3d
    invoke-static {v6, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a(II[B)[B

    move-result-object v7

    goto :goto_2a

    :cond_3e
    iget-byte v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v2, v1, :cond_42

    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    iget-object v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    sget-object v4, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:[C

    move v4, v2

    :goto_28
    array-length v5, v3

    if-ge v4, v5, :cond_40

    aget-byte v5, v3, v4

    and-int/lit16 v5, v5, 0xff

    sget-object v6, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->c:[I

    aget v5, v6, v5

    if-gez v5, :cond_3f

    goto :goto_29

    :cond_3f
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_40
    array-length v4, v3

    :goto_29
    iget-object v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->g:[B

    add-int/lit8 v8, v4, 0x1

    iput v8, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->b:I

    aget-byte v5, v3, v4

    iput-byte v5, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->d:B

    if-ne v5, v1, :cond_41

    invoke-static {v2, v4, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a(II[B)[B

    move-result-object v7

    :goto_2a
    return-object v7

    :cond_41
    const-string v1, "Expecting \'\"\' for base64 end"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :cond_42
    const-string v1, "Expecting \'\"\' for base64 start"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/r;->e(Ljava/lang/String;)La6/u0;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
