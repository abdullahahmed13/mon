.class public abstract Lc7/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Li5/z;->a:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lc7/f;->a:[B

    return-void
.end method

.method public static a(Li5/t;)V
    .locals 3

    iget v0, p0, Li5/t;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Li5/t;->K(I)V

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_0

    add-int/lit8 v0, v0, 0x4

    :cond_0
    invoke-virtual {p0, v0}, Li5/t;->J(I)V

    return-void
.end method

.method public static b(Li5/t;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Landroidx/camera/extensions/internal/sessionprocessor/p;I)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const/4 v12, 0x2

    const/4 v15, 0x1

    const/16 v14, 0x10

    add-int/lit8 v7, v2, 0x10

    invoke-virtual {v0, v7}, Li5/t;->J(I)V

    const/4 v7, 0x6

    const/16 v13, 0x8

    if-eqz p6, :cond_0

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v18

    invoke-virtual {v0, v7}, Li5/t;->K(I)V

    move/from16 v9, v18

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v13}, Li5/t;->K(I)V

    const/4 v9, 0x0

    :goto_0
    const/4 v11, 0x4

    const/16 v20, 0x15

    const/16 v10, 0x18

    const/high16 v21, 0x10000000

    if-eqz v9, :cond_c

    if-ne v9, v15, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v9, v12, :cond_a1

    invoke-virtual {v0, v14}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->r()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual {v0}, Li5/t;->B()I

    move-result v8

    invoke-virtual {v0, v11}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->B()I

    move-result v9

    invoke-virtual {v0}, Li5/t;->B()I

    move-result v25

    and-int/lit8 v26, v25, 0x1

    if-eqz v26, :cond_2

    move/from16 v26, v15

    goto :goto_1

    :cond_2
    const/16 v26, 0x0

    :goto_1
    and-int/lit8 v25, v25, 0x2

    if-eqz v25, :cond_3

    move/from16 v25, v15

    goto :goto_2

    :cond_3
    const/16 v25, 0x0

    :goto_2
    if-nez v26, :cond_a

    if-ne v9, v13, :cond_4

    const/4 v9, 0x3

    goto :goto_3

    :cond_4
    if-ne v9, v14, :cond_6

    if-eqz v25, :cond_5

    move/from16 v9, v21

    goto :goto_3

    :cond_5
    move v9, v12

    goto :goto_3

    :cond_6
    if-ne v9, v10, :cond_8

    if-eqz v25, :cond_7

    const/high16 v9, 0x50000000

    goto :goto_3

    :cond_7
    move/from16 v9, v20

    goto :goto_3

    :cond_8
    const/16 v10, 0x20

    if-ne v9, v10, :cond_b

    if-eqz v25, :cond_9

    const/high16 v9, 0x60000000

    goto :goto_3

    :cond_9
    const/16 v9, 0x16

    goto :goto_3

    :cond_a
    const/16 v10, 0x20

    if-ne v9, v10, :cond_b

    move v9, v11

    goto :goto_3

    :cond_b
    const/4 v9, -0x1

    :goto_3
    invoke-virtual {v0, v13}, Li5/t;->K(I)V

    move v10, v8

    move v8, v7

    move v7, v10

    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    invoke-virtual {v0}, Li5/t;->D()I

    move-result v7

    const/4 v8, 0x6

    invoke-virtual {v0, v8}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->y()I

    move-result v8

    iget v10, v0, Li5/t;->b:I

    sub-int/2addr v10, v11

    invoke-virtual {v0, v10}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v10

    if-ne v9, v15, :cond_d

    invoke-virtual {v0, v14}, Li5/t;->K(I)V

    :cond_d
    const/4 v9, -0x1

    :goto_5
    const v14, 0x73617762

    move/from16 v28, v13

    const v13, 0x73616d72

    const v12, 0x69616d66

    if-ne v1, v12, :cond_e

    const/4 v7, -0x1

    const/4 v8, -0x1

    goto :goto_7

    :cond_e
    if-ne v1, v13, :cond_f

    const/16 v7, 0x1f40

    :goto_6
    move v8, v7

    move v7, v15

    goto :goto_7

    :cond_f
    if-ne v1, v14, :cond_10

    const/16 v7, 0x3e80

    goto :goto_6

    :cond_10
    :goto_7
    iget v11, v0, Li5/t;->b:I

    const v15, 0x656e6361

    if-ne v1, v15, :cond_13

    invoke-static {v0, v2, v3}, Lc7/f;->h(Li5/t;II)Landroid/util/Pair;

    move-result-object v15

    if-eqz v15, :cond_12

    iget-object v1, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_11

    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    iget-object v12, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lc7/s;

    iget-object v12, v12, Lc7/s;->b:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v5

    move-object v12, v5

    :goto_8
    iget-object v5, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v5, [Lc7/s;

    iget-object v15, v15, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Lc7/s;

    aput-object v15, v5, p9

    goto :goto_9

    :cond_12
    move-object v12, v5

    :goto_9
    invoke-virtual {v0, v11}, Li5/t;->J(I)V

    goto :goto_a

    :cond_13
    move-object v12, v5

    :goto_a
    const-string v15, "audio/mhm1"

    const-string v32, "audio/ac4"

    const-string v33, "audio/eac3"

    const-string v34, "audio/ac3"

    const v5, 0x61632d33

    const-string v35, "audio/raw"

    if-ne v1, v5, :cond_14

    move/from16 v21, v9

    move-object/from16 v5, v34

    goto/16 :goto_10

    :cond_14
    const v5, 0x65632d33

    if-ne v1, v5, :cond_15

    move/from16 v21, v9

    move-object/from16 v5, v33

    goto/16 :goto_10

    :cond_15
    const v5, 0x61632d34

    if-ne v1, v5, :cond_16

    move/from16 v21, v9

    move-object/from16 v5, v32

    goto/16 :goto_10

    :cond_16
    const v5, 0x64747363

    if-ne v1, v5, :cond_17

    const-string v5, "audio/vnd.dts"

    :goto_b
    move/from16 v21, v9

    goto/16 :goto_10

    :cond_17
    const v5, 0x64747368

    if-eq v1, v5, :cond_2c

    const v5, 0x6474736c

    if-ne v1, v5, :cond_18

    goto/16 :goto_f

    :cond_18
    const v5, 0x64747365

    if-ne v1, v5, :cond_19

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_b

    :cond_19
    const v5, 0x64747378

    if-ne v1, v5, :cond_1a

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_b

    :cond_1a
    if-ne v1, v13, :cond_1b

    const-string v5, "audio/3gpp"

    goto :goto_b

    :cond_1b
    if-ne v1, v14, :cond_1c

    const-string v5, "audio/amr-wb"

    goto :goto_b

    :cond_1c
    const v5, 0x736f7774

    if-ne v1, v5, :cond_1d

    :goto_c
    move-object/from16 v5, v35

    const/16 v21, 0x2

    goto/16 :goto_10

    :cond_1d
    const v5, 0x74776f73

    if-ne v1, v5, :cond_1e

    :goto_d
    move-object/from16 v5, v35

    goto/16 :goto_10

    :cond_1e
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_20

    const/4 v5, -0x1

    if-ne v9, v5, :cond_1f

    goto :goto_c

    :cond_1f
    move/from16 v21, v9

    goto :goto_d

    :cond_20
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_2b

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_21

    goto :goto_e

    :cond_21
    const v5, 0x6d686131

    if-ne v1, v5, :cond_22

    const-string v5, "audio/mha1"

    goto :goto_b

    :cond_22
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_23

    move/from16 v21, v9

    move-object v5, v15

    goto :goto_10

    :cond_23
    const v5, 0x616c6163

    if-ne v1, v5, :cond_24

    const-string v5, "audio/alac"

    goto :goto_b

    :cond_24
    const v5, 0x616c6177

    if-ne v1, v5, :cond_25

    const-string v5, "audio/g711-alaw"

    goto :goto_b

    :cond_25
    const v5, 0x756c6177

    if-ne v1, v5, :cond_26

    const-string v5, "audio/g711-mlaw"

    goto :goto_b

    :cond_26
    const v5, 0x4f707573

    if-ne v1, v5, :cond_27

    const-string v5, "audio/opus"

    goto/16 :goto_b

    :cond_27
    const v5, 0x664c6143

    if-ne v1, v5, :cond_28

    const-string v5, "audio/flac"

    goto/16 :goto_b

    :cond_28
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_29

    const-string v5, "audio/true-hd"

    goto/16 :goto_b

    :cond_29
    const v5, 0x69616d66

    if-ne v1, v5, :cond_2a

    const-string v5, "audio/iamf"

    goto/16 :goto_b

    :cond_2a
    move/from16 v21, v9

    const/4 v5, 0x0

    goto :goto_10

    :cond_2b
    :goto_e
    const-string v5, "audio/mpeg"

    goto/16 :goto_b

    :cond_2c
    :goto_f
    const-string v5, "audio/vnd.dts.hd"

    goto/16 :goto_b

    :goto_10
    const/16 p7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v36, 0x0

    :goto_11
    move/from16 v9, v21

    sub-int v2, v11, p2

    if-ge v2, v3, :cond_9e

    invoke-virtual {v0, v11}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v2

    if-lez v2, :cond_2d

    const/4 v3, 0x1

    :goto_12
    move/from16 v21, v9

    goto :goto_13

    :cond_2d
    const/4 v3, 0x0

    goto :goto_12

    :goto_13
    const-string v9, "childAtomSize must be positive"

    invoke-static {v9, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v3

    move-object/from16 v31, v13

    const v13, 0x6d686143

    if-ne v3, v13, :cond_30

    add-int/lit8 v13, v11, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v9

    invoke-virtual {v0, v3}, Li5/t;->K(I)V

    invoke-static {v5, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v9, "mhm1.%02X"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_14
    move-object v13, v3

    goto :goto_15

    :cond_2e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v9, "mha1.%02X"

    invoke-static {v9, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :goto_15
    invoke-virtual {v0}, Li5/t;->D()I

    move-result v3

    new-array v9, v3, [B

    move-object/from16 p9, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v9}, Li5/t;->h(II[B)V

    if-nez v14, :cond_2f

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_16
    move-object v14, v3

    goto :goto_17

    :cond_2f
    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v9, v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_16

    :goto_17
    move-object/from16 v9, p9

    move/from16 v50, v7

    move/from16 v46, v8

    move v8, v11

    move-object/from16 v31, v13

    move-object/from16 v39, v15

    const/4 v5, 0x0

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v23, 0x6

    const/16 v24, 0x3

    move v7, v1

    move v13, v2

    :goto_18
    move-object/from16 v2, p7

    goto/16 :goto_64

    :cond_30
    move-object/from16 p9, v5

    const v5, 0x6d686150

    if-ne v3, v5, :cond_33

    add-int/lit8 v13, v11, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v3

    if-lez v3, :cond_32

    new-array v5, v3, [B

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v3, v5}, Li5/t;->h(II[B)V

    if-nez v14, :cond_31

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_19

    :cond_31
    invoke-interface {v14, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_32
    :goto_19
    move-object/from16 v9, p9

    move v13, v2

    move/from16 v50, v7

    move/from16 v46, v8

    move v8, v11

    move-object/from16 v39, v15

    const/4 v5, 0x0

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v23, 0x6

    const/16 v24, 0x3

    move-object/from16 v2, p7

    :goto_1a
    move v7, v1

    goto/16 :goto_64

    :cond_33
    const v5, 0x65736473

    if-eq v3, v5, :cond_34

    if-eqz p6, :cond_35

    const v13, 0x77617665

    if-ne v3, v13, :cond_35

    :cond_34
    move/from16 v38, v2

    move v2, v7

    move/from16 v43, v11

    move-object/from16 v37, v14

    move-object/from16 v39, v15

    const/4 v11, 0x2

    const/16 v13, 0x1f

    const/4 v14, 0x4

    const/16 v15, 0x10

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v23, 0x6

    const/16 v24, 0x3

    move v7, v1

    move v1, v8

    const/16 v8, 0x20

    goto/16 :goto_55

    :cond_35
    const v5, 0x62747274

    if-ne v3, v5, :cond_36

    add-int/lit8 v13, v11, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Li5/t;->K(I)V

    move-object/from16 v37, v14

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v13

    move/from16 v38, v2

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v2

    new-instance v5, Lc7/a;

    invoke-direct {v5, v2, v3, v13, v14}, Lc7/a;-><init>(JJ)V

    move-object/from16 v2, p7

    move-object/from16 v9, p9

    move-object/from16 v36, v5

    move/from16 v50, v7

    move/from16 v46, v8

    move v8, v11

    move-object/from16 v39, v15

    move-object/from16 v14, v37

    move/from16 v13, v38

    const/4 v5, 0x0

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v23, 0x6

    const/16 v24, 0x3

    goto :goto_1a

    :cond_36
    move/from16 v38, v2

    move-object/from16 v37, v14

    sget-object v2, Li6/b;->f:[I

    sget-object v5, Li6/b;->d:[I

    const v9, 0x64616333

    const/4 v13, 0x5

    if-ne v3, v9, :cond_38

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lg7/f;

    invoke-direct {v9}, Lg7/f;-><init>()V

    invoke-virtual {v9, v0}, Lg7/f;->p(Li5/t;)V

    const/4 v14, 0x2

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v39

    aget v5, v5, v39

    move/from16 v14, v28

    invoke-virtual {v9, v14}, Lg7/f;->t(I)V

    const/4 v14, 0x3

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v39

    aget v2, v2, v39

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v30

    if-eqz v30, :cond_37

    add-int/2addr v2, v14

    :cond_37
    invoke-virtual {v9, v13}, Lg7/f;->i(I)I

    move-result v13

    sget-object v14, Li6/b;->g:[I

    aget v13, v14, v13

    mul-int/lit16 v13, v13, 0x3e8

    invoke-virtual {v9}, Lg7/f;->c()V

    invoke-virtual {v9}, Lg7/f;->f()I

    move-result v9

    invoke-virtual {v0, v9}, Li5/t;->J(I)V

    new-instance v9, Lf5/l;

    invoke-direct {v9}, Lf5/l;-><init>()V

    iput-object v3, v9, Lf5/l;->a:Ljava/lang/String;

    invoke-static/range {v34 .. v34}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lf5/l;->m:Ljava/lang/String;

    iput v2, v9, Lf5/l;->E:I

    iput v5, v9, Lf5/l;->F:I

    iput-object v12, v9, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v9, Lf5/l;->d:Ljava/lang/String;

    iput v13, v9, Lf5/l;->h:I

    iput v13, v9, Lf5/l;->i:I

    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v9}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v2, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    move v2, v7

    move v3, v8

    move/from16 v43, v11

    move-object/from16 v39, v15

    :goto_1b
    const/16 v8, 0x20

    const/4 v9, 0x6

    const/4 v11, 0x2

    const/16 v13, 0x1f

    const/4 v14, 0x4

    const/16 v15, 0x10

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v24, 0x3

    const/16 v28, 0x8

    move v7, v1

    goto/16 :goto_54

    :cond_38
    const v9, 0x64656333

    const/16 v14, 0xd

    if-ne v3, v9, :cond_3d

    const/16 v28, 0x8

    add-int/lit8 v13, v11, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v9, Lg7/f;

    invoke-direct {v9}, Lg7/f;-><init>()V

    invoke-virtual {v9, v0}, Lg7/f;->p(Li5/t;)V

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v13

    mul-int/lit16 v13, v13, 0x3e8

    const/4 v14, 0x3

    invoke-virtual {v9, v14}, Lg7/f;->t(I)V

    const/4 v14, 0x2

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v39

    aget v5, v5, v39

    const/16 v14, 0xa

    invoke-virtual {v9, v14}, Lg7/f;->t(I)V

    const/4 v14, 0x3

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v24

    aget v2, v2, v24

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v30

    if-eqz v30, :cond_39

    add-int/2addr v2, v14

    :cond_39
    const/4 v14, 0x3

    invoke-virtual {v9, v14}, Lg7/f;->t(I)V

    const/4 v14, 0x4

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v39

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lg7/f;->t(I)V

    move/from16 v30, v2

    if-lez v39, :cond_3b

    const/4 v2, 0x6

    invoke-virtual {v9, v2}, Lg7/f;->t(I)V

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v2

    if-eqz v2, :cond_3a

    const/16 v29, 0x2

    add-int/lit8 v2, v30, 0x2

    goto :goto_1c

    :cond_3a
    move/from16 v2, v30

    :goto_1c
    invoke-virtual {v9, v14}, Lg7/f;->t(I)V

    :cond_3b
    invoke-virtual {v9}, Lg7/f;->b()I

    move-result v14

    move-object/from16 v39, v15

    const/4 v15, 0x7

    if-le v14, v15, :cond_3c

    invoke-virtual {v9, v15}, Lg7/f;->t(I)V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Lg7/f;->i(I)I

    move-result v15

    if-eqz v15, :cond_3c

    const-string v14, "audio/eac3-joc"

    goto :goto_1d

    :cond_3c
    move-object/from16 v14, v33

    :goto_1d
    invoke-virtual {v9}, Lg7/f;->c()V

    invoke-virtual {v9}, Lg7/f;->f()I

    move-result v9

    invoke-virtual {v0, v9}, Li5/t;->J(I)V

    new-instance v9, Lf5/l;

    invoke-direct {v9}, Lf5/l;-><init>()V

    iput-object v3, v9, Lf5/l;->a:Ljava/lang/String;

    invoke-static {v14}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, Lf5/l;->m:Ljava/lang/String;

    iput v2, v9, Lf5/l;->E:I

    iput v5, v9, Lf5/l;->F:I

    iput-object v12, v9, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v9, Lf5/l;->d:Ljava/lang/String;

    iput v13, v9, Lf5/l;->i:I

    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v9}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v2, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    move v2, v7

    move v3, v8

    move/from16 v43, v11

    goto/16 :goto_1b

    :cond_3d
    move-object/from16 v39, v15

    const v5, 0x64616334

    if-ne v3, v5, :cond_7b

    const/16 v28, 0x8

    add-int/lit8 v3, v11, 0x8

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lg7/f;

    invoke-direct {v5}, Lg7/f;-><init>()V

    invoke-virtual {v5, v0}, Lg7/f;->p(Li5/t;)V

    invoke-virtual {v5}, Lg7/f;->b()I

    move-result v9

    const/4 v15, 0x3

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v14

    const/4 v15, 0x1

    if-gt v14, v15, :cond_7a

    const/4 v13, 0x7

    invoke-virtual {v5, v13}, Lg7/f;->i(I)I

    move-result v2

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v13

    if-eqz v13, :cond_3e

    const v13, 0xbb80

    :goto_1e
    const/4 v15, 0x4

    goto :goto_1f

    :cond_3e
    const v13, 0xac44

    goto :goto_1e

    :goto_1f
    invoke-virtual {v5, v15}, Lg7/f;->t(I)V

    move/from16 v42, v9

    const/16 v15, 0x9

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v9

    const/4 v15, 0x1

    if-le v2, v15, :cond_41

    if-eqz v14, :cond_40

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v15

    if-eqz v15, :cond_3f

    const/16 v15, 0x10

    invoke-virtual {v5, v15}, Lg7/f;->t(I)V

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v15

    if-eqz v15, :cond_3f

    const/16 v15, 0x80

    invoke-virtual {v5, v15}, Lg7/f;->t(I)V

    :cond_3f
    const/4 v15, 0x1

    goto :goto_20

    :cond_40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_41
    :goto_20
    if-ne v14, v15, :cond_43

    invoke-virtual {v5}, Lg7/f;->b()I

    move-result v15

    move/from16 v41, v2

    const/16 v2, 0x42

    if-lt v15, v2, :cond_42

    invoke-virtual {v5, v2}, Lg7/f;->t(I)V

    invoke-virtual {v5}, Lg7/f;->c()V

    goto :goto_21

    :cond_42
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_43
    move/from16 v41, v2

    :goto_21
    new-instance v2, Li6/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    iput-boolean v15, v2, Li6/c;->a:Z

    const/4 v15, -0x1

    iput v15, v2, Li6/c;->b:I

    iput v15, v2, Li6/c;->c:I

    const/4 v15, 0x1

    iput-boolean v15, v2, Li6/c;->d:Z

    move/from16 v43, v11

    const/4 v11, 0x2

    iput v11, v2, Li6/c;->e:I

    iput v15, v2, Li6/c;->f:I

    const/4 v11, 0x0

    iput v11, v2, Li6/c;->g:I

    const/4 v11, 0x0

    :goto_22
    if-ge v11, v9, :cond_6a

    if-nez v14, :cond_44

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v9

    const/4 v15, 0x5

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v46

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v47

    move/from16 v48, v9

    move/from16 v9, v46

    move/from16 v15, v47

    const/16 v47, 0x0

    const/16 v49, 0x0

    move/from16 v46, v8

    const/4 v8, 0x0

    goto :goto_26

    :cond_44
    move/from16 v28, v9

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v9

    move/from16 v46, v8

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v8

    move/from16 v47, v15

    const/16 v15, 0xff

    if-ne v8, v15, :cond_45

    const/16 v15, 0x10

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v48

    add-int v48, v48, v8

    :goto_23
    const/4 v8, 0x2

    goto :goto_24

    :cond_45
    move/from16 v48, v8

    goto :goto_23

    :goto_24
    if-le v9, v8, :cond_46

    mul-int/lit8 v8, v48, 0x8

    invoke-virtual {v5, v8}, Lg7/f;->t(I)V

    const/16 v30, 0x1

    add-int/lit8 v11, v11, 0x1

    move/from16 v9, v28

    move/from16 v8, v46

    goto :goto_22

    :cond_46
    invoke-virtual {v5}, Lg7/f;->b()I

    move-result v8

    sub-int v8, v42, v8

    div-int/lit8 v8, v8, 0x8

    move/from16 v47, v8

    const/4 v15, 0x5

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v8

    const/16 v15, 0x1f

    if-ne v8, v15, :cond_47

    const/4 v15, 0x1

    goto :goto_25

    :cond_47
    const/4 v15, 0x0

    :goto_25
    move/from16 v49, v15

    move v15, v9

    move v9, v8

    move/from16 v8, v48

    const/16 v48, 0x0

    :goto_26
    iput v15, v2, Li6/c;->f:I

    move/from16 v50, v7

    if-nez v48, :cond_48

    if-nez v49, :cond_48

    const/4 v7, 0x6

    if-ne v9, v7, :cond_48

    move/from16 v51, v1

    move/from16 v52, v15

    const/4 v1, 0x1

    goto/16 :goto_3a

    :cond_48
    move/from16 v51, v1

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lg7/f;->i(I)I

    move-result v1

    iput v1, v2, Li6/c;->g:I

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v1

    if-eqz v1, :cond_49

    const/4 v1, 0x5

    invoke-virtual {v5, v1}, Lg7/f;->t(I)V

    :cond_49
    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lg7/f;->t(I)V

    const/4 v7, 0x1

    if-ne v14, v7, :cond_4a

    if-eq v15, v7, :cond_4b

    if-ne v15, v1, :cond_4a

    goto :goto_28

    :cond_4a
    :goto_27
    const/4 v1, 0x5

    goto :goto_29

    :cond_4b
    :goto_28
    invoke-virtual {v5, v1}, Lg7/f;->t(I)V

    goto :goto_27

    :goto_29
    invoke-virtual {v5, v1}, Lg7/f;->t(I)V

    const/16 v1, 0xa

    invoke-virtual {v5, v1}, Lg7/f;->t(I)V

    if-ne v14, v7, :cond_56

    if-lez v15, :cond_4c

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v1

    iput-boolean v1, v2, Li6/c;->a:Z

    :cond_4c
    iget-boolean v1, v2, Li6/c;->a:Z

    if-eqz v1, :cond_51

    if-eq v15, v7, :cond_4d

    const/4 v1, 0x2

    if-ne v15, v1, :cond_4e

    :cond_4d
    const/4 v1, 0x5

    goto :goto_2b

    :cond_4e
    :goto_2a
    const/16 v7, 0x18

    goto :goto_2c

    :goto_2b
    invoke-virtual {v5, v1}, Lg7/f;->i(I)I

    move-result v7

    if-ltz v7, :cond_4f

    const/16 v1, 0xf

    if-gt v7, v1, :cond_4f

    iput v7, v2, Li6/c;->b:I

    :cond_4f
    const/16 v1, 0xb

    if-lt v7, v1, :cond_50

    const/16 v1, 0xe

    if-gt v7, v1, :cond_50

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v1

    iput-boolean v1, v2, Li6/c;->d:Z

    const/4 v1, 0x2

    invoke-virtual {v5, v1}, Lg7/f;->i(I)I

    move-result v7

    iput v7, v2, Li6/c;->e:I

    goto :goto_2a

    :cond_50
    const/4 v1, 0x2

    goto :goto_2a

    :goto_2c
    invoke-virtual {v5, v7}, Lg7/f;->t(I)V

    :goto_2d
    const/4 v7, 0x1

    goto :goto_2e

    :cond_51
    const/4 v1, 0x2

    goto :goto_2d

    :goto_2e
    if-eq v15, v7, :cond_54

    if-ne v15, v1, :cond_52

    goto :goto_2f

    :cond_52
    move/from16 v52, v15

    :cond_53
    const/4 v1, 0x1

    goto :goto_31

    :cond_54
    :goto_2f
    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v7

    if-eqz v7, :cond_55

    invoke-virtual {v5, v1}, Lg7/f;->t(I)V

    :cond_55
    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-virtual {v5}, Lg7/f;->s()V

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lg7/f;->i(I)I

    move-result v7

    move/from16 v52, v15

    const/4 v15, 0x0

    :goto_30
    if-ge v15, v7, :cond_53

    invoke-virtual {v5, v1}, Lg7/f;->t(I)V

    const/4 v1, 0x1

    add-int/2addr v15, v1

    const/16 v1, 0x8

    goto :goto_30

    :cond_56
    move v1, v7

    move/from16 v52, v15

    :goto_31
    if-nez v48, :cond_5e

    if-eqz v49, :cond_57

    goto/16 :goto_38

    :cond_57
    invoke-virtual {v5}, Lg7/f;->s()V

    if-eqz v9, :cond_5c

    if-eq v9, v1, :cond_5c

    const/4 v7, 0x2

    if-eq v9, v7, :cond_5c

    const/4 v7, 0x3

    if-eq v9, v7, :cond_5a

    const/4 v15, 0x4

    if-eq v9, v15, :cond_5a

    const/4 v15, 0x5

    if-eq v9, v15, :cond_58

    const/4 v15, 0x7

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v7

    const/4 v9, 0x0

    :goto_32
    if-ge v9, v7, :cond_60

    const/16 v15, 0x8

    invoke-virtual {v5, v15}, Lg7/f;->t(I)V

    add-int/2addr v9, v1

    goto :goto_32

    :cond_58
    if-nez v52, :cond_59

    invoke-static {v5, v2}, Li6/b;->p(Lg7/f;Li6/c;)V

    goto :goto_39

    :cond_59
    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lg7/f;->i(I)I

    move-result v9

    const/4 v7, 0x0

    :goto_33
    const/16 v29, 0x2

    add-int/lit8 v15, v9, 0x2

    if-ge v7, v15, :cond_60

    invoke-static {v5, v2}, Li6/b;->q(Lg7/f;Li6/c;)V

    add-int/2addr v7, v1

    goto :goto_33

    :cond_5a
    if-nez v52, :cond_5b

    const/4 v7, 0x0

    const/4 v15, 0x3

    :goto_34
    if-ge v7, v15, :cond_60

    invoke-static {v5, v2}, Li6/b;->p(Lg7/f;Li6/c;)V

    add-int/2addr v7, v1

    goto :goto_34

    :cond_5b
    const/4 v7, 0x0

    :goto_35
    const/4 v15, 0x3

    if-ge v7, v15, :cond_60

    invoke-static {v5, v2}, Li6/b;->q(Lg7/f;Li6/c;)V

    add-int/2addr v7, v1

    goto :goto_35

    :cond_5c
    if-nez v52, :cond_5d

    const/4 v7, 0x0

    const/4 v9, 0x2

    :goto_36
    if-ge v7, v9, :cond_60

    invoke-static {v5, v2}, Li6/b;->p(Lg7/f;Li6/c;)V

    add-int/2addr v7, v1

    goto :goto_36

    :cond_5d
    const/4 v7, 0x0

    :goto_37
    const/4 v9, 0x2

    if-ge v7, v9, :cond_60

    invoke-static {v5, v2}, Li6/b;->q(Lg7/f;Li6/c;)V

    add-int/2addr v7, v1

    goto :goto_37

    :cond_5e
    :goto_38
    if-nez v52, :cond_5f

    invoke-static {v5, v2}, Li6/b;->p(Lg7/f;Li6/c;)V

    goto :goto_39

    :cond_5f
    invoke-static {v5, v2}, Li6/b;->q(Lg7/f;Li6/c;)V

    :cond_60
    :goto_39
    invoke-virtual {v5}, Lg7/f;->s()V

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v1

    :goto_3a
    if-eqz v1, :cond_61

    const/4 v15, 0x7

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v1

    const/4 v7, 0x0

    :goto_3b
    if-ge v7, v1, :cond_61

    const/16 v9, 0xf

    invoke-virtual {v5, v9}, Lg7/f;->t(I)V

    const/16 v30, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3b

    :cond_61
    if-lez v52, :cond_66

    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-virtual {v5}, Lg7/f;->b()I

    move-result v1

    const/16 v7, 0x42

    if-ge v1, v7, :cond_62

    const/4 v1, 0x0

    goto :goto_3c

    :cond_62
    invoke-virtual {v5, v7}, Lg7/f;->t(I)V

    const/4 v1, 0x1

    :goto_3c
    if-eqz v1, :cond_63

    goto :goto_3d

    :cond_63
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_64
    const/16 v7, 0x42

    :goto_3d
    invoke-virtual {v5}, Lg7/f;->h()Z

    move-result v1

    if-eqz v1, :cond_66

    invoke-virtual {v5}, Lg7/f;->c()V

    const/16 v15, 0x10

    invoke-virtual {v5, v15}, Lg7/f;->i(I)I

    move-result v1

    invoke-virtual {v5, v1}, Lg7/f;->u(I)V

    const/4 v1, 0x5

    invoke-virtual {v5, v1}, Lg7/f;->i(I)I

    move-result v9

    const/4 v1, 0x0

    :goto_3e
    if-ge v1, v9, :cond_65

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, Lg7/f;->t(I)V

    const/16 v7, 0x8

    invoke-virtual {v5, v7}, Lg7/f;->t(I)V

    move/from16 v28, v7

    const/4 v7, 0x1

    add-int/2addr v1, v7

    const/16 v7, 0x42

    goto :goto_3e

    :cond_65
    const/4 v7, 0x1

    :goto_3f
    const/16 v28, 0x8

    goto :goto_40

    :cond_66
    const/4 v7, 0x1

    const/16 v15, 0x10

    goto :goto_3f

    :goto_40
    invoke-virtual {v5}, Lg7/f;->c()V

    if-ne v14, v7, :cond_68

    invoke-virtual {v5}, Lg7/f;->b()I

    move-result v1

    sub-int v9, v42, v1

    div-int/lit8 v9, v9, 0x8

    sub-int v9, v9, v47

    if-lt v8, v9, :cond_67

    sub-int/2addr v8, v9

    invoke-virtual {v5, v8}, Lg7/f;->u(I)V

    goto :goto_41

    :cond_67
    const-string/jumbo v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_68
    :goto_41
    iget-boolean v1, v2, Li6/c;->a:Z

    if-eqz v1, :cond_6b

    iget v1, v2, Li6/c;->b:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_69

    goto :goto_42

    :cond_69
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_6a
    move/from16 v51, v1

    move/from16 v50, v7

    move/from16 v46, v8

    const/16 v15, 0x10

    :cond_6b
    :goto_42
    iget-boolean v1, v2, Li6/c;->a:Z

    if-eqz v1, :cond_71

    iget v1, v2, Li6/c;->b:I

    iget-boolean v5, v2, Li6/c;->d:Z

    iget v7, v2, Li6/c;->e:I

    packed-switch v1, :pswitch_data_0

    const/16 v8, 0xb

    const/16 v40, -0x1

    goto :goto_43

    :pswitch_0
    const/16 v8, 0xb

    const/16 v40, 0x18

    goto :goto_43

    :pswitch_1
    const/16 v8, 0xb

    const/16 v40, 0xe

    goto :goto_43

    :pswitch_2
    const/16 v8, 0xb

    const/16 v40, 0xd

    goto :goto_43

    :pswitch_3
    const/16 v8, 0xb

    const/16 v40, 0xc

    goto :goto_43

    :pswitch_4
    const/16 v8, 0xb

    const/16 v40, 0xb

    goto :goto_43

    :pswitch_5
    const/16 v8, 0xb

    const/16 v40, 0x8

    goto :goto_43

    :pswitch_6
    const/16 v8, 0xb

    const/16 v40, 0x7

    goto :goto_43

    :pswitch_7
    const/16 v8, 0xb

    const/16 v40, 0x6

    goto :goto_43

    :pswitch_8
    const/16 v8, 0xb

    const/16 v40, 0x5

    goto :goto_43

    :pswitch_9
    const/16 v8, 0xb

    const/16 v40, 0x3

    goto :goto_43

    :pswitch_a
    const/16 v8, 0xb

    const/16 v40, 0x2

    goto :goto_43

    :pswitch_b
    const/16 v8, 0xb

    const/16 v40, 0x1

    :goto_43
    if-eq v1, v8, :cond_6d

    const/16 v8, 0xc

    if-eq v1, v8, :cond_6d

    const/16 v8, 0xd

    if-eq v1, v8, :cond_6d

    const/16 v8, 0xe

    if-ne v1, v8, :cond_6c

    goto :goto_44

    :cond_6c
    const/4 v14, 0x1

    goto :goto_45

    :cond_6d
    :goto_44
    if-nez v5, :cond_6e

    add-int/lit8 v40, v40, -0x2

    :cond_6e
    if-eqz v7, :cond_70

    const/4 v14, 0x1

    if-eq v7, v14, :cond_6f

    goto :goto_45

    :cond_6f
    add-int/lit8 v40, v40, -0x2

    goto :goto_45

    :cond_70
    const/4 v14, 0x1

    add-int/lit8 v40, v40, -0x4

    :goto_45
    move/from16 v1, v40

    goto :goto_46

    :cond_71
    const/4 v14, 0x1

    iget v1, v2, Li6/c;->c:I

    if-lez v1, :cond_72

    add-int/2addr v1, v14

    iget v5, v2, Li6/c;->g:I

    const/4 v14, 0x4

    if-ne v5, v14, :cond_78

    const/16 v5, 0x11

    if-ne v1, v5, :cond_78

    move/from16 v1, v20

    goto :goto_46

    :cond_72
    iget v1, v2, Li6/c;->g:I

    if-eqz v1, :cond_73

    const/4 v14, 0x1

    if-eq v1, v14, :cond_77

    const/4 v14, 0x2

    if-eq v1, v14, :cond_76

    const/4 v7, 0x3

    if-eq v1, v7, :cond_75

    const/4 v14, 0x4

    if-eq v1, v14, :cond_74

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "AC-4 level "

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v2, Li6/c;->g:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " has not been defined."

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Ac4Util"

    invoke-static {v5, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_73
    const/4 v1, 0x2

    goto :goto_46

    :cond_74
    const/16 v1, 0xc

    goto :goto_46

    :cond_75
    const/16 v1, 0xa

    goto :goto_46

    :cond_76
    const/16 v1, 0x8

    goto :goto_46

    :cond_77
    const/4 v1, 0x6

    :cond_78
    :goto_46
    if-lez v1, :cond_79

    iget v5, v2, Li6/c;->f:I

    iget v2, v2, Li6/c;->g:I

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v7, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    sget v5, Li5/z;->a:I

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "ac-4.%02d.%02d.%02d"

    invoke-static {v5, v7, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lf5/l;

    invoke-direct {v5}, Lf5/l;-><init>()V

    iput-object v3, v5, Lf5/l;->a:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lf5/l;->m:Ljava/lang/String;

    iput v1, v5, Lf5/l;->E:I

    iput v13, v5, Lf5/l;->F:I

    iput-object v12, v5, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v5, Lf5/l;->d:Ljava/lang/String;

    iput-object v2, v5, Lf5/l;->j:Ljava/lang/String;

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v5}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v1, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    move/from16 v3, v46

    move/from16 v2, v50

    move/from16 v7, v51

    const/16 v8, 0x20

    const/4 v9, 0x6

    const/4 v11, 0x2

    const/16 v13, 0x1f

    const/4 v14, 0x4

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v24, 0x3

    const/16 v28, 0x8

    goto/16 :goto_54

    :cond_79
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_7a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lf5/f0;->c(Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_7b
    move/from16 v51, v1

    move/from16 v50, v7

    move/from16 v46, v8

    move/from16 v43, v11

    const/16 v15, 0x10

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_7d

    if-lez v10, :cond_7c

    move-object/from16 v2, p7

    move-object/from16 v9, p9

    move/from16 v46, v10

    move-object/from16 v14, v37

    move/from16 v13, v38

    move/from16 v8, v43

    move/from16 v7, v51

    const/4 v5, 0x0

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v23, 0x6

    const/16 v24, 0x3

    const/16 v28, 0x8

    const/16 v50, 0x2

    goto/16 :goto_64

    :cond_7c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_7d
    const v1, 0x64647473

    if-eq v3, v1, :cond_7e

    const v1, 0x75647473

    if-ne v3, v1, :cond_7f

    :cond_7e
    move/from16 v7, v51

    const/16 v8, 0x20

    const/4 v9, 0x6

    const/4 v11, 0x2

    const/16 v13, 0x1f

    const/4 v14, 0x4

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v24, 0x3

    const/16 v28, 0x8

    goto/16 :goto_53

    :cond_7f
    const v1, 0x644f7073

    if-ne v3, v1, :cond_80

    const/16 v28, 0x8

    add-int/lit8 v2, v38, -0x8

    sget-object v1, Lc7/f;->a:[B

    array-length v3, v1

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v11, v43, 0x8

    invoke-virtual {v0, v11}, Li5/t;->J(I)V

    array-length v1, v1

    invoke-virtual {v0, v1, v2, v3}, Li5/t;->h(II[B)V

    invoke-static {v3}, Li6/b;->a([B)Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v2, p7

    move-object/from16 v9, p9

    move/from16 v13, v38

    move/from16 v8, v43

    move/from16 v7, v51

    const/4 v5, 0x0

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v23, 0x6

    const/16 v24, 0x3

    goto/16 :goto_64

    :cond_80
    const/16 v28, 0x8

    const v1, 0x64664c61

    if-ne v3, v1, :cond_81

    const/16 v16, 0xc

    add-int/lit8 v2, v38, -0xc

    add-int/lit8 v1, v38, -0x8

    new-array v1, v1, [B

    const/16 v3, 0x66

    const/16 v22, 0x0

    aput-byte v3, v1, v22

    const/16 v3, 0x4c

    const/16 v30, 0x1

    aput-byte v3, v1, v30

    const/16 v3, 0x61

    const/16 v29, 0x2

    aput-byte v3, v1, v29

    const/16 v3, 0x43

    const/16 v24, 0x3

    aput-byte v3, v1, v24

    add-int/lit8 v11, v43, 0xc

    invoke-virtual {v0, v11}, Li5/t;->J(I)V

    const/4 v14, 0x4

    invoke-virtual {v0, v14, v2, v1}, Li5/t;->h(II[B)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    move-object/from16 v2, p7

    move-object/from16 v9, p9

    move/from16 v13, v38

    move/from16 v8, v43

    move/from16 v7, v51

    const/4 v5, 0x0

    const/16 v19, 0x7

    const/16 v23, 0x6

    goto/16 :goto_64

    :cond_81
    const v1, 0x616c6163

    const/16 v16, 0xc

    const/16 v24, 0x3

    if-ne v3, v1, :cond_82

    add-int/lit8 v2, v38, -0xc

    new-array v3, v2, [B

    add-int/lit8 v11, v43, 0xc

    invoke-virtual {v0, v11}, Li5/t;->J(I)V

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v2, v3}, Li5/t;->h(II[B)V

    sget-object v2, Li5/d;->a:[B

    new-instance v2, Li5/t;

    invoke-direct {v2, v3}, Li5/t;-><init>([B)V

    const/16 v5, 0x9

    invoke-virtual {v2, v5}, Li5/t;->J(I)V

    invoke-virtual {v2}, Li5/t;->x()I

    move-result v5

    const/16 v7, 0x14

    invoke-virtual {v2, v7}, Li5/t;->J(I)V

    invoke-virtual {v2}, Li5/t;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v5, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    move-object/from16 v9, p9

    move/from16 v50, v2

    move/from16 v46, v5

    move/from16 v13, v38

    move/from16 v8, v43

    move/from16 v7, v51

    const/4 v5, 0x0

    const/16 v16, 0xc

    const/16 v19, 0x7

    const/16 v23, 0x6

    goto/16 :goto_18

    :cond_82
    const v2, 0x69616362

    if-ne v3, v2, :cond_8c

    const/16 v2, 0x9

    add-int/lit8 v11, v43, 0x9

    invoke-virtual {v0, v11}, Li5/t;->J(I)V

    const-wide/16 v7, 0x0

    move-wide v13, v7

    const/4 v3, 0x0

    :goto_47
    if-ge v3, v2, :cond_85

    iget v5, v0, Li5/t;->b:I

    iget v9, v0, Li5/t;->c:I

    if-eq v5, v9, :cond_84

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v5

    int-to-long v1, v5

    const-wide/16 v44, 0x7f

    and-long v44, v1, v44

    const/16 v19, 0x7

    mul-int/lit8 v11, v3, 0x7

    shl-long v44, v44, v11

    or-long v13, v13, v44

    const-wide/16 v44, 0x80

    and-long v1, v1, v44

    cmp-long v1, v1, v7

    if-nez v1, :cond_83

    goto :goto_48

    :cond_83
    const/16 v30, 0x1

    add-int/lit8 v3, v3, 0x1

    const v1, 0x616c6163

    const/16 v2, 0x9

    goto :goto_47

    :cond_84
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempting to read a byte over the limit."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_85
    const/16 v19, 0x7

    :goto_48
    invoke-static {v13, v14}, Lcom/google/common/primitives/Ints;->checkedCast(J)I

    move-result v1

    new-array v2, v1, [B

    const/4 v9, 0x0

    invoke-virtual {v0, v9, v1, v2}, Li5/t;->h(II[B)V

    sget-object v1, Li5/d;->a:[B

    new-instance v1, Li5/t;

    invoke-direct {v1, v2}, Li5/t;-><init>([B)V

    :goto_49
    invoke-virtual {v1}, Li5/t;->x()I

    move-result v3

    const/16 v5, 0x80

    and-int/2addr v3, v5

    if-eqz v3, :cond_86

    goto :goto_49

    :cond_86
    const/4 v14, 0x4

    invoke-virtual {v1, v14}, Li5/t;->K(I)V

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v3

    invoke-virtual {v1}, Li5/t;->x()I

    move-result v7

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Li5/t;->K(I)V

    :goto_4a
    invoke-virtual {v1}, Li5/t;->x()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_87

    goto :goto_4a

    :cond_87
    :goto_4b
    invoke-virtual {v1}, Li5/t;->x()I

    move-result v8

    and-int/2addr v8, v5

    if-eqz v8, :cond_88

    goto :goto_4b

    :cond_88
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v14, 0x4

    invoke-virtual {v1, v14, v8}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "mp4a"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8b

    :goto_4c
    invoke-virtual {v1}, Li5/t;->x()I

    move-result v9

    and-int/2addr v9, v5

    if-eqz v9, :cond_89

    goto :goto_4c

    :cond_89
    const/4 v11, 0x2

    invoke-virtual {v1, v11}, Li5/t;->K(I)V

    new-instance v5, Lg7/f;

    invoke-direct {v5}, Lg7/f;-><init>()V

    invoke-virtual {v5, v1}, Lg7/f;->p(Li5/t;)V

    const/4 v1, 0x5

    invoke-virtual {v5, v1}, Lg7/f;->i(I)I

    move-result v1

    const/16 v13, 0x1f

    const/4 v9, 0x6

    if-ne v1, v13, :cond_8a

    invoke-virtual {v5, v9}, Lg7/f;->i(I)I

    move-result v1

    const/16 v27, 0x20

    add-int/lit8 v1, v1, 0x20

    :cond_8a
    const-string v5, ".40."

    invoke-static {v1, v8, v5}, Lf;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4d

    :cond_8b
    const/4 v9, 0x6

    const/4 v11, 0x2

    const/16 v13, 0x1f

    :goto_4d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v3, v8}, [Ljava/lang/Object;

    move-result-object v1

    sget v3, Li5/z;->a:I

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "iamf.%03X.%03X.%s"

    invoke-static {v3, v5, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object/from16 v31, v1

    move-object v14, v2

    move/from16 v23, v9

    move/from16 v13, v38

    move/from16 v8, v43

    move/from16 v7, v51

    const/4 v5, 0x0

    const/16 v16, 0xc

    :goto_4e
    move-object/from16 v2, p7

    :goto_4f
    move-object/from16 v9, p9

    goto/16 :goto_64

    :cond_8c
    const/4 v9, 0x6

    const/4 v11, 0x2

    const/16 v13, 0x1f

    const/4 v14, 0x4

    const/16 v19, 0x7

    const v1, 0x70636d43

    if-ne v3, v1, :cond_91

    const/16 v16, 0xc

    add-int/lit8 v1, v43, 0xc

    invoke-virtual {v0, v1}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v1

    const/16 v30, 0x1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_8d

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_50

    :cond_8d
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_50
    invoke-virtual {v0}, Li5/t;->x()I

    move-result v2

    const v3, 0x6970636d

    move/from16 v7, v51

    if-ne v7, v3, :cond_8e

    invoke-static {v2, v1}, Li5/z;->w(ILjava/nio/ByteOrder;)I

    move-result v1

    const/4 v5, -0x1

    const/16 v8, 0x20

    goto :goto_52

    :cond_8e
    const v3, 0x6670636d

    const/16 v8, 0x20

    if-ne v7, v3, :cond_8f

    if-ne v2, v8, :cond_8f

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    move v1, v14

    :goto_51
    const/4 v5, -0x1

    goto :goto_52

    :cond_8f
    move/from16 v1, v21

    goto :goto_51

    :goto_52
    move-object/from16 v2, p7

    move/from16 v21, v1

    move/from16 v23, v9

    if-eq v1, v5, :cond_90

    move-object/from16 v9, v35

    move-object/from16 v14, v37

    move/from16 v13, v38

    move/from16 v8, v43

    const/4 v5, 0x0

    goto/16 :goto_64

    :cond_90
    move-object/from16 v14, v37

    move/from16 v13, v38

    move/from16 v8, v43

    const/4 v5, 0x0

    goto :goto_4f

    :cond_91
    move/from16 v7, v51

    const/16 v8, 0x20

    const/16 v16, 0xc

    move/from16 v3, v46

    move/from16 v2, v50

    goto :goto_54

    :goto_53
    new-instance v1, Lf5/l;

    invoke-direct {v1}, Lf5/l;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lf5/l;->a:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lf5/l;->m:Ljava/lang/String;

    move/from16 v2, v50

    iput v2, v1, Lf5/l;->E:I

    move/from16 v3, v46

    iput v3, v1, Lf5/l;->F:I

    iput-object v12, v1, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v1, Lf5/l;->d:Ljava/lang/String;

    new-instance v5, Landroidx/media3/common/b;

    invoke-direct {v5, v1}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v5, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    :goto_54
    move/from16 v50, v2

    move/from16 v46, v3

    move/from16 v23, v9

    move-object/from16 v14, v37

    move/from16 v13, v38

    move/from16 v8, v43

    const/4 v5, 0x0

    goto/16 :goto_4e

    :goto_55
    if-ne v3, v5, :cond_92

    move/from16 v13, v38

    move/from16 v5, v43

    move v8, v5

    :goto_56
    const/4 v3, -0x1

    goto :goto_5b

    :cond_92
    iget v3, v0, Li5/t;->b:I

    move/from16 v8, v43

    if-lt v3, v8, :cond_93

    const/4 v11, 0x1

    :goto_57
    const/4 v13, 0x0

    goto :goto_58

    :cond_93
    const/4 v11, 0x0

    goto :goto_57

    :goto_58
    invoke-static {v13, v11}, Li6/b;->c(Ljava/lang/String;Z)V

    :goto_59
    sub-int v11, v3, v8

    move/from16 v13, v38

    if-ge v11, v13, :cond_96

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v11

    if-lez v11, :cond_94

    const/4 v14, 0x1

    goto :goto_5a

    :cond_94
    const/4 v14, 0x0

    :goto_5a
    invoke-static {v9, v14}, Li6/b;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v14

    if-ne v14, v5, :cond_95

    move v5, v3

    goto :goto_56

    :cond_95
    add-int/2addr v3, v11

    move/from16 v38, v13

    const/4 v13, 0x0

    const/4 v14, 0x4

    goto :goto_59

    :cond_96
    const/4 v5, -0x1

    goto :goto_56

    :goto_5b
    if-eq v5, v3, :cond_9d

    invoke-static {v5, v0}, Lc7/f;->c(ILi5/t;)La6/g1;

    move-result-object v5

    iget-object v9, v5, La6/g1;->c:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v5, La6/g1;->d:Ljava/lang/Object;

    check-cast v11, [B

    if-eqz v11, :cond_9c

    const-string v14, "audio/vorbis"

    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9a

    new-instance v14, Li5/t;

    invoke-direct {v14, v11}, Li5/t;-><init>([B)V

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Li5/t;->K(I)V

    const/4 v15, 0x0

    :goto_5c
    invoke-virtual {v14}, Li5/t;->a()I

    move-result v30

    if-lez v30, :cond_97

    iget-object v3, v14, Li5/t;->a:[B

    iget v0, v14, Li5/t;->b:I

    aget-byte v0, v3, v0

    const/16 v3, 0xff

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_97

    add-int/2addr v15, v3

    const/4 v3, 0x1

    invoke-virtual {v14, v3}, Li5/t;->K(I)V

    move-object/from16 v0, p0

    goto :goto_5c

    :cond_97
    invoke-virtual {v14}, Li5/t;->x()I

    move-result v0

    add-int/2addr v0, v15

    const/4 v3, 0x0

    :goto_5d
    invoke-virtual {v14}, Li5/t;->a()I

    move-result v15

    if-lez v15, :cond_99

    iget-object v15, v14, Li5/t;->a:[B

    move-object/from16 p7, v5

    iget v5, v14, Li5/t;->b:I

    aget-byte v5, v15, v5

    const/16 v15, 0xff

    and-int/2addr v5, v15

    if-ne v5, v15, :cond_98

    add-int/2addr v3, v15

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Li5/t;->K(I)V

    move-object/from16 v5, p7

    goto :goto_5d

    :cond_98
    :goto_5e
    const/4 v5, 0x1

    goto :goto_5f

    :cond_99
    move-object/from16 p7, v5

    const/16 v15, 0xff

    goto :goto_5e

    :goto_5f
    invoke-virtual {v14}, Li5/t;->x()I

    move-result v17

    add-int v17, v17, v3

    new-array v3, v0, [B

    iget v14, v14, Li5/t;->b:I

    const/4 v5, 0x0

    invoke-static {v11, v14, v3, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v0

    add-int v14, v14, v17

    array-length v0, v11

    sub-int/2addr v0, v14

    new-array v15, v0, [B

    invoke-static {v11, v14, v15, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v15}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    move v0, v2

    const/4 v5, 0x0

    :goto_60
    move-object/from16 v2, p7

    goto :goto_63

    :cond_9a
    move-object/from16 p7, v5

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    new-instance v0, Lg7/f;

    array-length v1, v11

    invoke-direct {v0, v11, v1}, Lg7/f;-><init>([BI)V

    const/4 v5, 0x0

    invoke-static {v0, v5}, Li6/b;->o(Lg7/f;Z)Li6/a;

    move-result-object v0

    iget v1, v0, Li6/a;->b:I

    iget v2, v0, Li6/a;->c:I

    iget-object v0, v0, Li6/a;->a:Ljava/lang/String;

    goto :goto_61

    :cond_9b
    const/4 v5, 0x0

    move-object/from16 v0, v31

    :goto_61
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    move-object/from16 v31, v0

    move v0, v2

    goto :goto_60

    :cond_9c
    move-object/from16 p7, v5

    const/4 v5, 0x0

    :goto_62
    move v0, v2

    move-object/from16 v14, v37

    goto :goto_60

    :cond_9d
    const/4 v5, 0x0

    move-object/from16 v9, p9

    goto :goto_62

    :goto_63
    move/from16 v50, v0

    move/from16 v46, v1

    :goto_64
    add-int v11, v8, v13

    move-object/from16 v0, p0

    move/from16 v3, p3

    move-object/from16 p7, v2

    move v1, v7

    move-object v5, v9

    move-object/from16 v13, v31

    move-object/from16 v15, v39

    move/from16 v8, v46

    move/from16 v7, v50

    goto/16 :goto_11

    :cond_9e
    move-object/from16 p9, v5

    move v2, v7

    move v1, v8

    move/from16 v21, v9

    move-object/from16 v31, v13

    move-object/from16 v37, v14

    iget-object v0, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/common/b;

    if-nez v0, :cond_a1

    if-eqz p9, :cond_a1

    new-instance v0, Lf5/l;

    invoke-direct {v0}, Lf5/l;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lf5/l;->a:Ljava/lang/String;

    invoke-static/range {p9 .. p9}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lf5/l;->m:Ljava/lang/String;

    move-object/from16 v3, v31

    iput-object v3, v0, Lf5/l;->j:Ljava/lang/String;

    iput v2, v0, Lf5/l;->E:I

    iput v1, v0, Lf5/l;->F:I

    move/from16 v1, v21

    iput v1, v0, Lf5/l;->G:I

    move-object/from16 v14, v37

    iput-object v14, v0, Lf5/l;->p:Ljava/util/List;

    iput-object v12, v0, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    iput-object v4, v0, Lf5/l;->d:Ljava/lang/String;

    if-eqz p7, :cond_9f

    move-object/from16 v2, p7

    iget-wide v3, v2, La6/g1;->a:J

    invoke-static {v3, v4}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    iput v1, v0, Lf5/l;->h:I

    iget-wide v1, v2, La6/g1;->b:J

    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    iput v1, v0, Lf5/l;->i:I

    goto :goto_65

    :cond_9f
    move-object/from16 v1, v36

    if-eqz v1, :cond_a0

    iget-wide v2, v1, Lc7/a;->a:J

    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    iput v2, v0, Lf5/l;->h:I

    iget-wide v1, v1, Lc7/a;->b:J

    invoke-static {v1, v2}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v1

    iput v1, v0, Lf5/l;->i:I

    :cond_a0
    :goto_65
    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v1, v6, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    :cond_a1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(ILi5/t;)La6/g1;
    .locals 10

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, Li5/t;->J(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Li5/t;->K(I)V

    invoke-static {p1}, Lc7/f;->d(Li5/t;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->x()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_0

    invoke-virtual {p1, v0}, Li5/t;->K(I)V

    :cond_0
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Li5/t;->x()I

    move-result v2

    invoke-virtual {p1, v2}, Li5/t;->K(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    invoke-virtual {p1, v0}, Li5/t;->K(I)V

    :cond_2
    invoke-virtual {p1, p0}, Li5/t;->K(I)V

    invoke-static {p1}, Lc7/f;->d(Li5/t;)I

    invoke-virtual {p1}, Li5/t;->x()I

    move-result v0

    invoke-static {v0}, Lf5/e0;->f(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Li5/t;->K(I)V

    invoke-virtual {p1}, Li5/t;->z()J

    move-result-wide v0

    invoke-virtual {p1}, Li5/t;->z()J

    move-result-wide v3

    invoke-virtual {p1, p0}, Li5/t;->K(I)V

    invoke-static {p1}, Lc7/f;->d(Li5/t;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, p0, v3}, Li5/t;->h(II[B)V

    move-wide p0, v0

    new-instance v1, La6/g1;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_4

    goto :goto_0

    :cond_4
    move-wide v4, v8

    :goto_0
    cmp-long v0, p0, v6

    if-lez v0, :cond_5

    move-wide v6, p0

    goto :goto_1

    :cond_5
    move-wide v6, v8

    :goto_1
    invoke-direct/range {v1 .. v7}, La6/g1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_6
    :goto_2
    new-instance v1, La6/g1;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, La6/g1;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static d(Li5/t;)I
    .locals 3

    invoke-virtual {p0}, Li5/t;->x()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_0
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Li5/t;->x()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static e(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static f(Lj5/c;)Lf5/d0;
    .locals 14

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, Lj5/c;->e(I)Lj5/d;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, Lj5/c;->e(I)Lj5/d;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, Lj5/c;->e(I)Lj5/d;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    if-eqz p0, :cond_8

    iget-object v0, v0, Lj5/d;->c:Li5/t;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, Lj5/d;->c:Li5/t;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/16 v6, 0x8

    if-ge v5, v1, :cond_1

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Li5/t;->K(I)V

    sub-int/2addr v7, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj5/d;->c:Li5/t;

    invoke-virtual {p0, v6}, Li5/t;->J(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-virtual {p0}, Li5/t;->a()I

    move-result v5

    if-le v5, v6, :cond_6

    iget v5, p0, Li5/t;->b:I

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v7

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_4

    if-ge v8, v1, :cond_4

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_2
    iget v10, p0, Li5/t;->b:I

    if-ge v10, v9, :cond_3

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v11

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_2

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v9

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v4, v11, v12}, Li5/t;->h(II[B)V

    new-instance v11, Lj5/a;

    invoke-direct {v11, v8, v12, v10, v9}, Lj5/a;-><init>(Ljava/lang/String;[BII)V

    goto :goto_3

    :cond_2
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, Li5/t;->J(I)V

    goto :goto_2

    :cond_3
    move-object v11, v2

    :goto_3
    if-eqz v11, :cond_5

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const-string v9, "Skipped metadata with unknown key index: "

    const-string v10, "BoxParsers"

    invoke-static {v8, v9, v10}, Lh1/a;->w(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, Li5/t;->J(I)V

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_5

    :cond_7
    new-instance p0, Lf5/d0;

    invoke-direct {p0, v0}, Lf5/d0;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_8
    :goto_5
    return-object v2
.end method

.method public static g(Li5/t;)Lj5/f;
    .locals 11

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Li5/t;->J(I)V

    invoke-virtual {p0}, Li5/t;->j()I

    move-result v0

    invoke-static {v0}, Lc7/f;->e(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li5/t;->z()J

    move-result-wide v0

    invoke-virtual {p0}, Li5/t;->z()J

    move-result-wide v2

    :goto_0
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Li5/t;->r()J

    move-result-wide v0

    invoke-virtual {p0}, Li5/t;->r()J

    move-result-wide v2

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Li5/t;->z()J

    move-result-wide v9

    new-instance v4, Lj5/f;

    invoke-direct/range {v4 .. v10}, Lj5/f;-><init>(JJJ)V

    return-object v4
.end method

.method public static h(Li5/t;II)Landroid/util/Pair;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Li5/t;->b:I

    :goto_0
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_10

    invoke-virtual {v0, v1}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_0

    move v7, v6

    goto :goto_1

    :cond_0
    move v7, v5

    :goto_1
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Li6/b;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_f

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v5

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_4

    invoke-virtual {v0, v7}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v13

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_1

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_3

    :cond_1
    const v3, 0x7363686d

    if-ne v15, v3, :cond_2

    invoke-virtual {v0, v14}, Li5/t;->K(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_2
    const v3, 0x73636869

    if-ne v15, v3, :cond_3

    move v9, v7

    move v12, v13

    :cond_3
    :goto_3
    add-int/2addr v7, v13

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v3, v16

    goto/16 :goto_b

    :cond_6
    :goto_4
    if-eqz v10, :cond_7

    move v3, v6

    goto :goto_5

    :cond_7
    move v3, v5

    :goto_5
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_8

    move v3, v6

    goto :goto_6

    :cond_8
    move v3, v5

    :goto_6
    const-string/jumbo v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_7
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_d

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v7

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_c

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v3

    invoke-static {v3}, Lc7/f;->e(I)I

    move-result v3

    invoke-virtual {v0, v6}, Li5/t;->K(I)V

    if-nez v3, :cond_9

    invoke-virtual {v0, v6}, Li5/t;->K(I)V

    move v14, v5

    move v15, v14

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Li5/t;->x()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_8
    invoke-virtual {v0}, Li5/t;->x()I

    move-result v3

    if-ne v3, v6, :cond_a

    move-object v3, v10

    move v10, v6

    goto :goto_9

    :cond_a
    move-object v3, v10

    move v10, v5

    :goto_9
    invoke-virtual {v0}, Li5/t;->x()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v5, v7, v13}, Li5/t;->h(II[B)V

    if-eqz v10, :cond_b

    if-nez v12, :cond_b

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v5, v7, v8}, Li5/t;->h(II[B)V

    move-object/from16 v16, v8

    :cond_b
    new-instance v9, Lc7/s;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lc7/s;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_a

    :cond_c
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_7

    :cond_d
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_a
    if-eqz v3, :cond_e

    move v5, v6

    :cond_e
    const-string/jumbo v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Li6/b;->c(Ljava/lang/String;Z)V

    sget v5, Li5/z;->a:I

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_b
    if-eqz v3, :cond_f

    return-object v3

    :cond_f
    add-int/2addr v1, v2

    goto/16 :goto_0

    :cond_10
    const/16 v16, 0x0

    return-object v16
.end method

.method public static i(Li5/t;Landroidx/recyclerview/widget/g3;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Landroidx/camera/extensions/internal/sessionprocessor/p;
    .locals 65

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    const/4 v1, 0x0

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Li5/t;->J(I)V

    const/16 v16, 0xa

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v12

    const/16 v17, 0x3

    new-instance v2, Landroidx/camera/extensions/internal/sessionprocessor/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v18, 0x2

    new-array v3, v12, [Lc7/s;

    iput-object v3, v2, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    iput v1, v2, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    move v3, v9

    move v9, v1

    :goto_0
    if-ge v9, v12, :cond_88

    iget v3, v0, Li5/t;->b:I

    move/from16 v20, v3

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v7, 0x1

    :goto_1
    const/16 v21, 0x8

    const/16 v22, 0xb

    goto :goto_2

    :cond_0
    move v7, v1

    goto :goto_1

    :goto_2
    const-string v11, "childAtomSize must be positive"

    invoke-static {v11, v7}, Li6/b;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v7

    const/16 v23, 0x7

    const/16 v24, 0x5

    iget v14, v10, Landroidx/recyclerview/widget/g3;->a:I

    const v15, 0x61766331

    const/16 v26, 0x10

    const v4, 0x76703038

    const v13, 0x48323633

    const v6, 0x6d317620

    const v8, 0x656e6376

    if-eq v7, v15, :cond_1

    const v15, 0x61766333

    if-eq v7, v15, :cond_1

    if-eq v7, v8, :cond_1

    if-eq v7, v6, :cond_1

    const v15, 0x6d703476

    if-eq v7, v15, :cond_1

    const v15, 0x68766331

    if-eq v7, v15, :cond_1

    const v15, 0x68657631

    if-eq v7, v15, :cond_1

    const v15, 0x73323633

    if-eq v7, v15, :cond_1

    if-eq v7, v13, :cond_1

    const v15, 0x68323633

    if-eq v7, v15, :cond_1

    if-eq v7, v4, :cond_1

    const v15, 0x76703039

    if-eq v7, v15, :cond_1

    const v15, 0x61763031

    if-eq v7, v15, :cond_1

    const v15, 0x64766176

    if-eq v7, v15, :cond_1

    const v15, 0x64766131

    if-eq v7, v15, :cond_1

    const v15, 0x64766865

    if-eq v7, v15, :cond_1

    const v15, 0x64766831

    if-eq v7, v15, :cond_1

    const v15, 0x61707631

    if-ne v7, v15, :cond_2

    :cond_1
    move-object v1, v2

    move v4, v7

    move/from16 v2, v20

    move/from16 v15, v26

    move-object/from16 v7, p3

    goto/16 :goto_e

    :cond_2
    const v4, 0x6d703461

    if-eq v7, v4, :cond_3

    const v4, 0x656e6361

    if-eq v7, v4, :cond_3

    const v4, 0x61632d33

    if-eq v7, v4, :cond_3

    const v4, 0x65632d33

    if-eq v7, v4, :cond_3

    const v4, 0x61632d34

    if-eq v7, v4, :cond_3

    const v4, 0x6d6c7061

    if-eq v7, v4, :cond_3

    const v4, 0x64747363

    if-eq v7, v4, :cond_3

    const v4, 0x64747365

    if-eq v7, v4, :cond_3

    const v4, 0x64747368

    if-eq v7, v4, :cond_3

    const v4, 0x6474736c

    if-eq v7, v4, :cond_3

    const v4, 0x64747378

    if-eq v7, v4, :cond_3

    const v4, 0x73616d72

    if-eq v7, v4, :cond_3

    const v4, 0x73617762

    if-eq v7, v4, :cond_3

    const v4, 0x6c70636d

    if-eq v7, v4, :cond_3

    const v4, 0x736f7774

    if-eq v7, v4, :cond_3

    const v4, 0x74776f73

    if-eq v7, v4, :cond_3

    const v4, 0x2e6d7032

    if-eq v7, v4, :cond_3

    const v4, 0x2e6d7033

    if-eq v7, v4, :cond_3

    const v4, 0x6d686131

    if-eq v7, v4, :cond_3

    const v4, 0x6d686d31

    if-eq v7, v4, :cond_3

    const v4, 0x616c6163

    if-eq v7, v4, :cond_3

    const v4, 0x616c6177

    if-eq v7, v4, :cond_3

    const v4, 0x756c6177

    if-eq v7, v4, :cond_3

    const v4, 0x4f707573

    if-eq v7, v4, :cond_3

    const v4, 0x664c6143

    if-eq v7, v4, :cond_3

    const v4, 0x69616d66

    if-eq v7, v4, :cond_3

    const v4, 0x6970636d

    if-eq v7, v4, :cond_3

    const v4, 0x6670636d

    if-ne v7, v4, :cond_4

    :cond_3
    move v11, v1

    move/from16 v31, v3

    const/16 v29, 0x4

    const/16 v30, 0x1

    goto/16 :goto_d

    :cond_4
    const v4, 0x6d703473

    const v6, 0x63363038

    const v8, 0x73747070

    const v11, 0x77767474

    const v13, 0x74783367

    const v15, 0x54544d4c

    if-eq v7, v15, :cond_8

    if-eq v7, v13, :cond_8

    if-eq v7, v11, :cond_8

    if-eq v7, v8, :cond_8

    if-eq v7, v6, :cond_8

    if-ne v7, v4, :cond_5

    goto :goto_5

    :cond_5
    const v4, 0x6d657474

    if-ne v7, v4, :cond_7

    add-int/lit8 v6, v20, 0x10

    invoke-virtual {v0, v6}, Li5/t;->J(I)V

    if-ne v7, v4, :cond_6

    invoke-virtual {v0}, Li5/t;->s()Ljava/lang/String;

    invoke-virtual {v0}, Li5/t;->s()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    new-instance v6, Lf5/l;

    invoke-direct {v6}, Lf5/l;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lf5/l;->a:Ljava/lang/String;

    invoke-static {v4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Lf5/l;->m:Ljava/lang/String;

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v6}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v4, v2, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    :cond_6
    :goto_3
    move v15, v1

    move-object v1, v2

    move/from16 v52, v3

    move/from16 v32, v9

    move-object v4, v10

    move/from16 v33, v12

    move/from16 v9, v17

    move/from16 v10, v18

    move/from16 v30, v20

    :goto_4
    const/16 v20, 0xc

    goto/16 :goto_61

    :cond_7
    const v4, 0x63616d6d

    if-ne v7, v4, :cond_6

    new-instance v4, Lf5/l;

    invoke-direct {v4}, Lf5/l;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lf5/l;->a:Ljava/lang/String;

    const-string v6, "application/x-camera-motion"

    invoke-static {v6}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lf5/l;->m:Ljava/lang/String;

    new-instance v6, Landroidx/media3/common/b;

    invoke-direct {v6, v4}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v6, v2, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    :goto_5
    add-int/lit8 v4, v20, 0x10

    invoke-virtual {v0, v4}, Li5/t;->J(I)V

    const-string v4, "application/ttml+xml"

    const-wide v32, 0x7fffffffffffffffL

    if-ne v7, v15, :cond_9

    :goto_6
    move v11, v1

    move/from16 v31, v3

    move-wide/from16 v6, v32

    const/4 v0, 0x0

    :goto_7
    const/16 v29, 0x4

    const/16 v30, 0x1

    goto/16 :goto_b

    :cond_9
    if-ne v7, v13, :cond_a

    add-int/lit8 v4, v3, -0x10

    new-array v6, v4, [B

    invoke-virtual {v0, v1, v4, v6}, Li5/t;->h(II[B)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v6, "application/x-quicktime-tx3g"

    move v11, v1

    move/from16 v31, v3

    move-object v0, v4

    move-object v4, v6

    move-wide/from16 v6, v32

    goto :goto_7

    :cond_a
    if-ne v7, v11, :cond_b

    const-string v4, "application/x-mp4-vtt"

    goto :goto_6

    :cond_b
    if-ne v7, v8, :cond_c

    const-wide/16 v32, 0x0

    goto :goto_6

    :cond_c
    if-ne v7, v6, :cond_d

    const/4 v4, 0x1

    iput v4, v2, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    const-string v4, "application/x-mp4-cea-608"

    goto :goto_6

    :cond_d
    const v4, 0x6d703473

    if-ne v7, v4, :cond_14

    iget v4, v0, Li5/t;->b:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v6

    const v7, 0x65736473

    if-ne v6, v7, :cond_12

    invoke-static {v4, v0}, Lc7/f;->c(ILi5/t;)La6/g1;

    move-result-object v4

    iget-object v4, v4, La6/g1;->d:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_e

    array-length v6, v4

    const/16 v7, 0x40

    if-eq v6, v7, :cond_f

    :cond_e
    move v11, v1

    move/from16 v31, v3

    const/16 v29, 0x4

    const/16 v30, 0x1

    goto/16 :goto_c

    :cond_f
    array-length v6, v4

    if-ne v6, v7, :cond_10

    const/4 v6, 0x1

    goto :goto_8

    :cond_10
    move v6, v1

    :goto_8
    invoke-static {v6}, Li5/b;->j(Z)V

    new-instance v6, Ljava/util/ArrayList;

    move/from16 v7, v26

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v1

    :goto_9
    array-length v8, v4

    add-int/lit8 v8, v8, -0x3

    if-ge v7, v8, :cond_11

    aget-byte v8, v4, v7

    const/16 v30, 0x1

    add-int/lit8 v11, v7, 0x1

    aget-byte v11, v4, v11

    add-int/lit8 v13, v7, 0x2

    aget-byte v13, v4, v13

    add-int/lit8 v15, v7, 0x3

    aget-byte v15, v4, v15

    invoke-static {v8, v11, v13, v15}, Lcom/google/common/primitives/Ints;->fromBytes(BBBB)I

    move-result v8

    const/16 v26, 0x10

    shr-int/lit8 v11, v8, 0x10

    const/16 v13, 0xff

    and-int/2addr v11, v13

    shr-int/lit8 v15, v8, 0x8

    and-int/2addr v15, v13

    and-int/2addr v8, v13

    add-int/lit8 v15, v15, -0x80

    const/16 v1, 0x36fb

    const/16 v13, 0x2710

    invoke-static {v15, v1, v13, v11}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v1

    add-int/lit8 v8, v8, -0x80

    const/16 v0, 0xd7f

    invoke-static {v8, v0, v13, v11}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v0

    move/from16 v31, v3

    const/16 v3, 0x1c01

    invoke-static {v15, v3, v13, v0}, Landroidx/datastore/preferences/protobuf/j1;->D(IIII)I

    move-result v0

    const/16 v3, 0x457e

    invoke-static {v8, v3, v13, v11}, Landroidx/datastore/preferences/protobuf/j1;->a(IIII)I

    move-result v3

    const/16 v8, 0xff

    const/4 v11, 0x0

    invoke-static {v1, v11, v8}, Li5/z;->h(III)I

    move-result v1

    const/16 v26, 0x10

    shl-int/lit8 v1, v1, 0x10

    invoke-static {v0, v11, v8}, Li5/z;->h(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v0, v1

    invoke-static {v3, v11, v8}, Li5/z;->h(III)I

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%06x"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v29, 0x4

    add-int/lit8 v7, v7, 0x4

    move-object/from16 v0, p0

    move v1, v11

    move/from16 v3, v31

    goto :goto_9

    :cond_11
    move v11, v1

    move/from16 v31, v3

    const/16 v26, 0x10

    const/16 v29, 0x4

    const/16 v30, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v10, Landroidx/recyclerview/widget/g3;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v10, Landroidx/recyclerview/widget/g3;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\npalette: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-static {v1}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Li5/z;->a:I

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v0, "application/vobsub"

    move-object/from16 v27, v0

    goto :goto_a

    :cond_12
    move v11, v1

    move/from16 v31, v3

    const/16 v29, 0x4

    const/16 v30, 0x1

    const/4 v4, 0x0

    const/16 v27, 0x0

    :goto_a
    move-object v0, v4

    move-object/from16 v4, v27

    move-wide/from16 v6, v32

    :goto_b
    if-eqz v4, :cond_13

    new-instance v1, Lf5/l;

    invoke-direct {v1}, Lf5/l;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lf5/l;->a:Ljava/lang/String;

    invoke-static {v4}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lf5/l;->m:Ljava/lang/String;

    iput-object v5, v1, Lf5/l;->d:Ljava/lang/String;

    iput-wide v6, v1, Lf5/l;->r:J

    iput-object v0, v1, Lf5/l;->p:Ljava/util/List;

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v1}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    iput-object v0, v2, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    :cond_13
    :goto_c
    move-object/from16 v0, p0

    move-object v1, v2

    move/from16 v32, v9

    move-object v4, v10

    move v15, v11

    move/from16 v33, v12

    move/from16 v9, v17

    move/from16 v10, v18

    move/from16 v30, v20

    move/from16 v52, v31

    goto/16 :goto_4

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_d
    iget v4, v10, Landroidx/recyclerview/widget/g3;->a:I

    move-object/from16 v0, p0

    move/from16 v6, p4

    move-object v8, v2

    move v1, v7

    move v15, v11

    move/from16 v2, v20

    move/from16 v3, v31

    const/16 v19, 0xc

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v9}, Lc7/f;->b(Li5/t;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Landroidx/camera/extensions/internal/sessionprocessor/p;I)V

    move-object/from16 v5, p2

    move/from16 v30, v2

    move/from16 v52, v3

    move-object v1, v8

    move/from16 v32, v9

    move-object v4, v10

    move/from16 v33, v12

    move/from16 v9, v17

    move/from16 v10, v18

    move/from16 v20, v19

    goto/16 :goto_61

    :goto_e
    add-int/lit8 v13, v2, 0x10

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-virtual {v0, v15}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v13

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v15

    const/16 v6, 0x32

    invoke-virtual {v0, v6}, Li5/t;->K(I)V

    iget v6, v0, Li5/t;->b:I

    if-ne v4, v8, :cond_17

    invoke-static {v0, v2, v3}, Lc7/f;->h(Li5/t;II)Landroid/util/Pair;

    move-result-object v8

    if-eqz v8, :cond_16

    iget-object v4, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v7, :cond_15

    move/from16 v30, v2

    const/4 v2, 0x0

    goto :goto_f

    :cond_15
    move/from16 v30, v2

    iget-object v2, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lc7/s;

    iget-object v2, v2, Lc7/s;->b:Ljava/lang/String;

    invoke-virtual {v7, v2}, Landroidx/media3/common/DrmInitData;->a(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v2

    :goto_f
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Lc7/s;

    move-object/from16 v31, v2

    iget-object v2, v1, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v2, [Lc7/s;

    aput-object v8, v2, v9

    goto :goto_10

    :cond_16
    move/from16 v30, v2

    move-object/from16 v31, v7

    :goto_10
    invoke-virtual {v0, v6}, Li5/t;->J(I)V

    move-object/from16 v2, v31

    goto :goto_11

    :cond_17
    move/from16 v30, v2

    move-object v2, v7

    :goto_11
    const-string/jumbo v8, "video/3gpp"

    move/from16 v31, v6

    const v6, 0x6d317620

    if-ne v4, v6, :cond_18

    const-string/jumbo v6, "video/mpeg"

    move-object/from16 v18, v6

    goto :goto_12

    :cond_18
    const v6, 0x48323633

    if-ne v4, v6, :cond_19

    move-object/from16 v18, v8

    goto :goto_12

    :cond_19
    const/16 v18, 0x0

    :goto_12
    const/high16 v19, 0x3f800000    # 1.0f

    move-object/from16 v39, v2

    move/from16 v32, v9

    move/from16 v33, v12

    move/from16 v49, v13

    move/from16 v38, v14

    move/from16 v48, v15

    move-object/from16 v7, v18

    move/from16 v41, v19

    move/from16 v9, v21

    move/from16 v6, v31

    const/4 v2, -0x1

    const/4 v5, 0x0

    const/4 v10, -0x1

    const/4 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v36, -0x1

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v42, -0x1

    const/16 v43, -0x1

    const/16 v44, -0x1

    const/16 v45, -0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v31, v8

    move v8, v9

    :goto_13
    sub-int v13, v6, v30

    if-ge v13, v3, :cond_83

    invoke-virtual {v0, v6}, Li5/t;->J(I)V

    iget v13, v0, Li5/t;->b:I

    move/from16 v50, v6

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v6

    move-object/from16 v51, v5

    if-nez v6, :cond_1a

    iget v5, v0, Li5/t;->b:I

    sub-int v5, v5, v30

    if-ne v5, v3, :cond_1a

    :goto_14
    move-object/from16 v64, v1

    move/from16 v52, v3

    move-object/from16 v55, v7

    move/from16 v57, v8

    move/from16 v58, v9

    move/from16 v59, v10

    move/from16 v3, v36

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/16 v20, 0xc

    goto/16 :goto_5e

    :cond_1a
    if-lez v6, :cond_1b

    const/4 v5, 0x1

    goto :goto_15

    :cond_1b
    const/4 v5, 0x0

    :goto_15
    invoke-static {v11, v5}, Li6/b;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v5

    move/from16 v52, v3

    const v3, 0x61766343

    if-ne v5, v3, :cond_1e

    if-nez v7, :cond_1c

    const/4 v2, 0x1

    :goto_16
    const/4 v3, 0x0

    goto :goto_17

    :cond_1c
    const/4 v2, 0x0

    goto :goto_16

    :goto_17
    invoke-static {v3, v2}, Li6/b;->c(Ljava/lang/String;Z)V

    add-int/lit8 v13, v13, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-static {v0}, Li6/d;->a(Li5/t;)Li6/d;

    move-result-object v2

    iget v3, v2, Li6/d;->b:I

    iput v3, v1, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    if-nez v18, :cond_1d

    iget v12, v2, Li6/d;->k:F

    goto :goto_18

    :cond_1d
    move/from16 v12, v41

    :goto_18
    iget-object v14, v2, Li6/d;->a:Ljava/util/ArrayList;

    const-string/jumbo v3, "video/avc"

    iget-object v5, v2, Li6/d;->l:Ljava/lang/String;

    iget v7, v2, Li6/d;->j:I

    iget v8, v2, Li6/d;->g:I

    iget v10, v2, Li6/d;->h:I

    iget v9, v2, Li6/d;->i:I

    iget v13, v2, Li6/d;->e:I

    iget v2, v2, Li6/d;->f:I

    move-object/from16 v64, v1

    move/from16 v58, v2

    move-object/from16 v55, v3

    move/from16 v44, v7

    move v2, v9

    move/from16 v59, v10

    move-object/from16 v54, v11

    move/from16 v41, v12

    move-object/from16 v56, v15

    move/from16 v3, v36

    const v7, 0x65736473

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v15, 0x0

    const/16 v20, 0xc

    move/from16 v36, v4

    move v12, v8

    move v8, v13

    const/4 v13, -0x1

    goto/16 :goto_5d

    :cond_1e
    const v3, 0x68766343

    move/from16 v53, v13

    const-string/jumbo v13, "video/hevc"

    if-ne v5, v3, :cond_22

    if-nez v7, :cond_1f

    const/4 v2, 0x1

    :goto_19
    const/4 v3, 0x0

    goto :goto_1a

    :cond_1f
    const/4 v2, 0x0

    goto :goto_19

    :goto_1a
    invoke-static {v3, v2}, Li6/b;->c(Ljava/lang/String;Z)V

    add-int/lit8 v2, v53, 0x8

    invoke-virtual {v0, v2}, Li5/t;->J(I)V

    const/4 v15, 0x0

    invoke-static {v0, v15, v3}, Li6/v;->a(Li5/t;ZLha/i;)Li6/v;

    move-result-object v2

    iget v3, v2, Li6/v;->b:I

    iput v3, v1, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    if-nez v18, :cond_20

    iget v12, v2, Li6/v;->l:F

    goto :goto_1b

    :cond_20
    move/from16 v12, v41

    :goto_1b
    iget v3, v2, Li6/v;->k:I

    const/4 v5, -0x1

    if-eq v3, v5, :cond_21

    move/from16 v36, v3

    :cond_21
    iget-object v14, v2, Li6/v;->a:Ljava/util/List;

    iget v3, v2, Li6/v;->m:I

    iget v5, v2, Li6/v;->c:I

    iget-object v7, v2, Li6/v;->n:Ljava/lang/String;

    iget v8, v2, Li6/v;->d:I

    iget v10, v2, Li6/v;->e:I

    iget v9, v2, Li6/v;->h:I

    iget v15, v2, Li6/v;->i:I

    move/from16 v41, v3

    iget v3, v2, Li6/v;->j:I

    move/from16 v42, v3

    iget v3, v2, Li6/v;->f:I

    move/from16 v43, v3

    iget v3, v2, Li6/v;->g:I

    iget-object v2, v2, Li6/v;->o:Lha/i;

    move/from16 v20, v43

    move/from16 v43, v8

    move/from16 v8, v20

    move-object/from16 v64, v1

    move-object/from16 v56, v2

    move/from16 v58, v3

    move/from16 v45, v5

    move-object v5, v7

    move-object/from16 v54, v11

    move-object/from16 v55, v13

    move/from16 v59, v15

    move/from16 v3, v36

    move/from16 v44, v41

    move/from16 v2, v42

    const v7, 0x65736473

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v20, 0xc

    move/from16 v36, v4

    move/from16 v42, v10

    move/from16 v41, v12

    const/4 v10, 0x2

    move v12, v9

    const/4 v9, 0x3

    goto/16 :goto_5d

    :cond_22
    const v3, 0x6c687643

    if-ne v5, v3, :cond_2f

    invoke-virtual {v13, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "lhvC must follow hvcC atom"

    invoke-static {v5, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    if-eqz v15, :cond_23

    iget-object v3, v15, Lha/i;->b:Ljava/lang/Object;

    check-cast v3, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v13, 0x2

    if-lt v3, v13, :cond_24

    const/4 v3, 0x1

    goto :goto_1c

    :cond_23
    const/4 v13, 0x2

    :cond_24
    const/4 v3, 0x0

    :goto_1c
    const-string/jumbo v5, "must have at least two layers"

    invoke-static {v5, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    add-int/lit8 v3, v53, 0x8

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-static {v0, v3, v15}, Li6/v;->a(Li5/t;ZLha/i;)Li6/v;

    move-result-object v5

    iget v7, v1, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    move/from16 v35, v13

    iget v13, v5, Li6/v;->b:I

    if-ne v7, v13, :cond_25

    move v7, v3

    goto :goto_1d

    :cond_25
    const/4 v7, 0x0

    :goto_1d
    const-string/jumbo v13, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v13, v7}, Li6/b;->c(Ljava/lang/String;Z)V

    iget v7, v5, Li6/v;->h:I

    const/4 v13, -0x1

    if-eq v7, v13, :cond_27

    if-ne v12, v7, :cond_26

    move v7, v3

    move/from16 v34, v7

    goto :goto_1e

    :cond_26
    move/from16 v34, v3

    const/4 v7, 0x0

    :goto_1e
    const-string v3, "colorSpace must be the same for both views"

    invoke-static {v3, v7}, Li6/b;->c(Ljava/lang/String;Z)V

    goto :goto_1f

    :cond_27
    move/from16 v34, v3

    :goto_1f
    iget v3, v5, Li6/v;->i:I

    if-eq v3, v13, :cond_29

    if-ne v10, v3, :cond_28

    move/from16 v3, v34

    goto :goto_20

    :cond_28
    const/4 v3, 0x0

    :goto_20
    const-string v7, "colorRange must be the same for both views"

    invoke-static {v7, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    :cond_29
    iget v3, v5, Li6/v;->j:I

    if-eq v3, v13, :cond_2b

    if-ne v2, v3, :cond_2a

    move/from16 v3, v34

    goto :goto_21

    :cond_2a
    const/4 v3, 0x0

    :goto_21
    const-string v7, "colorTransfer must be the same for both views"

    invoke-static {v7, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    :cond_2b
    iget v3, v5, Li6/v;->f:I

    if-ne v8, v3, :cond_2c

    move/from16 v3, v34

    goto :goto_22

    :cond_2c
    const/4 v3, 0x0

    :goto_22
    const-string v7, "bitdepthLuma must be the same for both views"

    invoke-static {v7, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    iget v3, v5, Li6/v;->g:I

    if-ne v9, v3, :cond_2d

    move/from16 v3, v34

    goto :goto_23

    :cond_2d
    const/4 v3, 0x0

    :goto_23
    const-string v7, "bitdepthChroma must be the same for both views"

    invoke-static {v7, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    if-eqz v14, :cond_2e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v3, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v7, v5, Li6/v;->a:Ljava/util/List;

    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_24

    :cond_2e
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v7, 0x0

    invoke-static {v3, v7}, Li6/b;->c(Ljava/lang/String;Z)V

    :goto_24
    const-string/jumbo v3, "video/mv-hevc"

    iget-object v5, v5, Li6/v;->n:Ljava/lang/String;

    move-object/from16 v64, v1

    move-object/from16 v55, v3

    move/from16 v58, v9

    move/from16 v59, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v15

    move/from16 v10, v35

    move/from16 v3, v36

    const v7, 0x65736473

    const/4 v9, 0x3

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v20, 0xc

    :goto_25
    move/from16 v36, v4

    goto/16 :goto_5d

    :cond_2f
    const/16 v34, 0x1

    const/16 v35, 0x2

    const v3, 0x76657875

    if-ne v5, v3, :cond_3f

    add-int/lit8 v13, v53, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    iget v3, v0, Li5/t;->b:I

    const/4 v5, 0x0

    :goto_26
    sub-int v13, v3, v53

    if-ge v13, v6, :cond_38

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v13

    move/from16 v54, v3

    if-lez v13, :cond_30

    move/from16 v3, v34

    goto :goto_27

    :cond_30
    const/4 v3, 0x0

    :goto_27
    invoke-static {v11, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v3

    move-object/from16 v55, v7

    const v7, 0x65796573

    if-ne v3, v7, :cond_37

    add-int/lit8 v3, v54, 0x8

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    iget v3, v0, Li5/t;->b:I

    :goto_28
    sub-int v5, v3, v54

    if-ge v5, v13, :cond_36

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v5

    if-lez v5, :cond_31

    move/from16 v7, v34

    goto :goto_29

    :cond_31
    const/4 v7, 0x0

    :goto_29
    invoke-static {v11, v7}, Li6/b;->c(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v7

    move/from16 v56, v3

    const v3, 0x73747269

    if-ne v7, v3, :cond_35

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v3

    new-instance v5, La10/c;

    new-instance v7, La0/d;

    move/from16 v56, v3

    and-int/lit8 v3, v56, 0x1

    move/from16 v57, v8

    move/from16 v8, v34

    if-ne v3, v8, :cond_32

    const/4 v3, 0x1

    goto :goto_2a

    :cond_32
    const/4 v3, 0x0

    :goto_2a
    and-int/lit8 v8, v56, 0x2

    move/from16 v58, v9

    move/from16 v9, v35

    if-ne v8, v9, :cond_33

    const/4 v8, 0x1

    goto :goto_2b

    :cond_33
    const/4 v8, 0x0

    :goto_2b
    and-int/lit8 v9, v56, 0x8

    move/from16 v59, v10

    move/from16 v10, v21

    if-ne v9, v10, :cond_34

    const/4 v9, 0x1

    goto :goto_2c

    :cond_34
    const/4 v9, 0x0

    :goto_2c
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v7, La0/d;->a:Z

    iput-boolean v8, v7, La0/d;->b:Z

    iput-boolean v9, v7, La0/d;->c:Z

    const/4 v3, 0x4

    invoke-direct {v5, v7, v3}, La10/c;-><init>(Ljava/lang/Object;I)V

    goto :goto_2d

    :cond_35
    move/from16 v57, v8

    move/from16 v58, v9

    move/from16 v59, v10

    add-int v3, v56, v5

    const/16 v21, 0x8

    const/16 v34, 0x1

    const/16 v35, 0x2

    goto :goto_28

    :cond_36
    move/from16 v57, v8

    move/from16 v58, v9

    move/from16 v59, v10

    const/4 v5, 0x0

    goto :goto_2d

    :cond_37
    move/from16 v57, v8

    move/from16 v58, v9

    move/from16 v59, v10

    :goto_2d
    add-int v3, v54, v13

    move-object/from16 v7, v55

    move/from16 v8, v57

    move/from16 v9, v58

    move/from16 v10, v59

    const/16 v21, 0x8

    const/16 v34, 0x1

    const/16 v35, 0x2

    goto/16 :goto_26

    :cond_38
    move-object/from16 v55, v7

    move/from16 v57, v8

    move/from16 v58, v9

    move/from16 v59, v10

    if-nez v5, :cond_39

    const/4 v3, 0x0

    goto :goto_2e

    :cond_39
    new-instance v3, Lbb/a;

    const/4 v7, 0x6

    invoke-direct {v3, v5, v7}, Lbb/a;-><init>(Ljava/lang/Object;I)V

    :goto_2e
    if-eqz v3, :cond_3b

    iget-object v3, v3, Lbb/a;->b:Ljava/lang/Object;

    check-cast v3, La10/c;

    iget-object v3, v3, La10/c;->b:Ljava/lang/Object;

    check-cast v3, La0/d;

    iget-boolean v5, v3, La0/d;->c:Z

    if-eqz v15, :cond_3c

    iget-object v7, v15, Lha/i;->b:Ljava/lang/Object;

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v13, 0x2

    if-lt v7, v13, :cond_3c

    iget-boolean v7, v3, La0/d;->a:Z

    if-eqz v7, :cond_3a

    iget-boolean v3, v3, La0/d;->b:Z

    if-eqz v3, :cond_3a

    const/4 v3, 0x1

    goto :goto_2f

    :cond_3a
    const/4 v3, 0x0

    :goto_2f
    const-string v7, "both eye views must be marked as available"

    invoke-static {v7, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    const/16 v34, 0x1

    xor-int/lit8 v3, v5, 0x1

    const-string v5, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v5, v3}, Li6/b;->c(Ljava/lang/String;Z)V

    :cond_3b
    move/from16 v3, v36

    goto :goto_30

    :cond_3c
    move/from16 v3, v36

    const/4 v13, -0x1

    if-ne v3, v13, :cond_3e

    if-eqz v5, :cond_3d

    move/from16 v3, v24

    goto :goto_30

    :cond_3d
    const/4 v3, 0x4

    :cond_3e
    :goto_30
    move/from16 v36, v3

    move-object/from16 v64, v1

    move-object/from16 v54, v11

    move-object/from16 v56, v15

    move/from16 v3, v36

    move-object/from16 v5, v51

    move/from16 v8, v57

    const v7, 0x65736473

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v20, 0xc

    const/16 v21, 0x8

    goto/16 :goto_25

    :cond_3f
    move-object/from16 v55, v7

    move/from16 v57, v8

    move/from16 v58, v9

    move/from16 v59, v10

    move/from16 v3, v36

    const v7, 0x64766343

    if-eq v5, v7, :cond_40

    const v7, 0x64767643

    if-eq v5, v7, :cond_40

    const v7, 0x64767743

    if-ne v5, v7, :cond_41

    :cond_40
    move-object/from16 v64, v1

    move/from16 v36, v4

    move-object/from16 v54, v11

    move-object/from16 v56, v15

    move/from16 v1, v53

    const v7, 0x65736473

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v13, -0x1

    const/16 v20, 0xc

    const/16 v21, 0x8

    goto/16 :goto_59

    :cond_41
    const v7, 0x76706343

    if-ne v5, v7, :cond_47

    if-nez v55, :cond_42

    const/4 v2, 0x1

    :goto_31
    const/4 v5, 0x0

    goto :goto_32

    :cond_42
    const/4 v2, 0x0

    goto :goto_31

    :goto_32
    invoke-static {v5, v2}, Li6/b;->c(Ljava/lang/String;Z)V

    const-string/jumbo v2, "video/x-vnd.on2.vp9"

    const v7, 0x76703038

    if-ne v4, v7, :cond_43

    const-string/jumbo v5, "video/x-vnd.on2.vp8"

    :goto_33
    const/16 v8, 0xc

    goto :goto_34

    :cond_43
    move-object v5, v2

    goto :goto_33

    :goto_34
    add-int/lit8 v13, v53, 0xc

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v12

    const/16 v29, 0x4

    shr-int/lit8 v13, v12, 0x4

    const/16 v34, 0x1

    shr-int/lit8 v20, v12, 0x1

    and-int/lit8 v7, v20, 0x7

    int-to-byte v7, v7

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    int-to-byte v2, v13

    sget-object v14, Li5/d;->a:[B

    new-array v14, v8, [B

    const/16 v17, 0x0

    aput-byte v34, v14, v17

    aput-byte v34, v14, v34

    const/16 v35, 0x2

    aput-byte v9, v14, v35

    const/4 v9, 0x3

    aput-byte v35, v14, v9

    const/16 v29, 0x4

    aput-byte v34, v14, v29

    aput-byte v10, v14, v24

    const/16 v25, 0x6

    aput-byte v9, v14, v25

    aput-byte v34, v14, v23

    const/16 v21, 0x8

    aput-byte v2, v14, v21

    const/16 v2, 0x9

    aput-byte v29, v14, v2

    aput-byte v34, v14, v16

    aput-byte v7, v14, v22

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_35

    :cond_44
    const/4 v9, 0x3

    :goto_35
    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_45

    const/4 v2, 0x1

    goto :goto_36

    :cond_45
    const/4 v2, 0x0

    :goto_36
    invoke-virtual {v0}, Li5/t;->x()I

    move-result v7

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v10

    invoke-static {v7}, Lf5/f;->f(I)I

    move-result v12

    if-eqz v2, :cond_46

    const/4 v2, 0x1

    goto :goto_37

    :cond_46
    const/4 v2, 0x2

    :goto_37
    invoke-static {v10}, Lf5/f;->g(I)I

    move-result v7

    move-object/from16 v64, v1

    move/from16 v59, v2

    move/from16 v36, v4

    move-object/from16 v55, v5

    move v2, v7

    move/from16 v20, v8

    move-object/from16 v54, v11

    move v8, v13

    move/from16 v58, v8

    move-object/from16 v56, v15

    move-object/from16 v5, v51

    :goto_38
    const v7, 0x65736473

    :goto_39
    const/4 v10, 0x2

    const/4 v13, -0x1

    :goto_3a
    const/4 v15, 0x0

    const/16 v21, 0x8

    goto/16 :goto_5d

    :cond_47
    const/16 v8, 0xc

    const/4 v9, 0x3

    const v7, 0x61763143

    const-string v10, "BoxParsers"

    if-ne v5, v7, :cond_61

    const/16 v21, 0x8

    add-int/lit8 v2, v6, -0x8

    new-array v5, v2, [B

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2, v5}, Li5/t;->h(II[B)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    add-int/lit8 v13, v53, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    new-instance v2, Lg7/f;

    iget-object v5, v0, Li5/t;->a:[B

    array-length v7, v5

    invoke-direct {v2, v5, v7}, Lg7/f;-><init>([BI)V

    iget v5, v0, Li5/t;->b:I

    const/16 v21, 0x8

    mul-int/lit8 v5, v5, 0x8

    invoke-virtual {v2, v5}, Lg7/f;->q(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lg7/f;->u(I)V

    invoke-virtual {v2, v9}, Lg7/f;->i(I)I

    move-result v5

    const/4 v7, 0x6

    invoke-virtual {v2, v7}, Lg7/f;->t(I)V

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v7

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v12

    const/16 v54, -0x1

    const/4 v13, 0x2

    if-ne v5, v13, :cond_4a

    if-eqz v7, :cond_4a

    if-eqz v12, :cond_48

    move v5, v8

    goto :goto_3b

    :cond_48
    move/from16 v5, v16

    :goto_3b
    if-eqz v12, :cond_49

    move v7, v8

    goto :goto_3d

    :cond_49
    :goto_3c
    move/from16 v7, v16

    :goto_3d
    move/from16 v57, v5

    move/from16 v59, v7

    goto :goto_3f

    :cond_4a
    if-gt v5, v13, :cond_4d

    if-eqz v7, :cond_4b

    move/from16 v5, v16

    goto :goto_3e

    :cond_4b
    const/16 v5, 0x8

    :goto_3e
    if-eqz v7, :cond_4c

    goto :goto_3c

    :cond_4c
    const/16 v7, 0x8

    goto :goto_3d

    :cond_4d
    move/from16 v57, v54

    move/from16 v59, v57

    :goto_3f
    const/16 v5, 0xd

    invoke-virtual {v2, v5}, Lg7/f;->t(I)V

    invoke-virtual {v2}, Lg7/f;->s()V

    const/4 v7, 0x4

    invoke-virtual {v2, v7}, Lg7/f;->i(I)I

    move-result v12

    const/16 v58, 0x0

    const/4 v7, 0x1

    if-eq v12, v7, :cond_4e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported obu_type: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v53, Lf5/f;

    move/from16 v55, v54

    move/from16 v56, v54

    invoke-direct/range {v53 .. v59}, Lf5/f;-><init>(IIII[BI)V

    :goto_40
    move/from16 v20, v8

    move/from16 v13, v23

    move-object/from16 v2, v53

    goto/16 :goto_47

    :cond_4e
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v7

    if-eqz v7, :cond_4f

    const-string v2, "Unsupported obu_extension_flag"

    invoke-static {v10, v2}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v53, Lf5/f;

    move/from16 v55, v54

    move/from16 v56, v54

    invoke-direct/range {v53 .. v59}, Lf5/f;-><init>(IIII[BI)V

    goto :goto_40

    :cond_4f
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v7

    invoke-virtual {v2}, Lg7/f;->s()V

    if-eqz v7, :cond_50

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Lg7/f;->i(I)I

    move-result v12

    const/16 v7, 0x7f

    if-le v12, v7, :cond_50

    const-string v2, "Excessive obu_size"

    invoke-static {v10, v2}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v53, Lf5/f;

    move/from16 v55, v54

    move/from16 v56, v54

    invoke-direct/range {v53 .. v59}, Lf5/f;-><init>(IIII[BI)V

    goto :goto_40

    :cond_50
    invoke-virtual {v2, v9}, Lg7/f;->i(I)I

    move-result v7

    invoke-virtual {v2}, Lg7/f;->s()V

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v12

    if-eqz v12, :cond_51

    const-string v2, "Unsupported reduced_still_picture_header"

    invoke-static {v10, v2}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v53, Lf5/f;

    move/from16 v55, v54

    move/from16 v56, v54

    invoke-direct/range {v53 .. v59}, Lf5/f;-><init>(IIII[BI)V

    goto :goto_40

    :cond_51
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v12

    if-eqz v12, :cond_52

    const-string v2, "Unsupported timing_info_present_flag"

    invoke-static {v10, v2}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v53, Lf5/f;

    move/from16 v55, v54

    move/from16 v56, v54

    invoke-direct/range {v53 .. v59}, Lf5/f;-><init>(IIII[BI)V

    goto :goto_40

    :cond_52
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v12

    if-eqz v12, :cond_53

    const-string v2, "Unsupported initial_display_delay_present_flag"

    invoke-static {v10, v2}, Li5/b;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v53, Lf5/f;

    move/from16 v55, v54

    move/from16 v56, v54

    invoke-direct/range {v53 .. v59}, Lf5/f;-><init>(IIII[BI)V

    goto/16 :goto_40

    :cond_53
    move/from16 v13, v24

    invoke-virtual {v2, v13}, Lg7/f;->i(I)I

    move-result v10

    const/4 v12, 0x0

    :goto_41
    if-gt v12, v10, :cond_55

    invoke-virtual {v2, v8}, Lg7/f;->t(I)V

    move/from16 v20, v8

    invoke-virtual {v2, v13}, Lg7/f;->i(I)I

    move-result v8

    move/from16 v13, v23

    if-le v8, v13, :cond_54

    invoke-virtual {v2}, Lg7/f;->s()V

    :cond_54
    const/16 v34, 0x1

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v20

    const/4 v13, 0x5

    const/16 v23, 0x7

    goto :goto_41

    :cond_55
    move/from16 v20, v8

    const/4 v8, 0x4

    const/16 v34, 0x1

    invoke-virtual {v2, v8}, Lg7/f;->i(I)I

    move-result v10

    invoke-virtual {v2, v8}, Lg7/f;->i(I)I

    move-result v12

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v2, v10}, Lg7/f;->t(I)V

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v2, v12}, Lg7/f;->t(I)V

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v8

    const/4 v13, 0x7

    if-eqz v8, :cond_56

    invoke-virtual {v2, v13}, Lg7/f;->t(I)V

    :cond_56
    invoke-virtual {v2, v13}, Lg7/f;->t(I)V

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v8

    if-eqz v8, :cond_57

    const/4 v10, 0x2

    invoke-virtual {v2, v10}, Lg7/f;->t(I)V

    :cond_57
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v10

    if-eqz v10, :cond_58

    const/4 v10, 0x1

    const/4 v12, 0x2

    goto :goto_42

    :cond_58
    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lg7/f;->i(I)I

    move-result v12

    :goto_42
    if-lez v12, :cond_59

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v12

    if-nez v12, :cond_59

    invoke-virtual {v2, v10}, Lg7/f;->t(I)V

    :cond_59
    if-eqz v8, :cond_5a

    invoke-virtual {v2, v9}, Lg7/f;->t(I)V

    :cond_5a
    invoke-virtual {v2, v9}, Lg7/f;->t(I)V

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v8

    const/4 v10, 0x2

    if-ne v7, v10, :cond_5b

    if-eqz v8, :cond_5b

    invoke-virtual {v2}, Lg7/f;->s()V

    :cond_5b
    const/4 v8, 0x1

    if-eq v7, v8, :cond_5c

    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v7

    if-eqz v7, :cond_5c

    const/4 v7, 0x1

    goto :goto_43

    :cond_5c
    const/4 v7, 0x0

    :goto_43
    invoke-virtual {v2}, Lg7/f;->h()Z

    move-result v8

    if-eqz v8, :cond_60

    const/16 v10, 0x8

    invoke-virtual {v2, v10}, Lg7/f;->i(I)I

    move-result v8

    invoke-virtual {v2, v10}, Lg7/f;->i(I)I

    move-result v12

    invoke-virtual {v2, v10}, Lg7/f;->i(I)I

    move-result v23

    if-nez v7, :cond_5d

    const/4 v7, 0x1

    if-ne v8, v7, :cond_5e

    if-ne v12, v5, :cond_5e

    if-nez v23, :cond_5e

    move v2, v7

    goto :goto_44

    :cond_5d
    const/4 v7, 0x1

    :cond_5e
    invoke-virtual {v2, v7}, Lg7/f;->i(I)I

    move-result v2

    :goto_44
    invoke-static {v8}, Lf5/f;->f(I)I

    move-result v54

    if-ne v2, v7, :cond_5f

    const/4 v2, 0x1

    goto :goto_45

    :cond_5f
    const/4 v2, 0x2

    :goto_45
    invoke-static {v12}, Lf5/f;->g(I)I

    move-result v5

    move/from16 v56, v54

    move-object/from16 v60, v58

    move/from16 v54, v2

    move/from16 v58, v5

    goto :goto_46

    :cond_60
    move/from16 v56, v54

    move-object/from16 v60, v58

    move/from16 v58, v56

    :goto_46
    new-instance v55, Lf5/f;

    move/from16 v61, v59

    move/from16 v59, v57

    move/from16 v57, v54

    invoke-direct/range {v55 .. v61}, Lf5/f;-><init>(IIII[BI)V

    move-object/from16 v2, v55

    :goto_47
    const-string/jumbo v5, "video/av01"

    iget v7, v2, Lf5/f;->e:I

    iget v8, v2, Lf5/f;->f:I

    iget v12, v2, Lf5/f;->a:I

    iget v10, v2, Lf5/f;->b:I

    iget v2, v2, Lf5/f;->c:I

    move-object/from16 v64, v1

    move/from16 v36, v4

    move-object/from16 v55, v5

    move/from16 v58, v8

    move/from16 v59, v10

    move-object/from16 v54, v11

    move-object/from16 v56, v15

    move-object/from16 v5, v51

    const/4 v10, 0x2

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v21, 0x8

    move v8, v7

    const v7, 0x65736473

    goto/16 :goto_5d

    :cond_61
    move/from16 v20, v8

    move/from16 v13, v23

    const v7, 0x636c6c69

    const/16 v8, 0x19

    if-ne v5, v7, :cond_63

    if-nez v37, :cond_62

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v37

    :cond_62
    move-object/from16 v5, v37

    const/16 v7, 0x15

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v7

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v64, v1

    move/from16 v36, v4

    move-object/from16 v37, v5

    move-object/from16 v54, v11

    move-object/from16 v56, v15

    move-object/from16 v5, v51

    move/from16 v8, v57

    goto/16 :goto_38

    :cond_63
    const v7, 0x6d646376

    if-ne v5, v7, :cond_65

    if-nez v37, :cond_64

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v37

    :cond_64
    move-object/from16 v5, v37

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v7

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v8

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v10

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v13

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v9

    move/from16 v36, v4

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v4

    move-object/from16 v54, v11

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v11

    move-object/from16 v56, v15

    invoke-virtual {v0}, Li5/t;->u()S

    move-result v15

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v60

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v62

    move-object/from16 v64, v1

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v15}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v7, 0x2710

    div-long v9, v60, v7

    long-to-int v1, v9

    int-to-short v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v7, v62, v7

    long-to-int v1, v7

    int-to-short v1, v1

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v37, v5

    :goto_48
    move-object/from16 v5, v51

    move/from16 v8, v57

    const v7, 0x65736473

    :goto_49
    const/4 v9, 0x3

    goto/16 :goto_39

    :cond_65
    move-object/from16 v64, v1

    move/from16 v36, v4

    move-object/from16 v54, v11

    move-object/from16 v56, v15

    const v1, 0x64323633

    if-ne v5, v1, :cond_67

    if-nez v55, :cond_66

    const/4 v1, 0x1

    :goto_4a
    const/4 v4, 0x0

    goto :goto_4b

    :cond_66
    const/4 v1, 0x0

    goto :goto_4a

    :goto_4b
    invoke-static {v4, v1}, Li6/b;->c(Ljava/lang/String;Z)V

    move-object/from16 v55, v31

    goto :goto_48

    :cond_67
    const/4 v4, 0x0

    const v7, 0x65736473

    if-ne v5, v7, :cond_6a

    if-nez v55, :cond_68

    const/4 v1, 0x1

    goto :goto_4c

    :cond_68
    const/4 v1, 0x0

    :goto_4c
    invoke-static {v4, v1}, Li6/b;->c(Ljava/lang/String;Z)V

    move/from16 v1, v53

    invoke-static {v1, v0}, Lc7/f;->c(ILi5/t;)La6/g1;

    move-result-object v1

    iget-object v5, v1, La6/g1;->d:Ljava/lang/Object;

    check-cast v5, [B

    if-eqz v5, :cond_69

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_69
    iget-object v5, v1, La6/g1;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v47, v1

    move-object/from16 v55, v5

    :goto_4d
    move-object/from16 v5, v51

    move/from16 v8, v57

    goto :goto_49

    :cond_6a
    move/from16 v1, v53

    const v8, 0x62747274

    if-ne v5, v8, :cond_6b

    const/16 v21, 0x8

    add-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v8

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v10

    new-instance v1, Lc7/a;

    invoke-direct {v1, v10, v11, v8, v9}, Lc7/a;-><init>(JJ)V

    move-object/from16 v46, v1

    move-object/from16 v5, v51

    move/from16 v8, v57

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v13, -0x1

    const/4 v15, 0x0

    goto/16 :goto_5d

    :cond_6b
    const/16 v21, 0x8

    const v8, 0x70617370

    if-ne v5, v8, :cond_6c

    add-int/lit8 v13, v1, 0x8

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->B()I

    move-result v1

    invoke-virtual {v0}, Li5/t;->B()I

    move-result v5

    int-to-float v1, v1

    int-to-float v5, v5

    div-float/2addr v1, v5

    move/from16 v41, v1

    move-object/from16 v5, v51

    move/from16 v8, v57

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v13, -0x1

    const/4 v15, 0x0

    const/16 v18, 0x1

    goto/16 :goto_5d

    :cond_6c
    const v8, 0x73763364

    if-ne v5, v8, :cond_6f

    add-int/lit8 v13, v1, 0x8

    :goto_4e
    sub-int v5, v13, v1

    if-ge v5, v6, :cond_6e

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v5

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v8

    const v9, 0x70726f6a

    if-ne v8, v9, :cond_6d

    iget-object v1, v0, Li5/t;->a:[B

    add-int/2addr v5, v13

    invoke-static {v1, v13, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    goto :goto_4f

    :cond_6d
    add-int/2addr v13, v5

    goto :goto_4e

    :cond_6e
    move-object v1, v4

    :goto_4f
    move-object/from16 v40, v1

    goto :goto_4d

    :cond_6f
    const v8, 0x73743364

    if-ne v5, v8, :cond_75

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v1

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Li5/t;->K(I)V

    if-nez v1, :cond_74

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v1

    if-eqz v1, :cond_73

    const/4 v8, 0x1

    if-eq v1, v8, :cond_72

    const/4 v13, 0x2

    if-eq v1, v13, :cond_71

    if-eq v1, v9, :cond_70

    goto :goto_50

    :cond_70
    move v1, v9

    goto :goto_51

    :cond_71
    const/4 v1, 0x2

    goto :goto_51

    :cond_72
    const/4 v1, 0x1

    goto :goto_51

    :cond_73
    const/4 v1, 0x0

    goto :goto_51

    :cond_74
    :goto_50
    move v1, v3

    :goto_51
    move v3, v1

    move-object/from16 v5, v51

    move/from16 v8, v57

    goto/16 :goto_39

    :cond_75
    const/4 v9, 0x3

    const v8, 0x61707643

    if-ne v5, v8, :cond_7a

    add-int/lit8 v2, v6, -0xc

    new-array v5, v2, [B

    add-int/lit8 v13, v1, 0xc

    invoke-virtual {v0, v13}, Li5/t;->J(I)V

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v2, v5}, Li5/t;->h(II[B)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    new-instance v1, Li5/t;

    invoke-direct {v1, v5}, Li5/t;-><init>([B)V

    new-instance v8, Lg7/f;

    invoke-direct {v8, v5, v2}, Lg7/f;-><init>([BI)V

    iget v1, v1, Li5/t;->b:I

    const/16 v10, 0x8

    mul-int/2addr v1, v10

    invoke-virtual {v8, v1}, Lg7/f;->q(I)V

    const/4 v1, 0x1

    invoke-virtual {v8, v1}, Lg7/f;->u(I)V

    invoke-virtual {v8, v10}, Lg7/f;->i(I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v11, -0x1

    const/4 v12, -0x1

    const/4 v13, -0x1

    const/4 v15, -0x1

    const/16 v27, -0x1

    :goto_52
    if-ge v5, v2, :cond_79

    invoke-virtual {v8, v1}, Lg7/f;->u(I)V

    invoke-virtual {v8, v10}, Lg7/f;->i(I)I

    move-result v1

    move/from16 v28, v27

    move/from16 v27, v15

    move v15, v13

    move v13, v12

    move v12, v11

    const/4 v11, 0x0

    :goto_53
    if-ge v11, v1, :cond_78

    const/4 v4, 0x6

    invoke-virtual {v8, v4}, Lg7/f;->t(I)V

    invoke-virtual {v8}, Lg7/f;->h()Z

    move-result v13

    invoke-virtual {v8}, Lg7/f;->s()V

    move/from16 v15, v22

    invoke-virtual {v8, v15}, Lg7/f;->u(I)V

    const/4 v4, 0x4

    invoke-virtual {v8, v4}, Lg7/f;->t(I)V

    invoke-virtual {v8, v4}, Lg7/f;->i(I)I

    move-result v21

    add-int/lit8 v22, v21, 0x8

    const/4 v4, 0x1

    invoke-virtual {v8, v4}, Lg7/f;->u(I)V

    if-eqz v13, :cond_77

    invoke-virtual {v8, v10}, Lg7/f;->i(I)I

    move-result v12

    invoke-virtual {v8, v10}, Lg7/f;->i(I)I

    move-result v13

    invoke-virtual {v8, v4}, Lg7/f;->u(I)V

    invoke-virtual {v8}, Lg7/f;->h()Z

    move-result v10

    invoke-static {v12}, Lf5/f;->f(I)I

    move-result v12

    if-eqz v10, :cond_76

    move v10, v4

    goto :goto_54

    :cond_76
    const/4 v10, 0x2

    :goto_54
    invoke-static {v13}, Lf5/f;->g(I)I

    move-result v13

    move/from16 v27, v10

    move/from16 v28, v12

    move v12, v13

    :cond_77
    add-int/2addr v11, v4

    move/from16 v13, v22

    const/4 v4, 0x0

    const/16 v10, 0x8

    move/from16 v22, v15

    move v15, v13

    goto :goto_53

    :cond_78
    const/4 v4, 0x1

    add-int/2addr v5, v4

    move v1, v4

    move v11, v12

    move v12, v13

    move v13, v15

    move/from16 v15, v27

    move/from16 v27, v28

    const/4 v4, 0x0

    const/16 v10, 0x8

    goto :goto_52

    :cond_79
    new-instance v1, Lf5/f;

    const-string/jumbo v1, "video/apv"

    move-object/from16 v55, v1

    move v2, v11

    move v8, v12

    move/from16 v58, v13

    move/from16 v59, v15

    move/from16 v12, v27

    move-object/from16 v5, v51

    goto/16 :goto_39

    :cond_7a
    const v1, 0x636f6c72

    if-ne v5, v1, :cond_80

    const/4 v13, -0x1

    if-ne v12, v13, :cond_7c

    if-ne v2, v13, :cond_7c

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v1

    const v4, 0x6e636c78

    if-eq v1, v4, :cond_7d

    const v4, 0x6e636c63

    if-ne v1, v4, :cond_7b

    goto :goto_55

    :cond_7b
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported color type: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ld03/k;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    const/4 v10, 0x2

    goto :goto_58

    :cond_7d
    :goto_55
    invoke-virtual {v0}, Li5/t;->D()I

    move-result v1

    invoke-virtual {v0}, Li5/t;->D()I

    move-result v2

    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Li5/t;->K(I)V

    const/16 v4, 0x13

    if-ne v6, v4, :cond_7e

    invoke-virtual {v0}, Li5/t;->x()I

    move-result v4

    and-int/lit16 v4, v4, 0x80

    if-eqz v4, :cond_7e

    const/4 v4, 0x1

    goto :goto_56

    :cond_7e
    const/4 v4, 0x0

    :goto_56
    invoke-static {v1}, Lf5/f;->f(I)I

    move-result v12

    if-eqz v4, :cond_7f

    const/4 v1, 0x1

    goto :goto_57

    :cond_7f
    move v1, v10

    :goto_57
    invoke-static {v2}, Lf5/f;->g(I)I

    move-result v2

    move/from16 v59, v1

    :goto_58
    move-object/from16 v5, v51

    move/from16 v8, v57

    goto/16 :goto_3a

    :cond_80
    const/4 v10, 0x2

    const/4 v13, -0x1

    goto :goto_58

    :goto_59
    add-int/lit8 v4, v6, -0x8

    new-array v5, v4, [B

    const/4 v15, 0x0

    invoke-virtual {v0, v15, v4, v5}, Li5/t;->h(II[B)V

    if-eqz v14, :cond_81

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :goto_5a
    const/16 v21, 0x8

    goto :goto_5b

    :cond_81
    const-string v4, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v4, v15}, Li6/b;->c(Ljava/lang/String;Z)V

    goto :goto_5a

    :goto_5b
    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Li5/t;->J(I)V

    invoke-static {v0}, Le81/l0;->a(Li5/t;)Le81/l0;

    move-result-object v1

    if-eqz v1, :cond_82

    iget-object v5, v1, Le81/l0;->a:Ljava/lang/String;

    const-string/jumbo v1, "video/dolby-vision"

    goto :goto_5c

    :cond_82
    move-object/from16 v5, v51

    move-object/from16 v1, v55

    :goto_5c
    move-object/from16 v55, v1

    move/from16 v8, v57

    :goto_5d
    add-int v6, v50, v6

    move/from16 v4, v36

    move-object/from16 v11, v54

    move-object/from16 v7, v55

    move-object/from16 v15, v56

    move/from16 v9, v58

    move/from16 v10, v59

    move-object/from16 v1, v64

    const/16 v23, 0x7

    const/16 v24, 0x5

    move/from16 v36, v3

    move/from16 v3, v52

    goto/16 :goto_13

    :cond_83
    move-object/from16 v51, v5

    goto/16 :goto_14

    :goto_5e
    if-nez v55, :cond_84

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v1, v64

    goto/16 :goto_61

    :cond_84
    new-instance v1, Lf5/l;

    invoke-direct {v1}, Lf5/l;-><init>()V

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lf5/l;->a:Ljava/lang/String;

    invoke-static/range {v55 .. v55}, Lf5/e0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lf5/l;->m:Ljava/lang/String;

    move-object/from16 v5, v51

    iput-object v5, v1, Lf5/l;->j:Ljava/lang/String;

    move/from16 v4, v49

    iput v4, v1, Lf5/l;->t:I

    move/from16 v4, v48

    iput v4, v1, Lf5/l;->u:I

    move/from16 v6, v43

    iput v6, v1, Lf5/l;->v:I

    move/from16 v6, v42

    iput v6, v1, Lf5/l;->w:I

    move/from16 v4, v41

    iput v4, v1, Lf5/l;->z:F

    move-object/from16 v4, p1

    iget v5, v4, Landroidx/recyclerview/widget/g3;->c:I

    iput v5, v1, Lf5/l;->y:I

    move-object/from16 v5, v40

    iput-object v5, v1, Lf5/l;->A:[B

    iput v3, v1, Lf5/l;->B:I

    iput-object v14, v1, Lf5/l;->p:Ljava/util/List;

    move/from16 v6, v44

    iput v6, v1, Lf5/l;->o:I

    move/from16 v6, v45

    iput v6, v1, Lf5/l;->D:I

    move-object/from16 v7, v39

    iput-object v7, v1, Lf5/l;->q:Landroidx/media3/common/DrmInitData;

    move-object/from16 v5, p2

    iput-object v5, v1, Lf5/l;->d:Ljava/lang/String;

    if-eqz v37, :cond_85

    invoke-virtual/range {v37 .. v37}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    move-object/from16 v42, v3

    goto :goto_5f

    :cond_85
    const/16 v42, 0x0

    :goto_5f
    new-instance v37, Lf5/f;

    move/from16 v40, v2

    move/from16 v38, v12

    move/from16 v41, v57

    move/from16 v43, v58

    move/from16 v39, v59

    invoke-direct/range {v37 .. v43}, Lf5/f;-><init>(IIII[BI)V

    move-object/from16 v2, v37

    iput-object v2, v1, Lf5/l;->C:Lf5/f;

    move-object/from16 v2, v46

    if-eqz v2, :cond_86

    iget-wide v6, v2, Lc7/a;->a:J

    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v3

    iput v3, v1, Lf5/l;->h:I

    iget-wide v2, v2, Lc7/a;->b:J

    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    iput v2, v1, Lf5/l;->i:I

    goto :goto_60

    :cond_86
    move-object/from16 v2, v47

    if-eqz v2, :cond_87

    iget-wide v6, v2, La6/g1;->a:J

    invoke-static {v6, v7}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v3

    iput v3, v1, Lf5/l;->h:I

    iget-wide v2, v2, La6/g1;->b:J

    invoke-static {v2, v3}, Lcom/google/common/primitives/Ints;->saturatedCast(J)I

    move-result v2

    iput v2, v1, Lf5/l;->i:I

    :cond_87
    :goto_60
    new-instance v2, Landroidx/media3/common/b;

    invoke-direct {v2, v1}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    move-object/from16 v1, v64

    iput-object v2, v1, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    :goto_61
    add-int v3, v30, v52

    invoke-virtual {v0, v3}, Li5/t;->J(I)V

    const/16 v34, 0x1

    add-int/lit8 v2, v32, 0x1

    move/from16 v17, v9

    move/from16 v18, v10

    move/from16 v3, v20

    move/from16 v12, v33

    move v9, v2

    move-object v10, v4

    move-object v2, v1

    move v1, v15

    goto/16 :goto_0

    :cond_88
    move-object v1, v2

    return-object v1
.end method

.method public static j(Lj5/c;Li6/u;JLandroidx/media3/common/DrmInitData;ZZLcom/google/common/base/Function;)Ljava/util/ArrayList;
    .locals 56

    move-object/from16 v0, p0

    const/16 v3, 0xa

    const/4 v7, -0x1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x0

    :goto_0
    iget-object v12, v0, Lj5/c;->e:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v11, v13, :cond_63

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj5/c;

    iget v13, v12, Ld03/k;->b:I

    const v14, 0x7472616b

    if-eq v13, v14, :cond_0

    move/from16 v44, v3

    move/from16 v45, v7

    move-object v0, v9

    move/from16 v24, v11

    const/16 v16, 0x5

    const/16 v17, 0x0

    :goto_1
    const/16 v39, 0x1

    goto/16 :goto_52

    :cond_0
    const v13, 0x6d766864

    invoke-virtual {v0, v13}, Lj5/c;->e(I)Lj5/d;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v14, 0x6d646961

    invoke-virtual {v12, v14}, Lj5/c;->d(I)Lj5/c;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x5

    const v4, 0x68646c72    # 4.3148E24f

    invoke-virtual {v15, v4}, Lj5/c;->e(I)Lj5/d;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lj5/d;->c:Li5/t;

    const/16 v17, 0x0

    const/16 v10, 0x10

    invoke-virtual {v4, v10}, Li5/t;->J(I)V

    invoke-virtual {v4}, Li5/t;->j()I

    move-result v4

    const v2, 0x736f756e

    if-ne v4, v2, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    const v2, 0x76696465

    if-ne v4, v2, :cond_2

    const/4 v2, 0x2

    goto :goto_3

    :cond_2
    const v2, 0x74657874

    if-eq v4, v2, :cond_5

    const v2, 0x7362746c

    if-eq v4, v2, :cond_5

    const v2, 0x73756274

    if-eq v4, v2, :cond_5

    const v2, 0x636c6370

    if-eq v4, v2, :cond_5

    const v2, 0x73756270

    if-ne v4, v2, :cond_3

    goto :goto_2

    :cond_3
    const v2, 0x6d657461

    if-ne v4, v2, :cond_4

    move/from16 v2, v16

    goto :goto_3

    :cond_4
    move v2, v7

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v2, 0x3

    :goto_3
    const-wide/16 v37, 0x0

    const/16 v39, 0x1

    const/4 v8, 0x4

    if-ne v2, v7, :cond_6

    move-object/from16 v0, p7

    move/from16 v44, v3

    :goto_4
    const/4 v5, 0x0

    goto/16 :goto_21

    :cond_6
    const v5, 0x746b6864

    invoke-virtual {v12, v5}, Lj5/c;->e(I)Lj5/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lj5/d;->c:Li5/t;

    const/16 v4, 0x8

    invoke-virtual {v5, v4}, Li5/t;->J(I)V

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v19

    invoke-static/range {v19 .. v19}, Lc7/f;->e(I)I

    move-result v19

    if-nez v19, :cond_7

    goto :goto_5

    :cond_7
    move v4, v10

    :goto_5
    invoke-virtual {v5, v4}, Li5/t;->K(I)V

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v4

    invoke-virtual {v5, v8}, Li5/t;->K(I)V

    iget v14, v5, Li5/t;->b:I

    if-nez v19, :cond_8

    move v6, v8

    goto :goto_6

    :cond_8
    const/16 v6, 0x8

    :goto_6
    move/from16 v10, v17

    :goto_7
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v10, v6, :cond_b

    iget-object v8, v5, Li5/t;->a:[B

    add-int v24, v14, v10

    aget-byte v8, v8, v24

    if-eq v8, v7, :cond_a

    if-nez v19, :cond_9

    invoke-virtual {v5}, Li5/t;->z()J

    move-result-wide v24

    goto :goto_8

    :cond_9
    invoke-virtual {v5}, Li5/t;->C()J

    move-result-wide v24

    :goto_8
    cmp-long v6, v24, v37

    if-nez v6, :cond_c

    :goto_9
    move-wide/from16 v24, v22

    goto :goto_a

    :cond_a
    add-int/lit8 v10, v10, 0x1

    const/4 v8, 0x4

    goto :goto_7

    :cond_b
    invoke-virtual {v5, v6}, Li5/t;->K(I)V

    goto :goto_9

    :cond_c
    :goto_a
    invoke-virtual {v5, v3}, Li5/t;->K(I)V

    invoke-virtual {v5}, Li5/t;->D()I

    move-result v6

    const/4 v8, 0x4

    invoke-virtual {v5, v8}, Li5/t;->K(I)V

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v10

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v14

    invoke-virtual {v5, v8}, Li5/t;->K(I)V

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v8

    move/from16 v44, v3

    invoke-virtual {v5}, Li5/t;->j()I

    move-result v3

    const/high16 v7, 0x10000

    if-nez v10, :cond_e

    if-ne v14, v7, :cond_e

    const/high16 v0, -0x10000

    if-eq v8, v0, :cond_d

    if-ne v8, v7, :cond_e

    :cond_d
    if-nez v3, :cond_e

    const/16 v0, 0x5a

    :goto_b
    const/16 v3, 0x10

    goto :goto_c

    :cond_e
    const/high16 v0, -0x10000

    if-nez v10, :cond_10

    if-ne v14, v0, :cond_10

    if-eq v8, v7, :cond_f

    if-ne v8, v0, :cond_10

    :cond_f
    if-nez v3, :cond_10

    const/16 v0, 0x10e

    goto :goto_b

    :cond_10
    if-eq v10, v0, :cond_11

    if-ne v10, v7, :cond_12

    :cond_11
    if-nez v14, :cond_12

    if-nez v8, :cond_12

    if-ne v3, v0, :cond_12

    const/16 v0, 0xb4

    goto :goto_b

    :cond_12
    move/from16 v0, v17

    goto :goto_b

    :goto_c
    invoke-virtual {v5, v3}, Li5/t;->K(I)V

    invoke-virtual {v5}, Li5/t;->u()S

    move-result v7

    const/4 v8, 0x2

    invoke-virtual {v5, v8}, Li5/t;->K(I)V

    invoke-virtual {v5}, Li5/t;->u()S

    move-result v5

    new-instance v8, Landroidx/recyclerview/widget/g3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v4, v8, Landroidx/recyclerview/widget/g3;->a:I

    iput v6, v8, Landroidx/recyclerview/widget/g3;->b:I

    iput v0, v8, Landroidx/recyclerview/widget/g3;->c:I

    iput v7, v8, Landroidx/recyclerview/widget/g3;->d:I

    iput v5, v8, Landroidx/recyclerview/widget/g3;->e:I

    cmp-long v0, p2, v22

    if-nez v0, :cond_13

    move-wide/from16 v26, v24

    goto :goto_d

    :cond_13
    move-wide/from16 v26, p2

    :goto_d
    iget-object v0, v13, Lj5/d;->c:Li5/t;

    invoke-static {v0}, Lc7/f;->g(Li5/t;)Lj5/f;

    move-result-object v0

    cmp-long v4, v26, v22

    iget-wide v5, v0, Lj5/f;->c:J

    if-nez v4, :cond_14

    move-wide/from16 v24, v5

    move-wide/from16 v26, v22

    :goto_e
    const v0, 0x6d696e66

    goto :goto_f

    :cond_14
    sget v0, Li5/z;->a:I

    sget-object v32, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v28, 0xf4240

    move-wide/from16 v30, v5

    invoke-static/range {v26 .. v32}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    move-wide/from16 v24, v30

    move-wide/from16 v26, v4

    goto :goto_e

    :goto_f
    invoke-virtual {v15, v0}, Lj5/c;->d(I)Lj5/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v4, v0}, Lj5/c;->d(I)Lj5/c;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646864

    invoke-virtual {v15, v0}, Lj5/c;->e(I)Lj5/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj5/d;->c:Li5/t;

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Li5/t;->J(I)V

    invoke-virtual {v0}, Li5/t;->j()I

    move-result v5

    invoke-static {v5}, Lc7/f;->e(I)I

    move-result v5

    if-nez v5, :cond_15

    const/16 v10, 0x8

    goto :goto_10

    :cond_15
    move v10, v3

    :goto_10
    invoke-virtual {v0, v10}, Li5/t;->K(I)V

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v32

    iget v3, v0, Li5/t;->b:I

    if-nez v5, :cond_16

    const/4 v6, 0x4

    goto :goto_11

    :cond_16
    const/16 v6, 0x8

    :goto_11
    move/from16 v7, v17

    :goto_12
    if-ge v7, v6, :cond_1a

    iget-object v10, v0, Li5/t;->a:[B

    add-int v13, v3, v7

    aget-byte v10, v10, v13

    const/4 v13, -0x1

    if-eq v10, v13, :cond_19

    if-nez v5, :cond_17

    invoke-virtual {v0}, Li5/t;->z()J

    move-result-wide v5

    :goto_13
    move-wide/from16 v28, v5

    goto :goto_14

    :cond_17
    invoke-virtual {v0}, Li5/t;->C()J

    move-result-wide v5

    goto :goto_13

    :goto_14
    cmp-long v3, v28, v37

    if-nez v3, :cond_18

    :goto_15
    move-wide/from16 v28, v22

    goto :goto_16

    :cond_18
    sget v3, Li5/z;->a:I

    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    invoke-static/range {v28 .. v34}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v22

    goto :goto_15

    :cond_19
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1a
    invoke-virtual {v0, v6}, Li5/t;->K(I)V

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Li5/t;->D()I

    move-result v0

    shr-int/lit8 v3, v0, 0xa

    and-int/lit8 v3, v3, 0x1f

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    shr-int/lit8 v5, v0, 0x5

    and-int/lit8 v5, v5, 0x1f

    add-int/lit8 v5, v5, 0x60

    int-to-char v5, v5

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v6, 0x3

    new-array v7, v6, [C

    aput-char v3, v7, v17

    aput-char v5, v7, v39

    const/16 v42, 0x2

    aput-char v0, v7, v42

    move/from16 v0, v17

    :goto_17
    if-ge v0, v6, :cond_1d

    aget-char v3, v7, v0

    const/16 v5, 0x61

    if-lt v3, v5, :cond_1c

    const/16 v5, 0x7a

    if-le v3, v5, :cond_1b

    goto :goto_18

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    :cond_1c
    :goto_18
    const/4 v0, 0x0

    goto :goto_19

    :cond_1d
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v7}, Ljava/lang/String;-><init>([C)V

    :goto_19
    const v3, 0x73747364

    invoke-virtual {v4, v3}, Lj5/c;->e(I)Lj5/d;

    move-result-object v3

    if-eqz v3, :cond_62

    iget-object v3, v3, Lj5/d;->c:Li5/t;

    move-object/from16 v4, p4

    move/from16 v5, p6

    invoke-static {v3, v8, v0, v4, v5}, Lc7/f;->i(Li5/t;Landroidx/recyclerview/widget/g3;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Landroidx/camera/extensions/internal/sessionprocessor/p;

    move-result-object v0

    if-nez p5, :cond_23

    const v3, 0x65647473

    invoke-virtual {v12, v3}, Lj5/c;->d(I)Lj5/c;

    move-result-object v3

    if-eqz v3, :cond_23

    const v7, 0x656c7374

    invoke-virtual {v3, v7}, Lj5/c;->e(I)Lj5/d;

    move-result-object v3

    if-nez v3, :cond_1e

    const/4 v3, 0x0

    goto :goto_1d

    :cond_1e
    iget-object v3, v3, Lj5/d;->c:Li5/t;

    const/16 v7, 0x8

    invoke-virtual {v3, v7}, Li5/t;->J(I)V

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v7

    invoke-static {v7}, Lc7/f;->e(I)I

    move-result v7

    invoke-virtual {v3}, Li5/t;->B()I

    move-result v10

    new-array v13, v10, [J

    new-array v14, v10, [J

    move/from16 v15, v17

    :goto_1a
    if-ge v15, v10, :cond_22

    move/from16 v6, v39

    if-ne v7, v6, :cond_1f

    invoke-virtual {v3}, Li5/t;->C()J

    move-result-wide v19

    goto :goto_1b

    :cond_1f
    invoke-virtual {v3}, Li5/t;->z()J

    move-result-wide v19

    :goto_1b
    aput-wide v19, v13, v15

    if-ne v7, v6, :cond_20

    invoke-virtual {v3}, Li5/t;->r()J

    move-result-wide v19

    goto :goto_1c

    :cond_20
    invoke-virtual {v3}, Li5/t;->j()I

    move-result v6

    int-to-long v4, v6

    move-wide/from16 v19, v4

    :goto_1c
    aput-wide v19, v14, v15

    invoke-virtual {v3}, Li5/t;->u()S

    move-result v4

    const/4 v6, 0x1

    if-ne v4, v6, :cond_21

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Li5/t;->K(I)V

    add-int/2addr v15, v6

    move-object/from16 v4, p4

    move/from16 v5, p6

    move/from16 v39, v6

    const/4 v6, 0x3

    goto :goto_1a

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    invoke-static {v13, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_1d
    if-eqz v3, :cond_23

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [J

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, [J

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    goto :goto_1e

    :cond_23
    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_1e
    iget-object v3, v0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/media3/common/b;

    if-nez v3, :cond_24

    move-object/from16 v0, p7

    goto/16 :goto_4

    :cond_24
    iget v4, v8, Landroidx/recyclerview/widget/g3;->b:I

    if-eqz v4, :cond_26

    new-instance v5, Lj5/b;

    invoke-direct {v5, v4}, Lj5/b;-><init>(I)V

    invoke-virtual {v3}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v3

    iget-object v4, v0, Landroidx/camera/extensions/internal/sessionprocessor/p;->d:Ljava/lang/Object;

    check-cast v4, Landroidx/media3/common/b;

    iget-object v4, v4, Landroidx/media3/common/b;->l:Lf5/d0;

    if-eqz v4, :cond_25

    const/4 v6, 0x1

    new-array v7, v6, [Lf5/c0;

    aput-object v5, v7, v17

    invoke-virtual {v4, v7}, Lf5/d0;->a([Lf5/c0;)Lf5/d0;

    move-result-object v4

    goto :goto_1f

    :cond_25
    const/4 v6, 0x1

    new-instance v4, Lf5/d0;

    new-array v7, v6, [Lf5/c0;

    aput-object v5, v7, v17

    invoke-direct {v4, v7}, Lf5/d0;-><init>([Lf5/c0;)V

    :goto_1f
    iput-object v4, v3, Lf5/l;->k:Lf5/d0;

    new-instance v4, Landroidx/media3/common/b;

    invoke-direct {v4, v3}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    move-object/from16 v30, v4

    goto :goto_20

    :cond_26
    move-object/from16 v30, v3

    :goto_20
    new-instance v19, Lc7/r;

    iget v3, v0, Landroidx/camera/extensions/internal/sessionprocessor/p;->b:I

    iget v4, v0, Landroidx/camera/extensions/internal/sessionprocessor/p;->a:I

    iget-object v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/p;->c:Ljava/lang/Object;

    check-cast v0, [Lc7/s;

    iget v5, v8, Landroidx/recyclerview/widget/g3;->a:I

    move/from16 v21, v2

    move/from16 v31, v3

    move/from16 v20, v5

    move-wide/from16 v22, v32

    move-object/from16 v32, v0

    move/from16 v33, v4

    invoke-direct/range {v19 .. v35}, Lc7/r;-><init>(IIJJJJLandroidx/media3/common/b;I[Lc7/s;I[J[J)V

    move-object/from16 v0, p7

    move-object/from16 v5, v19

    :goto_21
    invoke-interface {v0, v5}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc7/r;

    if-nez v2, :cond_27

    move-object v0, v9

    move/from16 v24, v11

    const/16 v39, 0x1

    const/16 v45, -0x1

    goto/16 :goto_52

    :cond_27
    const v3, 0x6d646961

    invoke-virtual {v12, v3}, Lj5/c;->d(I)Lj5/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x6d696e66

    invoke-virtual {v3, v4}, Lj5/c;->d(I)Lj5/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374626c

    invoke-virtual {v3, v4}, Lj5/c;->d(I)Lj5/c;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x7374737a

    invoke-virtual {v3, v4}, Lj5/c;->e(I)Lj5/d;

    move-result-object v4

    iget-object v5, v2, Lc7/r;->g:Landroidx/media3/common/b;

    if-eqz v4, :cond_28

    new-instance v6, Lc7/d;

    invoke-direct {v6, v4, v5}, Lc7/d;-><init>(Lj5/d;Landroidx/media3/common/b;)V

    goto :goto_22

    :cond_28
    const v4, 0x73747a32

    invoke-virtual {v3, v4}, Lj5/c;->e(I)Lj5/d;

    move-result-object v4

    if-eqz v4, :cond_61

    new-instance v6, Lc7/e;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v4, v4, Lj5/d;->c:Li5/t;

    iput-object v4, v6, Lc7/e;->e:Ljava/lang/Object;

    const/16 v7, 0xc

    invoke-virtual {v4, v7}, Li5/t;->J(I)V

    invoke-virtual {v4}, Li5/t;->B()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    iput v7, v6, Lc7/e;->b:I

    invoke-virtual {v4}, Li5/t;->B()I

    move-result v4

    iput v4, v6, Lc7/e;->a:I

    :goto_22
    invoke-interface {v6}, Lc7/c;->b()I

    move-result v4

    if-nez v4, :cond_29

    new-instance v19, Lc7/u;

    move/from16 v3, v17

    new-array v4, v3, [J

    new-array v5, v3, [I

    new-array v6, v3, [J

    new-array v7, v3, [I

    const-wide/16 v26, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v27}, Lc7/u;-><init>(Lc7/r;[J[II[J[IJ)V

    move-object v0, v9

    move/from16 v24, v11

    move-object/from16 v7, v19

    const/16 v17, 0x0

    const/16 v45, -0x1

    goto/16 :goto_51

    :cond_29
    iget v7, v2, Lc7/r;->b:I

    const/4 v8, 0x2

    if-ne v7, v8, :cond_2a

    iget-wide v7, v2, Lc7/r;->f:J

    cmp-long v10, v7, v37

    if-lez v10, :cond_2a

    int-to-float v10, v4

    long-to-float v7, v7

    const v8, 0x49742400    # 1000000.0f

    div-float/2addr v7, v8

    div-float/2addr v10, v7

    invoke-virtual {v5}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v5

    iput v10, v5, Lf5/l;->x:F

    new-instance v7, Landroidx/media3/common/b;

    invoke-direct {v7, v5}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-virtual {v2, v7}, Lc7/r;->a(Landroidx/media3/common/b;)Lc7/r;

    move-result-object v2

    :cond_2a
    const v5, 0x7374636f

    invoke-virtual {v3, v5}, Lj5/c;->e(I)Lj5/d;

    move-result-object v5

    if-nez v5, :cond_2b

    const v5, 0x636f3634

    invoke-virtual {v3, v5}, Lj5/c;->e(I)Lj5/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    goto :goto_23

    :cond_2b
    const/4 v7, 0x0

    :goto_23
    const v8, 0x73747363

    invoke-virtual {v3, v8}, Lj5/c;->e(I)Lj5/d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x73747473

    invoke-virtual {v3, v10}, Lj5/c;->e(I)Lj5/d;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x73747373

    invoke-virtual {v3, v12}, Lj5/c;->e(I)Lj5/d;

    move-result-object v12

    if-eqz v12, :cond_2c

    iget-object v12, v12, Lj5/d;->c:Li5/t;

    goto :goto_24

    :cond_2c
    const/4 v12, 0x0

    :goto_24
    const v13, 0x63747473

    invoke-virtual {v3, v13}, Lj5/c;->e(I)Lj5/d;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v3, v3, Lj5/d;->c:Li5/t;

    goto :goto_25

    :cond_2d
    const/4 v3, 0x0

    :goto_25
    new-instance v13, Lc7/b;

    iget-object v8, v8, Lj5/d;->c:Li5/t;

    iget-object v5, v5, Lj5/d;->c:Li5/t;

    invoke-direct {v13, v8, v5, v7}, Lc7/b;-><init>(Li5/t;Li5/t;Z)V

    iget-object v5, v10, Lj5/d;->c:Li5/t;

    const/16 v7, 0xc

    invoke-virtual {v5, v7}, Li5/t;->J(I)V

    invoke-virtual {v5}, Li5/t;->B()I

    move-result v8

    const/16 v39, 0x1

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v5}, Li5/t;->B()I

    move-result v10

    invoke-virtual {v5}, Li5/t;->B()I

    move-result v14

    if-eqz v3, :cond_2e

    invoke-virtual {v3, v7}, Li5/t;->J(I)V

    invoke-virtual {v3}, Li5/t;->B()I

    move-result v15

    goto :goto_26

    :cond_2e
    const/4 v15, 0x0

    :goto_26
    if-eqz v12, :cond_30

    invoke-virtual {v12, v7}, Li5/t;->J(I)V

    invoke-virtual {v12}, Li5/t;->B()I

    move-result v18

    if-lez v18, :cond_2f

    invoke-virtual {v12}, Li5/t;->B()I

    move-result v19

    const/16 v39, 0x1

    add-int/lit8 v19, v19, -0x1

    goto :goto_28

    :cond_2f
    const/4 v12, 0x0

    :goto_27
    const/16 v19, -0x1

    goto :goto_28

    :cond_30
    const/16 v18, 0x0

    goto :goto_27

    :goto_28
    invoke-interface {v6}, Lc7/c;->c()I

    move-result v7

    iget-object v0, v2, Lc7/r;->g:Landroidx/media3/common/b;

    move-object/from16 v21, v3

    iget-object v3, v0, Landroidx/media3/common/b;->n:Ljava/lang/String;

    move-object/from16 v22, v0

    const/4 v0, -0x1

    if-eq v7, v0, :cond_36

    const-string v0, "audio/raw"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_31
    if-nez v8, :cond_36

    if-nez v15, :cond_36

    if-nez v18, :cond_36

    iget v0, v13, Lc7/b;->a:I

    new-array v3, v0, [J

    new-array v5, v0, [I

    :goto_29
    invoke-virtual {v13}, Lc7/b;->a()Z

    move-result v6

    if-eqz v6, :cond_32

    iget v6, v13, Lc7/b;->b:I

    move-object v8, v5

    move v10, v6

    iget-wide v5, v13, Lc7/b;->d:J

    aput-wide v5, v3, v10

    iget v5, v13, Lc7/b;->c:I

    aput v5, v8, v10

    move-object v5, v8

    goto :goto_29

    :cond_32
    move-object v8, v5

    int-to-long v5, v14

    const/16 v10, 0x2000

    div-int/2addr v10, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2a
    if-ge v12, v0, :cond_33

    aget v14, v8, v12

    invoke-static {v14, v10}, Li5/z;->e(II)I

    move-result v14

    add-int/2addr v13, v14

    const/16 v39, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_33
    new-array v12, v13, [J

    new-array v14, v13, [I

    new-array v15, v13, [J

    new-array v13, v13, [I

    move-object/from16 v18, v3

    move-wide/from16 v23, v5

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_2b
    if-ge v3, v0, :cond_35

    aget v25, v8, v3

    aget-wide v26, v18, v3

    move/from16 v55, v21

    move/from16 v21, v0

    move/from16 v0, v19

    move/from16 v19, v55

    move/from16 v55, v25

    move/from16 v25, v3

    move/from16 v3, v55

    :goto_2c
    if-lez v3, :cond_34

    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    move-result v28

    aput-wide v26, v12, v19

    move/from16 v29, v3

    mul-int v3, v7, v28

    aput v3, v14, v19

    add-int/2addr v6, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    move/from16 v30, v6

    move v3, v7

    int-to-long v6, v5

    mul-long v6, v6, v23

    aput-wide v6, v15, v19

    const/16 v39, 0x1

    aput v39, v13, v19

    aget v6, v14, v19

    int-to-long v6, v6

    add-long v26, v26, v6

    add-int v5, v5, v28

    sub-int v6, v29, v28

    add-int/lit8 v19, v19, 0x1

    move v7, v3

    move v3, v6

    move/from16 v6, v30

    goto :goto_2c

    :cond_34
    move v3, v7

    const/16 v39, 0x1

    add-int/lit8 v7, v25, 0x1

    move/from16 v55, v19

    move/from16 v19, v0

    move/from16 v0, v21

    move/from16 v21, v55

    move/from16 v55, v7

    move v7, v3

    move/from16 v3, v55

    goto :goto_2b

    :cond_35
    int-to-long v7, v5

    mul-long v7, v7, v23

    int-to-long v5, v6

    move-object/from16 v29, v9

    move/from16 v24, v11

    move-object v9, v12

    move-object v10, v14

    move-object v12, v15

    move/from16 v11, v19

    const/16 v45, -0x1

    :goto_2d
    move-wide/from16 v30, v7

    goto/16 :goto_3a

    :cond_36
    new-array v0, v4, [J

    new-array v3, v4, [I

    new-array v7, v4, [J

    move-object/from16 v23, v5

    new-array v5, v4, [I

    move-object/from16 v29, v9

    move/from16 v24, v11

    move-object/from16 v26, v12

    move/from16 v9, v18

    move/from16 v1, v19

    move-wide/from16 v27, v37

    move-wide/from16 v30, v27

    move-wide/from16 v32, v30

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v25, 0x0

    const/16 v34, 0x0

    move-object/from16 v18, v6

    move v6, v14

    move/from16 v19, v15

    const/4 v15, 0x0

    :goto_2e
    const-string v14, "BoxParsers"

    if-ge v11, v4, :cond_40

    const/16 v35, 0x1

    :goto_2f
    if-nez v25, :cond_37

    invoke-virtual {v13}, Lc7/b;->a()Z

    move-result v35

    if-eqz v35, :cond_37

    move/from16 v36, v8

    move/from16 v40, v9

    iget-wide v8, v13, Lc7/b;->d:J

    move/from16 v41, v4

    iget v4, v13, Lc7/b;->c:I

    move/from16 v25, v4

    move-wide/from16 v32, v8

    move/from16 v8, v36

    move/from16 v9, v40

    move/from16 v4, v41

    goto :goto_2f

    :cond_37
    move/from16 v41, v4

    move/from16 v36, v8

    move/from16 v40, v9

    if-nez v35, :cond_38

    const-string v1, "Unexpected end of chunk data"

    invoke-static {v14, v1}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    invoke-static {v3, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v7, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    move-object v13, v4

    move v4, v11

    :goto_30
    move/from16 v5, v25

    goto/16 :goto_34

    :cond_38
    if-eqz v21, :cond_3a

    move/from16 v14, v34

    :goto_31
    if-nez v14, :cond_39

    if-lez v19, :cond_39

    invoke-virtual/range {v21 .. v21}, Li5/t;->B()I

    move-result v14

    invoke-virtual/range {v21 .. v21}, Li5/t;->j()I

    move-result v12

    const/16 v45, -0x1

    add-int/lit8 v19, v19, -0x1

    goto :goto_31

    :cond_39
    const/16 v45, -0x1

    add-int/lit8 v14, v14, -0x1

    move/from16 v34, v14

    :cond_3a
    aput-wide v32, v0, v11

    invoke-interface/range {v18 .. v18}, Lc7/c;->a()I

    move-result v4

    aput v4, v3, v11

    int-to-long v8, v4

    add-long v27, v27, v8

    if-le v4, v15, :cond_3b

    move v15, v4

    :cond_3b
    int-to-long v8, v12

    add-long v8, v30, v8

    aput-wide v8, v7, v11

    if-nez v26, :cond_3c

    const/4 v4, 0x1

    goto :goto_32

    :cond_3c
    const/4 v4, 0x0

    :goto_32
    aput v4, v5, v11

    if-ne v11, v1, :cond_3e

    const/16 v39, 0x1

    aput v39, v5, v11

    const/16 v45, -0x1

    add-int/lit8 v9, v40, -0x1

    if-lez v9, :cond_3d

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v26 .. v26}, Li5/t;->B()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :cond_3d
    move-object v4, v0

    move v8, v1

    goto :goto_33

    :cond_3e
    const/16 v45, -0x1

    move-object v4, v0

    move v8, v1

    move/from16 v9, v40

    :goto_33
    int-to-long v0, v6

    add-long v30, v30, v0

    add-int/lit8 v10, v10, -0x1

    if-nez v10, :cond_3f

    if-lez v36, :cond_3f

    invoke-virtual/range {v23 .. v23}, Li5/t;->B()I

    move-result v0

    invoke-virtual/range {v23 .. v23}, Li5/t;->j()I

    move-result v1

    add-int/lit8 v6, v36, -0x1

    move v10, v0

    move/from16 v36, v6

    move v6, v1

    :cond_3f
    aget v0, v3, v11

    int-to-long v0, v0

    add-long v32, v32, v0

    add-int/lit8 v25, v25, -0x1

    const/16 v39, 0x1

    add-int/lit8 v11, v11, 0x1

    move-object v0, v4

    move v1, v8

    move/from16 v8, v36

    move/from16 v4, v41

    goto/16 :goto_2e

    :cond_40
    move/from16 v41, v4

    move/from16 v36, v8

    move/from16 v40, v9

    move-object v4, v0

    move-object v1, v3

    move-object v13, v5

    move-object v3, v7

    move/from16 v4, v41

    goto/16 :goto_30

    :goto_34
    int-to-long v6, v12

    add-long v7, v30, v6

    if-eqz v21, :cond_42

    :goto_35
    if-lez v19, :cond_42

    invoke-virtual/range {v21 .. v21}, Li5/t;->B()I

    move-result v6

    if-eqz v6, :cond_41

    const/4 v6, 0x0

    const/16 v45, -0x1

    goto :goto_36

    :cond_41
    invoke-virtual/range {v21 .. v21}, Li5/t;->j()I

    const/16 v45, -0x1

    add-int/lit8 v19, v19, -0x1

    goto :goto_35

    :cond_42
    const/16 v45, -0x1

    const/4 v6, 0x1

    :goto_36
    if-nez v40, :cond_44

    if-nez v10, :cond_44

    if-nez v5, :cond_44

    if-nez v36, :cond_44

    if-nez v34, :cond_44

    if-nez v6, :cond_43

    goto :goto_37

    :cond_43
    move-object/from16 v18, v0

    move-object/from16 v19, v1

    goto :goto_39

    :cond_44
    :goto_37
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Inconsistent stbl box for track "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v11, v2, Lc7/r;->a:I

    const-string v12, ": remainingSynchronizationSamples "

    move-object/from16 v18, v0

    const-string v0, ", remainingSamplesAtTimestampDelta "

    move-object/from16 v19, v1

    move/from16 v1, v40

    invoke-static {v11, v1, v12, v0, v9}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", remainingSamplesInChunk "

    const-string v1, ", remainingTimestampDeltaChanges "

    invoke-static {v10, v5, v0, v1, v9}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    move/from16 v0, v36

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v34

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v6, :cond_45

    const-string v0, ", ctts invalid"

    goto :goto_38

    :cond_45
    const-string v0, ""

    :goto_38
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_39
    move-object v12, v3

    move v11, v15

    move-object/from16 v9, v18

    move-object/from16 v10, v19

    move-wide/from16 v5, v27

    goto/16 :goto_2d

    :goto_3a
    iget-wide v0, v2, Lc7/r;->f:J

    cmp-long v3, v0, v37

    const-wide/32 v7, 0x7fffffff

    if-lez v3, :cond_46

    const-wide/16 v14, 0x8

    mul-long v46, v5, v14

    const-wide/32 v48, 0xf4240

    sget-object v52, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v50, v0

    invoke-static/range {v46 .. v52}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    cmp-long v3, v0, v37

    if-lez v3, :cond_46

    cmp-long v3, v0, v7

    if-gez v3, :cond_46

    invoke-virtual/range {v22 .. v22}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v3

    long-to-int v0, v0

    iput v0, v3, Lf5/l;->h:I

    new-instance v0, Landroidx/media3/common/b;

    invoke-direct {v0, v3}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-virtual {v2, v0}, Lc7/r;->a(Landroidx/media3/common/b;)Lc7/r;

    move-result-object v2

    :cond_46
    sget-object v52, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v32, 0xf4240

    iget-wide v0, v2, Lc7/r;->c:J

    move-wide/from16 v34, v0

    move-object/from16 v36, v52

    invoke-static/range {v30 .. v36}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    iget-wide v0, v2, Lc7/r;->c:J

    iget-object v3, v2, Lc7/r;->i:[J

    if-nez v3, :cond_47

    invoke-static {v12, v0, v1}, Li5/z;->P([JJ)V

    new-instance v7, Lc7/u;

    move-object v8, v2

    invoke-direct/range {v7 .. v15}, Lc7/u;-><init>(Lc7/r;[J[II[J[IJ)V

    :goto_3b
    move-object/from16 v0, v29

    const/16 v17, 0x0

    goto/16 :goto_51

    :cond_47
    move-wide v5, v7

    move-object v8, v2

    array-length v2, v3

    iget-object v7, v8, Lc7/r;->g:Landroidx/media3/common/b;

    iget v14, v8, Lc7/r;->b:I

    iget-object v15, v8, Lc7/r;->j:[J

    move-wide/from16 v18, v5

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4b

    if-ne v14, v5, :cond_4b

    array-length v2, v12

    const/4 v5, 0x2

    if-lt v2, v5, :cond_4b

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    aget-wide v5, v15, v2

    aget-wide v46, v3, v2

    move-object/from16 v21, v3

    iget-wide v2, v8, Lc7/r;->c:J

    move-wide/from16 v48, v2

    iget-wide v2, v8, Lc7/r;->d:J

    move-wide/from16 v50, v2

    invoke-static/range {v46 .. v52}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    add-long/2addr v2, v5

    move-wide/from16 v22, v2

    array-length v2, v12

    const/16 v39, 0x1

    add-int/lit8 v2, v2, -0x1

    move-wide/from16 v25, v5

    const/4 v3, 0x0

    const/4 v5, 0x4

    invoke-static {v5, v3, v2}, Li5/z;->h(III)I

    move-result v6

    move/from16 v43, v5

    array-length v5, v12

    add-int/lit8 v5, v5, -0x4

    invoke-static {v5, v3, v2}, Li5/z;->h(III)I

    move-result v2

    aget-wide v27, v12, v3

    cmp-long v3, v27, v25

    if-gtz v3, :cond_48

    aget-wide v5, v12, v6

    cmp-long v3, v25, v5

    if-gez v3, :cond_48

    aget-wide v2, v12, v2

    cmp-long v2, v2, v22

    if-gez v2, :cond_48

    cmp-long v2, v22, v30

    if-gtz v2, :cond_48

    const/4 v2, 0x1

    goto :goto_3c

    :cond_48
    const/4 v2, 0x0

    :goto_3c
    if-eqz v2, :cond_49

    sub-long v2, v30, v22

    sub-long v46, v25, v27

    iget v5, v7, Landroidx/media3/common/b;->G:I

    int-to-long v5, v5

    move-wide/from16 v22, v2

    iget-wide v2, v8, Lc7/r;->c:J

    move-wide/from16 v50, v2

    move-wide/from16 v48, v5

    invoke-static/range {v46 .. v52}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    iget v5, v7, Landroidx/media3/common/b;->G:I

    int-to-long v5, v5

    move-wide/from16 v48, v5

    iget-wide v5, v8, Lc7/r;->c:J

    move-wide/from16 v50, v5

    move-wide/from16 v46, v22

    invoke-static/range {v46 .. v52}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    cmp-long v22, v2, v37

    if-nez v22, :cond_4a

    cmp-long v22, v5, v37

    if-eqz v22, :cond_49

    goto :goto_3e

    :cond_49
    :goto_3d
    move-object/from16 v3, p1

    move-object/from16 v0, v21

    goto :goto_3f

    :cond_4a
    :goto_3e
    cmp-long v22, v2, v18

    if-gtz v22, :cond_49

    cmp-long v18, v5, v18

    if-gtz v18, :cond_49

    long-to-int v2, v2

    move-object/from16 v3, p1

    iput v2, v3, Li6/u;->a:I

    long-to-int v2, v5

    iput v2, v3, Li6/u;->b:I

    invoke-static {v12, v0, v1}, Li5/z;->P([JJ)V

    const/16 v17, 0x0

    aget-wide v46, v21, v17

    const-wide/32 v48, 0xf4240

    iget-wide v0, v8, Lc7/r;->d:J

    move-wide/from16 v50, v0

    invoke-static/range {v46 .. v52}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    new-instance v7, Lc7/u;

    invoke-direct/range {v7 .. v15}, Lc7/u;-><init>(Lc7/r;[J[II[J[IJ)V

    goto/16 :goto_3b

    :cond_4b
    move-object/from16 v21, v3

    goto :goto_3d

    :goto_3f
    array-length v1, v0

    const/4 v6, 0x1

    const/16 v17, 0x0

    if-ne v1, v6, :cond_4e

    aget-wide v1, v0, v17

    cmp-long v1, v1, v37

    if-nez v1, :cond_4d

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v0, v15, v17

    move/from16 v2, v17

    :goto_40
    array-length v4, v12

    if-ge v2, v4, :cond_4c

    aget-wide v4, v12, v2

    sub-long v32, v4, v0

    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    iget-wide v4, v8, Lc7/r;->c:J

    move-wide/from16 v36, v4

    invoke-static/range {v32 .. v38}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v12, v2

    const/16 v39, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_40

    :cond_4c
    sub-long v32, v30, v0

    sget-object v38, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v34, 0xf4240

    iget-wide v0, v8, Lc7/r;->c:J

    move-wide/from16 v36, v0

    invoke-static/range {v32 .. v38}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    new-instance v7, Lc7/u;

    invoke-direct/range {v7 .. v15}, Lc7/u;-><init>(Lc7/r;[J[II[J[IJ)V

    move-object/from16 v0, v29

    goto/16 :goto_51

    :cond_4d
    const/4 v6, 0x1

    :cond_4e
    if-ne v14, v6, :cond_4f

    const/4 v1, 0x1

    goto :goto_41

    :cond_4f
    move/from16 v1, v17

    :goto_41
    array-length v2, v0

    new-array v2, v2, [I

    array-length v5, v0

    new-array v5, v5, [I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    move/from16 v2, v17

    move v3, v2

    move v6, v3

    move/from16 v18, v6

    :goto_42
    array-length v5, v0

    if-ge v6, v5, :cond_55

    move/from16 v22, v6

    aget-wide v5, v15, v22

    const-wide/16 v25, -0x1

    cmp-long v23, v5, v25

    if-eqz v23, :cond_54

    aget-wide v30, v0, v22

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v25, v10

    move/from16 v23, v11

    iget-wide v10, v8, Lc7/r;->c:J

    move-wide/from16 v32, v10

    iget-wide v10, v8, Lc7/r;->d:J

    move-wide/from16 v34, v10

    invoke-static/range {v30 .. v36}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    move-object/from16 v26, v7

    const/4 v7, 0x1

    invoke-static {v12, v5, v6, v7}, Li5/z;->d([JJZ)I

    move-result v27

    aput v27, v19, v22

    add-long/2addr v5, v10

    invoke-static {v12, v5, v6, v1}, Li5/z;->a([JJZ)I

    move-result v10

    aput v10, v21, v22

    aget v10, v19, v22

    :goto_43
    aget v11, v19, v22

    if-ltz v11, :cond_50

    aget v27, v13, v11

    and-int/lit8 v27, v27, 0x1

    if-nez v27, :cond_50

    sub-int/2addr v11, v7

    aput v11, v19, v22

    const/4 v7, 0x1

    goto :goto_43

    :cond_50
    if-gez v11, :cond_51

    aput v10, v19, v22

    :goto_44
    aget v7, v19, v22

    aget v10, v21, v22

    if-ge v7, v10, :cond_51

    aget v10, v13, v7

    const/16 v39, 0x1

    and-int/lit8 v10, v10, 0x1

    if-nez v10, :cond_51

    add-int/lit8 v7, v7, 0x1

    aput v7, v19, v22

    goto :goto_44

    :cond_51
    const/4 v7, 0x2

    if-ne v14, v7, :cond_52

    aget v10, v19, v22

    aget v11, v21, v22

    if-eq v10, v11, :cond_52

    :goto_45
    aget v10, v21, v22

    array-length v11, v12

    const/16 v39, 0x1

    add-int/lit8 v11, v11, -0x1

    if-ge v10, v11, :cond_52

    add-int/lit8 v10, v10, 0x1

    aget-wide v27, v12, v10

    cmp-long v11, v27, v5

    if-gtz v11, :cond_52

    aput v10, v21, v22

    goto :goto_45

    :cond_52
    aget v5, v21, v22

    aget v6, v19, v22

    sub-int v10, v5, v6

    add-int/2addr v10, v2

    if-eq v3, v6, :cond_53

    const/4 v2, 0x1

    goto :goto_46

    :cond_53
    move/from16 v2, v17

    :goto_46
    or-int v2, v18, v2

    move/from16 v18, v2

    move v3, v5

    move v2, v10

    :goto_47
    const/16 v39, 0x1

    goto :goto_48

    :cond_54
    move-object/from16 v26, v7

    move-object/from16 v25, v10

    move/from16 v23, v11

    const/4 v7, 0x2

    goto :goto_47

    :goto_48
    add-int/lit8 v6, v22, 0x1

    move/from16 v11, v23

    move-object/from16 v10, v25

    move-object/from16 v7, v26

    goto/16 :goto_42

    :cond_55
    move-object/from16 v26, v7

    move-object/from16 v25, v10

    move/from16 v23, v11

    const/4 v7, 0x2

    if-eq v2, v4, :cond_56

    const/4 v1, 0x1

    goto :goto_49

    :cond_56
    move/from16 v1, v17

    :goto_49
    or-int v1, v18, v1

    if-eqz v1, :cond_57

    new-array v3, v2, [J

    goto :goto_4a

    :cond_57
    move-object v3, v9

    :goto_4a
    if-eqz v1, :cond_58

    new-array v10, v2, [I

    goto :goto_4b

    :cond_58
    move-object/from16 v10, v25

    :goto_4b
    if-eqz v1, :cond_59

    move/from16 v23, v17

    :cond_59
    if-eqz v1, :cond_5a

    new-array v4, v2, [I

    goto :goto_4c

    :cond_5a
    move-object v4, v13

    :goto_4c
    new-array v2, v2, [J

    move/from16 v5, v17

    move v6, v5

    move v11, v6

    move/from16 v50, v23

    move-wide/from16 v30, v37

    :goto_4d
    array-length v14, v0

    if-ge v5, v14, :cond_5f

    aget-wide v22, v15, v5

    aget v14, v19, v5

    aget v7, v21, v5

    move-object/from16 v18, v0

    if-eqz v1, :cond_5b

    sub-int v0, v7, v14

    invoke-static {v9, v14, v3, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move/from16 v27, v1

    move-object/from16 v1, v25

    invoke-static {v1, v14, v10, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v14, v4, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4e

    :cond_5b
    move/from16 v27, v1

    move-object/from16 v1, v25

    :goto_4e
    move/from16 v0, v50

    :goto_4f
    if-ge v14, v7, :cond_5e

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v32, 0xf4240

    move-object/from16 v28, v1

    move-object/from16 v25, v2

    iget-wide v1, v8, Lc7/r;->d:J

    move-wide/from16 v34, v1

    invoke-static/range {v30 .. v36}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    aget-wide v32, v12, v14

    sub-long v46, v32, v22

    const-wide/32 v48, 0xf4240

    move-wide/from16 v32, v1

    iget-wide v1, v8, Lc7/r;->c:J

    move-wide/from16 v50, v1

    move-object/from16 v52, v36

    invoke-static/range {v46 .. v52}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    cmp-long v34, v1, v37

    if-gez v34, :cond_5c

    const/4 v6, 0x1

    :cond_5c
    add-long v1, v32, v1

    aput-wide v1, v25, v11

    if-eqz v27, :cond_5d

    aget v1, v10, v11

    if-le v1, v0, :cond_5d

    aget v0, v28, v14

    :cond_5d
    const/4 v1, 0x1

    add-int/2addr v11, v1

    add-int/2addr v14, v1

    move-object/from16 v2, v25

    move-object/from16 v1, v28

    goto :goto_4f

    :cond_5e
    move-object/from16 v28, v1

    move-object/from16 v25, v2

    const/4 v1, 0x1

    aget-wide v22, v18, v5

    add-long v30, v30, v22

    add-int/2addr v5, v1

    move/from16 v50, v0

    move-object/from16 v0, v18

    move/from16 v1, v27

    move-object/from16 v25, v28

    const/4 v7, 0x2

    goto :goto_4d

    :cond_5f
    move-object/from16 v25, v2

    const/4 v1, 0x1

    sget-object v36, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v32, 0xf4240

    iget-wide v11, v8, Lc7/r;->d:J

    move-wide/from16 v34, v11

    invoke-static/range {v30 .. v36}, Li5/z;->Q(JJJLjava/math/RoundingMode;)J

    move-result-wide v53

    if-eqz v6, :cond_60

    invoke-virtual/range {v26 .. v26}, Landroidx/media3/common/b;->a()Lf5/l;

    move-result-object v0

    iput-boolean v1, v0, Lf5/l;->s:Z

    new-instance v1, Landroidx/media3/common/b;

    invoke-direct {v1, v0}, Landroidx/media3/common/b;-><init>(Lf5/l;)V

    invoke-virtual {v8, v1}, Lc7/r;->a(Landroidx/media3/common/b;)Lc7/r;

    move-result-object v2

    move-object/from16 v47, v2

    goto :goto_50

    :cond_60
    move-object/from16 v47, v8

    :goto_50
    new-instance v46, Lc7/u;

    move-object/from16 v48, v3

    move-object/from16 v52, v4

    move-object/from16 v49, v10

    move-object/from16 v51, v25

    invoke-direct/range {v46 .. v54}, Lc7/u;-><init>(Lc7/r;[J[II[J[IJ)V

    move-object/from16 v0, v29

    move-object/from16 v7, v46

    :goto_51
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_52
    add-int/lit8 v11, v24, 0x1

    move-object v9, v0

    move/from16 v3, v44

    move/from16 v7, v45

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_61
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_62
    const/4 v1, 0x0

    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    invoke-static {v1, v0}, Lf5/f0;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lf5/f0;

    move-result-object v0

    throw v0

    :cond_63
    move-object v0, v9

    return-object v0
.end method

.method public static k(Lj5/d;)Lf5/d0;
    .locals 18

    const/4 v2, 0x1

    move-object/from16 v3, p0

    iget-object v3, v3, Lj5/d;->c:Li5/t;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Li5/t;->J(I)V

    new-instance v5, Lf5/d0;

    const/4 v6, 0x0

    new-array v7, v6, [Lf5/c0;

    invoke-direct {v5, v7}, Lf5/d0;-><init>([Lf5/c0;)V

    :goto_0
    invoke-virtual {v3}, Li5/t;->a()I

    move-result v7

    if-lt v7, v4, :cond_3c

    iget v7, v3, Li5/t;->b:I

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v8

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v9

    const v10, 0x6d657461

    const/4 v13, 0x0

    if-ne v9, v10, :cond_2b

    invoke-virtual {v3, v7}, Li5/t;->J(I)V

    add-int v9, v7, v8

    invoke-virtual {v3, v4}, Li5/t;->K(I)V

    invoke-static {v3}, Lc7/f;->a(Li5/t;)V

    :goto_1
    iget v10, v3, Li5/t;->b:I

    if-ge v10, v9, :cond_2a

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v14

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v15

    const/16 v16, 0xc

    const v1, 0x696c7374

    if-ne v15, v1, :cond_29

    invoke-virtual {v3, v10}, Li5/t;->J(I)V

    add-int/2addr v10, v14

    invoke-virtual {v3, v4}, Li5/t;->K(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    iget v9, v3, Li5/t;->b:I

    if-ge v9, v10, :cond_27

    const-string v14, "Skipped unknown metadata entry: "

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v15

    add-int/2addr v15, v9

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v9

    shr-int/lit8 v4, v9, 0x18

    and-int/lit16 v4, v4, 0xff

    const/16 v0, 0xa9

    const-string v12, "MetadataUtil"

    const-string v11, "TCON"

    if-eq v4, v0, :cond_0

    const/16 v0, 0xfd

    if-ne v4, v0, :cond_1

    :cond_0
    move/from16 v17, v6

    const/4 v6, -0x1

    goto/16 :goto_8

    :cond_1
    const v0, 0x676e7265

    if-ne v9, v0, :cond_3

    :try_start_0
    invoke-static {v3}, Lc7/q;->h(Li5/t;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Lw6/j;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Lw6/n;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {v4, v11, v13, v0}, Lw6/n;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/common/collect/ImmutableList;)V

    goto :goto_3

    :cond_2
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v12, v0}, Li5/b;->D(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v13

    :goto_3
    invoke-virtual {v3, v15}, Li5/t;->J(I)V

    move/from16 v17, v6

    const/4 v6, -0x1

    goto/16 :goto_c

    :cond_3
    const v0, 0x6469736b

    if-ne v9, v0, :cond_4

    :try_start_1
    const-string v0, "TPOS"

    invoke-static {v9, v3, v0}, Lc7/q;->g(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    const v0, 0x74726b6e

    if-ne v9, v0, :cond_5

    const-string v0, "TRCK"

    invoke-static {v9, v3, v0}, Lc7/q;->g(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_3

    :cond_5
    const v0, 0x746d706f

    if-ne v9, v0, :cond_6

    const-string v0, "TBPM"

    invoke-static {v9, v0, v3, v2, v6}, Lc7/q;->i(ILjava/lang/String;Li5/t;ZZ)Lw6/i;

    move-result-object v4

    goto :goto_3

    :cond_6
    const v0, 0x6370696c

    if-ne v9, v0, :cond_7

    const-string v0, "TCMP"

    invoke-static {v9, v0, v3, v2, v2}, Lc7/q;->i(ILjava/lang/String;Li5/t;ZZ)Lw6/i;

    move-result-object v4

    goto :goto_3

    :cond_7
    const v0, 0x636f7672

    if-ne v9, v0, :cond_8

    invoke-static {v3}, Lc7/q;->f(Li5/t;)Lw6/a;

    move-result-object v4

    goto :goto_3

    :cond_8
    const v0, 0x61415254

    if-ne v9, v0, :cond_9

    const-string v0, "TPE2"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_3

    :cond_9
    const v0, 0x736f6e6d

    if-ne v9, v0, :cond_a

    const-string v0, "TSOT"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_3

    :cond_a
    const v0, 0x736f616c

    if-ne v9, v0, :cond_b

    const-string v0, "TSOA"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_3

    :cond_b
    const v0, 0x736f6172

    if-ne v9, v0, :cond_c

    const-string v0, "TSOP"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_3

    :cond_c
    const v0, 0x736f6161

    if-ne v9, v0, :cond_d

    const-string v0, "TSO2"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto/16 :goto_3

    :cond_d
    const v0, 0x736f636f

    if-ne v9, v0, :cond_e

    const-string v0, "TSOC"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto/16 :goto_3

    :cond_e
    const v0, 0x72746e67

    if-ne v9, v0, :cond_f

    const-string v0, "ITUNESADVISORY"

    invoke-static {v9, v0, v3, v6, v6}, Lc7/q;->i(ILjava/lang/String;Li5/t;ZZ)Lw6/i;

    move-result-object v4

    goto/16 :goto_3

    :cond_f
    const v0, 0x70676170

    if-ne v9, v0, :cond_10

    const-string v0, "ITUNESGAPLESS"

    invoke-static {v9, v0, v3, v6, v2}, Lc7/q;->i(ILjava/lang/String;Li5/t;ZZ)Lw6/i;

    move-result-object v4

    goto/16 :goto_3

    :cond_10
    const v0, 0x736f736e

    if-ne v9, v0, :cond_11

    const-string v0, "TVSHOWSORT"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto/16 :goto_3

    :cond_11
    const v0, 0x74767368

    if-ne v9, v0, :cond_12

    const-string v0, "TVSHOW"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto/16 :goto_3

    :cond_12
    const v0, 0x2d2d2d2d

    if-ne v9, v0, :cond_19

    move-object v0, v13

    move-object v4, v0

    const/4 v9, -0x1

    const/4 v11, -0x1

    :goto_4
    iget v12, v3, Li5/t;->b:I

    if-ge v12, v15, :cond_16

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v14

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v13

    move/from16 v17, v6

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Li5/t;->K(I)V

    const v6, 0x6d65616e

    if-ne v13, v6, :cond_13

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v3, v14}, Li5/t;->t(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    const v6, 0x6e616d65

    if-ne v13, v6, :cond_14

    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v3, v14}, Li5/t;->t(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_14
    const v6, 0x64617461

    if-ne v13, v6, :cond_15

    move v9, v12

    move v11, v14

    :cond_15
    add-int/lit8 v14, v14, -0xc

    invoke-virtual {v3, v14}, Li5/t;->K(I)V

    :goto_5
    move/from16 v6, v17

    const/4 v13, 0x0

    goto :goto_4

    :cond_16
    move/from16 v17, v6

    if-eqz v0, :cond_18

    if-eqz v4, :cond_18

    const/4 v6, -0x1

    if-ne v9, v6, :cond_17

    goto :goto_6

    :cond_17
    invoke-virtual {v3, v9}, Li5/t;->J(I)V

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Li5/t;->K(I)V

    sub-int/2addr v11, v9

    invoke-virtual {v3, v11}, Li5/t;->t(I)Ljava/lang/String;

    move-result-object v9

    new-instance v11, Lw6/k;

    invoke-direct {v11, v0, v4, v9}, Lw6/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v11

    goto :goto_7

    :cond_18
    const/4 v6, -0x1

    :goto_6
    const/4 v4, 0x0

    :goto_7
    invoke-virtual {v3, v15}, Li5/t;->J(I)V

    goto/16 :goto_c

    :cond_19
    move/from16 v17, v6

    const/4 v6, -0x1

    goto/16 :goto_9

    :goto_8
    const v0, 0xffffff

    and-int/2addr v0, v9

    const v4, 0x636d74

    if-ne v0, v4, :cond_1a

    :try_start_2
    invoke-static {v9, v3}, Lc7/q;->e(ILi5/t;)Lw6/e;

    move-result-object v4

    goto :goto_7

    :cond_1a
    const v4, 0x6e616d

    if-eq v0, v4, :cond_25

    const v4, 0x74726b

    if-ne v0, v4, :cond_1b

    goto/16 :goto_b

    :cond_1b
    const v4, 0x636f6d

    if-eq v0, v4, :cond_24

    const v4, 0x777274

    if-ne v0, v4, :cond_1c

    goto/16 :goto_a

    :cond_1c
    const v4, 0x646179

    if-ne v0, v4, :cond_1d

    const-string v0, "TDRC"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_7

    :cond_1d
    const v4, 0x415254

    if-ne v0, v4, :cond_1e

    const-string v0, "TPE1"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_7

    :cond_1e
    const v4, 0x746f6f

    if-ne v0, v4, :cond_1f

    const-string v0, "TSSE"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_7

    :cond_1f
    const v4, 0x616c62

    if-ne v0, v4, :cond_20

    const-string v0, "TALB"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_7

    :cond_20
    const v4, 0x6c7972

    if-ne v0, v4, :cond_21

    const-string v0, "USLT"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_7

    :cond_21
    const v4, 0x67656e

    if-ne v0, v4, :cond_22

    invoke-static {v9, v3, v11}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto :goto_7

    :cond_22
    const v4, 0x677270

    if-ne v0, v4, :cond_23

    const-string v0, "TIT1"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto/16 :goto_7

    :cond_23
    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ld03/k;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Li5/b;->o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3, v15}, Li5/t;->J(I)V

    const/4 v4, 0x0

    goto :goto_c

    :cond_24
    :goto_a
    :try_start_3
    const-string v0, "TCOM"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4

    goto/16 :goto_7

    :cond_25
    :goto_b
    const-string v0, "TIT2"

    invoke-static {v9, v3, v0}, Lc7/q;->l(ILi5/t;Ljava/lang/String;)Lw6/n;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_7

    :goto_c
    if-eqz v4, :cond_26

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_26
    move/from16 v6, v17

    const/16 v4, 0x8

    const/4 v13, 0x0

    goto/16 :goto_2

    :goto_d
    invoke-virtual {v3, v15}, Li5/t;->J(I)V

    throw v0

    :cond_27
    move/from16 v17, v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_e
    const/4 v13, 0x0

    goto :goto_f

    :cond_28
    new-instance v13, Lf5/d0;

    invoke-direct {v13, v1}, Lf5/d0;-><init>(Ljava/util/List;)V

    goto :goto_f

    :cond_29
    move/from16 v17, v6

    const/4 v6, -0x1

    add-int/2addr v10, v14

    invoke-virtual {v3, v10}, Li5/t;->J(I)V

    move/from16 v6, v17

    const/16 v4, 0x8

    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_2a
    move/from16 v17, v6

    const/16 v16, 0xc

    goto :goto_e

    :goto_f
    invoke-virtual {v5, v13}, Lf5/d0;->b(Lf5/d0;)Lf5/d0;

    move-result-object v0

    move-object v5, v0

    move/from16 v13, v16

    const/16 v10, 0x10

    const/16 v12, 0x8

    goto/16 :goto_1b

    :cond_2b
    move/from16 v17, v6

    const/4 v6, -0x1

    const/16 v16, 0xc

    const v0, 0x736d7461

    const/4 v1, 0x2

    if-ne v9, v0, :cond_3a

    invoke-virtual {v3, v7}, Li5/t;->J(I)V

    add-int v0, v7, v8

    move/from16 v4, v16

    invoke-virtual {v3, v4}, Li5/t;->K(I)V

    :goto_10
    iget v4, v3, Li5/t;->b:I

    if-ge v4, v0, :cond_39

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v9

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v10

    const v11, 0x73617574

    if-ne v10, v11, :cond_38

    const/16 v10, 0x10

    if-ge v9, v10, :cond_2c

    const/4 v1, 0x0

    const/16 v12, 0x8

    const/16 v13, 0xc

    goto/16 :goto_17

    :cond_2c
    const/4 v11, 0x4

    invoke-virtual {v3, v11}, Li5/t;->K(I)V

    move v12, v6

    move/from16 v4, v17

    move v6, v4

    :goto_11
    if-ge v4, v1, :cond_2f

    invoke-virtual {v3}, Li5/t;->x()I

    move-result v9

    invoke-virtual {v3}, Li5/t;->x()I

    move-result v11

    if-nez v9, :cond_2d

    move v12, v11

    goto :goto_12

    :cond_2d
    if-ne v9, v2, :cond_2e

    move v6, v11

    :cond_2e
    :goto_12
    add-int/2addr v4, v2

    goto :goto_11

    :cond_2f
    const v1, -0x7fffffff

    const/16 v4, 0xc

    if-ne v12, v4, :cond_30

    const/16 v0, 0xf0

    :goto_13
    const/16 v12, 0x8

    const/16 v13, 0xc

    goto :goto_15

    :cond_30
    const/16 v4, 0xd

    if-ne v12, v4, :cond_31

    const/16 v0, 0x78

    goto :goto_13

    :cond_31
    const/16 v4, 0x15

    if-eq v12, v4, :cond_32

    move v0, v1

    goto :goto_13

    :cond_32
    invoke-virtual {v3}, Li5/t;->a()I

    move-result v4

    const/16 v12, 0x8

    if-lt v4, v12, :cond_33

    iget v4, v3, Li5/t;->b:I

    add-int/2addr v4, v12

    if-le v4, v0, :cond_34

    :cond_33
    const/16 v13, 0xc

    goto :goto_14

    :cond_34
    invoke-virtual {v3}, Li5/t;->j()I

    move-result v0

    invoke-virtual {v3}, Li5/t;->j()I

    move-result v4

    const/16 v13, 0xc

    if-lt v0, v13, :cond_36

    const v0, 0x73726672

    if-eq v4, v0, :cond_35

    goto :goto_14

    :cond_35
    invoke-virtual {v3}, Li5/t;->y()I

    move-result v0

    goto :goto_15

    :cond_36
    :goto_14
    move v0, v1

    :goto_15
    if-ne v0, v1, :cond_37

    :goto_16
    const/4 v1, 0x0

    goto :goto_17

    :cond_37
    new-instance v1, Lf5/d0;

    new-instance v4, Lx6/d;

    int-to-float v0, v0

    invoke-direct {v4, v0, v6}, Lx6/d;-><init>(FI)V

    new-array v0, v2, [Lf5/c0;

    aput-object v4, v0, v17

    invoke-direct {v1, v0}, Lf5/d0;-><init>([Lf5/c0;)V

    goto :goto_17

    :cond_38
    const/16 v10, 0x10

    const/4 v11, 0x4

    const/16 v12, 0x8

    const/16 v13, 0xc

    add-int/2addr v4, v9

    invoke-virtual {v3, v4}, Li5/t;->J(I)V

    goto/16 :goto_10

    :cond_39
    const/16 v10, 0x10

    const/16 v12, 0x8

    const/16 v13, 0xc

    goto :goto_16

    :goto_17
    invoke-virtual {v5, v1}, Lf5/d0;->b(Lf5/d0;)Lf5/d0;

    move-result-object v0

    :goto_18
    move-object v5, v0

    goto :goto_1b

    :cond_3a
    move/from16 v13, v16

    const/16 v10, 0x10

    const/16 v12, 0x8

    const v0, -0x56878686

    if-ne v9, v0, :cond_3b

    invoke-virtual {v3}, Li5/t;->u()S

    move-result v0

    invoke-virtual {v3, v1}, Li5/t;->K(I)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1}, Li5/t;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v4, 0x2d

    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v4, v17

    :try_start_4
    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v2

    invoke-virtual {v0, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v1, Lf5/d0;

    new-instance v6, Lj5/e;

    invoke-direct {v6, v4, v0}, Lj5/e;-><init>(FF)V

    new-array v0, v2, [Lf5/c0;
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    const/16 v17, 0x0

    :try_start_6
    aput-object v6, v0, v17

    invoke-direct {v1, v0}, Lf5/d0;-><init>([Lf5/c0;)V
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_1a

    :catch_0
    const/16 v17, 0x0

    goto :goto_19

    :catch_1
    move/from16 v17, v4

    :catch_2
    :goto_19
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v5, v1}, Lf5/d0;->b(Lf5/d0;)Lf5/d0;

    move-result-object v0

    goto :goto_18

    :cond_3b
    :goto_1b
    add-int/2addr v7, v8

    invoke-virtual {v3, v7}, Li5/t;->J(I)V

    move v4, v12

    move/from16 v6, v17

    goto/16 :goto_0

    :cond_3c
    return-object v5
.end method
