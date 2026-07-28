.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/s;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/t;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p1

    const/16 v1, 0x1f

    const/16 v2, 0x20

    const/16 v3, 0x15

    const/16 v4, 0x2c

    const/16 v5, 0x22

    const/16 v6, 0x5d

    const/16 v7, 0x5b

    const-string v8, "[]"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    move-object/from16 v12, p0

    iget v13, v12, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->a:I

    packed-switch v13, :pswitch_data_0

    move-object/from16 v4, p2

    check-cast v4, Ljava/util/UUID;

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v8

    shr-long v13, v6, v2

    long-to-int v4, v13

    long-to-int v6, v6

    shr-long v13, v8, v2

    long-to-int v7, v13

    long-to-int v8, v8

    const/16 v9, 0x26

    invoke-virtual {v0, v9}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b(I)[B

    move-result-object v13

    iget v14, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    aput-byte v5, v13, v14

    shr-int/lit8 v15, v4, 0x18

    and-int/lit16 v15, v15, 0xff

    sget-object v16, Lcom/bugsnag/android/repackaged/dslplatform/json/w;->c:[C

    aget-char v15, v16, v15

    add-int/2addr v11, v14

    move/from16 v17, v2

    shr-int/lit8 v2, v15, 0x8

    int-to-byte v2, v2

    aput-byte v2, v13, v11

    add-int/2addr v10, v14

    int-to-byte v2, v15

    aput-byte v2, v13, v10

    shr-int/lit8 v2, v4, 0x10

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v10, v14, 0x3

    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    aput-byte v11, v13, v10

    add-int/lit8 v10, v14, 0x4

    int-to-byte v2, v2

    aput-byte v2, v13, v10

    shr-int/lit8 v2, v4, 0x8

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v10, v14, 0x5

    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    aput-byte v11, v13, v10

    add-int/lit8 v10, v14, 0x6

    int-to-byte v2, v2

    aput-byte v2, v13, v10

    and-int/lit16 v2, v4, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v4, v14, 0x7

    shr-int/lit8 v10, v2, 0x8

    int-to-byte v10, v10

    aput-byte v10, v13, v4

    add-int/lit8 v4, v14, 0x8

    int-to-byte v2, v2

    aput-byte v2, v13, v4

    add-int/lit8 v2, v14, 0x9

    const/16 v4, 0x2d

    aput-byte v4, v13, v2

    shr-int/lit8 v2, v6, 0x18

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v10, v14, 0xa

    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    aput-byte v11, v13, v10

    add-int/lit8 v10, v14, 0xb

    int-to-byte v2, v2

    aput-byte v2, v13, v10

    shr-int/lit8 v2, v6, 0x10

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v10, v14, 0xc

    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    aput-byte v11, v13, v10

    add-int/lit8 v10, v14, 0xd

    int-to-byte v2, v2

    aput-byte v2, v13, v10

    add-int/lit8 v2, v14, 0xe

    aput-byte v4, v13, v2

    shr-int/lit8 v2, v6, 0x8

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v10, v14, 0xf

    shr-int/lit8 v11, v2, 0x8

    int-to-byte v11, v11

    aput-byte v11, v13, v10

    add-int/lit8 v10, v14, 0x10

    int-to-byte v2, v2

    aput-byte v2, v13, v10

    and-int/lit16 v2, v6, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v6, v14, 0x11

    shr-int/lit8 v10, v2, 0x8

    int-to-byte v10, v10

    aput-byte v10, v13, v6

    add-int/lit8 v6, v14, 0x12

    int-to-byte v2, v2

    aput-byte v2, v13, v6

    add-int/lit8 v2, v14, 0x13

    aput-byte v4, v13, v2

    shr-int/lit8 v2, v7, 0x18

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v6, v14, 0x14

    shr-int/lit8 v10, v2, 0x8

    int-to-byte v10, v10

    aput-byte v10, v13, v6

    add-int/2addr v3, v14

    int-to-byte v2, v2

    aput-byte v2, v13, v3

    shr-int/lit8 v2, v7, 0x10

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v3, v14, 0x16

    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    aput-byte v6, v13, v3

    add-int/lit8 v3, v14, 0x17

    int-to-byte v2, v2

    aput-byte v2, v13, v3

    add-int/lit8 v2, v14, 0x18

    aput-byte v4, v13, v2

    shr-int/lit8 v2, v7, 0x8

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v3, v14, 0x19

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v13, v3

    add-int/lit8 v3, v14, 0x1a

    int-to-byte v2, v2

    aput-byte v2, v13, v3

    and-int/lit16 v2, v7, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v3, v14, 0x1b

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v13, v3

    add-int/lit8 v3, v14, 0x1c

    int-to-byte v2, v2

    aput-byte v2, v13, v3

    shr-int/lit8 v2, v8, 0x18

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/lit8 v3, v14, 0x1d

    shr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v13, v3

    add-int/lit8 v3, v14, 0x1e

    int-to-byte v2, v2

    aput-byte v2, v13, v3

    shr-int/lit8 v2, v8, 0x10

    and-int/lit16 v2, v2, 0xff

    aget-char v2, v16, v2

    add-int/2addr v1, v14

    shr-int/lit8 v3, v2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v13, v1

    add-int/lit8 v1, v14, 0x20

    int-to-byte v2, v2

    aput-byte v2, v13, v1

    shr-int/lit8 v1, v8, 0x8

    and-int/lit16 v1, v1, 0xff

    aget-char v1, v16, v1

    add-int/lit8 v2, v14, 0x21

    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v13, v2

    add-int/lit8 v2, v14, 0x22

    int-to-byte v1, v1

    aput-byte v1, v13, v2

    and-int/lit16 v1, v8, 0xff

    aget-char v1, v16, v1

    add-int/lit8 v2, v14, 0x23

    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v13, v2

    add-int/lit8 v2, v14, 0x24

    int-to-byte v1, v1

    aput-byte v1, v13, v2

    add-int/lit8 v1, v14, 0x25

    aput-byte v5, v13, v1

    add-int/2addr v14, v9

    iput v14, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    :goto_0
    return-void

    :pswitch_0
    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/CharSequence;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    shl-int/lit8 v6, v3, 0x2

    add-int v7, v4, v6

    shl-int/lit8 v8, v3, 0x1

    add-int/2addr v7, v8

    add-int/2addr v7, v10

    iget-object v13, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v13, v13

    if-lt v7, v13, :cond_2

    add-int/2addr v6, v8

    add-int/2addr v6, v10

    invoke-virtual {v0, v4, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_2
    iget-object v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    iget v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    aput-byte v5, v4, v6

    add-int/2addr v6, v11

    :goto_1
    if-ge v9, v3, :cond_4

    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-le v7, v1, :cond_3

    if-eq v7, v5, :cond_3

    const/16 v8, 0x5c

    if-eq v7, v8, :cond_3

    const/16 v8, 0x7e

    if-ge v7, v8, :cond_3

    add-int/lit8 v8, v6, 0x1

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    add-int/2addr v9, v11

    move v6, v8

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v2, v9, v6, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->f(Ljava/lang/CharSequence;III)V

    goto :goto_2

    :cond_4
    aput-byte v5, v4, v6

    add-int/2addr v6, v11

    iput v6, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    :goto_2
    return-void

    :pswitch_1
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->g(Ljava/lang/String;)V

    :goto_3
    return-void

    :pswitch_2
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->z(FLcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    :goto_4
    return-void

    :pswitch_3
    move-object/from16 v1, p2

    check-cast v1, [D

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_6

    :cond_7
    array-length v2, v1

    if-nez v2, :cond_8

    invoke-virtual {v0, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v0, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget-wide v2, v1, v9

    invoke-static {v2, v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->y(DLcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    move v2, v11

    :goto_5
    array-length v3, v1

    if-ge v2, v3, :cond_9

    invoke-virtual {v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget-wide v7, v1, v2

    invoke-static {v7, v8, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->y(DLcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    add-int/2addr v2, v11

    goto :goto_5

    :cond_9
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    :goto_6
    return-void

    :pswitch_4
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->y(DLcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    :goto_7
    return-void

    :pswitch_5
    move-object/from16 v1, p2

    check-cast v1, Ljava/math/BigDecimal;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_8

    :cond_b
    invoke-virtual {v1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    :goto_8
    return-void

    :pswitch_6
    move-object/from16 v1, p2

    check-cast v1, [J

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_a

    :cond_c
    array-length v2, v1

    if-nez v2, :cond_d

    invoke-virtual {v0, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    array-length v2, v1

    mul-int/2addr v2, v3

    add-int/2addr v2, v10

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b(I)[B

    move-result-object v2

    iget v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/lit8 v5, v3, 0x1

    aput-byte v7, v2, v3

    aget-wide v7, v1, v9

    invoke-static {v2, v5, v7, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->x([BIJ)I

    move-result v3

    move v5, v11

    :goto_9
    array-length v7, v1

    if-ge v5, v7, :cond_e

    add-int/lit8 v7, v3, 0x1

    aput-byte v4, v2, v3

    aget-wide v8, v1, v5

    invoke-static {v2, v7, v8, v9}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->x([BIJ)I

    move-result v3

    add-int/2addr v5, v11

    goto :goto_9

    :cond_e
    add-int/2addr v11, v3

    aput-byte v6, v2, v3

    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    sub-int/2addr v11, v1

    add-int/2addr v11, v1

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    :goto_a
    return-void

    :pswitch_7
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_b

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b(I)[B

    move-result-object v3

    iget v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    invoke-static {v3, v4, v1, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->x([BIJ)I

    move-result v1

    sub-int/2addr v1, v4

    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    :goto_b
    return-void

    :pswitch_8
    move-object/from16 v1, p2

    check-cast v1, [S

    if-nez v1, :cond_10

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_d

    :cond_10
    array-length v2, v1

    if-nez v2, :cond_11

    invoke-virtual {v0, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v0, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget-short v2, v1, v9

    invoke-static {v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->A(ILcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    move v2, v11

    :goto_c
    array-length v3, v1

    if-ge v2, v3, :cond_12

    invoke-virtual {v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget-short v3, v1, v2

    invoke-static {v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->A(ILcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    add-int/2addr v2, v11

    goto :goto_c

    :cond_12
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    :goto_d
    return-void

    :pswitch_9
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Short;

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_e

    :cond_13
    invoke-virtual {v1}, Ljava/lang/Short;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->A(ILcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    :goto_e
    return-void

    :pswitch_a
    move-object/from16 v1, p2

    check-cast v1, [I

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_10

    :cond_14
    array-length v2, v1

    if-nez v2, :cond_15

    invoke-virtual {v0, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto :goto_10

    :cond_15
    array-length v2, v1

    mul-int/lit8 v2, v2, 0xb

    add-int/2addr v2, v10

    invoke-virtual {v0, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->b(I)[B

    move-result-object v2

    iget v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/lit8 v5, v3, 0x1

    aput-byte v7, v2, v3

    aget v3, v1, v9

    invoke-static {v5, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->w(II[B)I

    move-result v3

    move v5, v11

    :goto_f
    array-length v7, v1

    if-ge v5, v7, :cond_16

    add-int/lit8 v7, v3, 0x1

    aput-byte v4, v2, v3

    aget v3, v1, v5

    invoke-static {v7, v3, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->w(II[B)I

    move-result v3

    add-int/2addr v5, v11

    goto :goto_f

    :cond_16
    add-int/2addr v11, v3

    aput-byte v6, v2, v3

    iget v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    sub-int/2addr v11, v1

    add-int/2addr v11, v1

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    :goto_10
    return-void

    :pswitch_b
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_17

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_11

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->A(ILcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    :goto_11
    return-void

    :pswitch_c
    move-object/from16 v1, p2

    check-cast v1, [F

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_13

    :cond_18
    array-length v2, v1

    if-nez v2, :cond_19

    invoke-virtual {v0, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto :goto_13

    :cond_19
    invoke-virtual {v0, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget v2, v1, v9

    invoke-static {v2, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->z(FLcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    move v2, v11

    :goto_12
    array-length v3, v1

    if-ge v2, v3, :cond_1a

    invoke-virtual {v0, v4}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget v3, v1, v2

    invoke-static {v3, v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/u;->z(FLcom/bugsnag/android/repackaged/dslplatform/json/t;)V

    add-int/2addr v2, v11

    goto :goto_12

    :cond_1a
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    :goto_13
    return-void

    :pswitch_d
    move-object/from16 v1, p2

    check-cast v1, Ljava/net/InetAddress;

    if-nez v1, :cond_1b

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_14

    :cond_1b
    invoke-virtual {v0, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    :goto_14
    return-void

    :pswitch_e
    move-object/from16 v1, p2

    check-cast v1, Ljava/net/URI;

    if-nez v1, :cond_1c

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_15

    :cond_1c
    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->g(Ljava/lang/String;)V

    :goto_15
    return-void

    :pswitch_f
    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    return-void

    :pswitch_10
    if-nez p2, :cond_1d

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    return-void

    :cond_1d
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :pswitch_11
    move-object/from16 v1, p2

    check-cast v1, [Z

    if-nez v1, :cond_1e

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_19

    :cond_1e
    array-length v2, v1

    if-nez v2, :cond_1f

    invoke-virtual {v0, v8}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto :goto_19

    :cond_1f
    invoke-virtual {v0, v7}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    aget-boolean v2, v1, v9

    if-eqz v2, :cond_20

    const-string/jumbo v2, "true"

    goto :goto_16

    :cond_20
    const-string v2, "false"

    :goto_16
    invoke-virtual {v0, v2}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    move v2, v11

    :goto_17
    array-length v3, v1

    if-ge v2, v3, :cond_22

    aget-boolean v3, v1, v2

    if-eqz v3, :cond_21

    const-string v3, ",true"

    goto :goto_18

    :cond_21
    const-string v3, ",false"

    :goto_18
    invoke-virtual {v0, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    add-int/2addr v2, v11

    goto :goto_17

    :cond_22
    invoke-virtual {v0, v6}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->d(B)V

    :goto_19
    return-void

    :pswitch_12
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_23

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto :goto_1a

    :cond_23
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto :goto_1a

    :cond_24
    const-string v1, "false"

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    :goto_1a
    return-void

    :pswitch_13
    move-object/from16 v1, p2

    check-cast v1, [B

    if-nez v1, :cond_25

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->e()V

    goto/16 :goto_1e

    :cond_25
    array-length v2, v1

    if-nez v2, :cond_26

    const-string v1, "\"\""

    invoke-virtual {v0, v1}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_26
    iget v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    array-length v3, v1

    shl-int/2addr v3, v11

    add-int/2addr v3, v2

    add-int/2addr v3, v10

    iget-object v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    array-length v4, v4

    if-lt v3, v4, :cond_27

    array-length v3, v1

    shl-int/2addr v3, v11

    add-int/2addr v3, v10

    invoke-virtual {v0, v2, v3}, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a(II)V

    :cond_27
    iget-object v2, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    iget v3, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    aput-byte v5, v2, v3

    sget-object v3, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->a:[C

    array-length v3, v1

    div-int/lit8 v6, v3, 0x3

    mul-int/lit8 v6, v6, 0x3

    add-int/lit8 v7, v3, -0x1

    div-int/lit8 v8, v7, 0x3

    add-int/2addr v8, v11

    shl-int/2addr v8, v10

    move v14, v4

    move v13, v9

    :goto_1b
    sget-object v15, Lcom/bugsnag/android/repackaged/dslplatform/json/a;->b:[B

    if-ge v13, v6, :cond_28

    add-int/lit8 v16, v13, 0x1

    move/from16 v17, v5

    aget-byte v5, v1, v13

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x10

    add-int/lit8 v18, v13, 0x2

    aget-byte v9, v1, v16

    and-int/lit16 v9, v9, 0xff

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v5, v9

    add-int/lit8 v13, v13, 0x3

    aget-byte v9, v1, v18

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v5, v9

    add-int/lit8 v9, v14, 0x1

    ushr-int/lit8 v16, v5, 0x12

    and-int/lit8 v16, v16, 0x3f

    aget-byte v16, v15, v16

    aput-byte v16, v2, v14

    add-int/lit8 v16, v14, 0x2

    ushr-int/lit8 v18, v5, 0xc

    and-int/lit8 v18, v18, 0x3f

    aget-byte v18, v15, v18

    aput-byte v18, v2, v9

    add-int/lit8 v9, v14, 0x3

    ushr-int/lit8 v18, v5, 0x6

    and-int/lit8 v18, v18, 0x3f

    aget-byte v18, v15, v18

    aput-byte v18, v2, v16

    add-int/lit8 v14, v14, 0x4

    and-int/lit8 v5, v5, 0x3f

    aget-byte v5, v15, v5

    aput-byte v5, v2, v9

    move/from16 v5, v17

    const/4 v9, 0x0

    goto :goto_1b

    :cond_28
    move/from16 v17, v5

    sub-int/2addr v3, v6

    if-lez v3, :cond_2b

    aget-byte v5, v1, v6

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0xa

    if-ne v3, v10, :cond_29

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v9, v1, 0x2

    goto :goto_1c

    :cond_29
    const/4 v9, 0x0

    :goto_1c
    or-int v1, v5, v9

    add-int v5, v4, v8

    add-int/lit8 v6, v5, -0x4

    shr-int/lit8 v7, v1, 0xc

    aget-byte v7, v15, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, -0x3

    ushr-int/lit8 v7, v1, 0x6

    and-int/lit8 v7, v7, 0x3f

    aget-byte v7, v15, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, -0x2

    const/16 v7, 0x3d

    if-ne v3, v10, :cond_2a

    and-int/lit8 v1, v1, 0x3f

    aget-byte v1, v15, v1

    goto :goto_1d

    :cond_2a
    move v1, v7

    :goto_1d
    aput-byte v1, v2, v6

    sub-int/2addr v5, v11

    aput-byte v7, v2, v5

    :cond_2b
    add-int/2addr v4, v8

    iget-object v1, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->c:[B

    add-int/2addr v11, v4

    iput v11, v0, Lcom/bugsnag/android/repackaged/dslplatform/json/t;->a:I

    aput-byte v17, v1, v4

    :goto_1e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
