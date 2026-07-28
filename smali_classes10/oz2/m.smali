.class public final Loz2/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/datastore/preferences/protobuf/o;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public f:Ljava/lang/String;

.field public g:[B

.field public h:I

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public j:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/datastore/preferences/protobuf/o;IZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Loz2/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Loz2/m;->a:Ljava/lang/String;

    iput-object p2, p0, Loz2/m;->b:Landroidx/datastore/preferences/protobuf/o;

    iput p3, p0, Loz2/m;->d:I

    iget p1, p2, Landroidx/datastore/preferences/protobuf/o;->c:I

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p2, Landroidx/datastore/preferences/protobuf/o;->e:Ljava/lang/Object;

    check-cast v0, [Loz2/d;

    aget-object p1, v0, p1

    iget v0, p1, Loz2/d;->a:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_0
    const/4 p3, -0x1

    :goto_1
    iput p3, p0, Loz2/m;->c:I

    iput-boolean p4, p0, Loz2/m;->e:Z

    return-void

    :cond_1
    iget v0, p1, Loz2/d;->c:I

    or-int/2addr p3, v0

    :cond_2
    iget p1, p1, Loz2/d;->b:I

    goto :goto_0
.end method


# virtual methods
.method public final a(Loz2/j;III[II)Z
    .locals 31

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p5

    const/4 v5, 0x0

    if-le v1, v2, :cond_0

    move v6, v5

    goto/16 :goto_3a

    :cond_0
    invoke-virtual/range {p1 .. p1}, Loz2/j;->c()Loz2/h;

    move-result-object v6

    sget-object v7, Loz2/h;->UTF_16:Loz2/h;

    if-ne v6, v7, :cond_1

    invoke-virtual/range {p1 .. p1}, Loz2/j;->b()Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v7, Loz2/g;

    invoke-direct {v7, v6, v2}, Loz2/g;-><init>(Ljava/lang/CharSequence;I)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Loz2/j;->a()[B

    move-result-object v6

    new-instance v7, Loz2/g;

    invoke-direct {v7, v6, v2}, Loz2/g;-><init>([BI)V

    :goto_0
    const/4 v2, 0x2

    mul-int/lit8 v6, p6, 0x2

    :goto_1
    iget-object v8, v0, Loz2/m;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Loz2/f;

    if-eqz v9, :cond_4

    iget-object v10, v9, Loz2/f;->j:Loz2/f;

    :cond_2
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_2

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v10, 0x1

    if-nez v9, :cond_5

    new-instance v9, Loz2/f;

    invoke-direct {v9, v0}, Loz2/f;-><init>(Loz2/m;)V

    move-object v12, v9

    move v9, v10

    goto :goto_3

    :cond_5
    iget-object v11, v9, Loz2/f;->j:Loz2/f;

    if-eqz v11, :cond_6

    new-instance v11, Loz2/f;

    invoke-direct {v11, v9}, Loz2/f;-><init>(Loz2/f;)V

    move v9, v10

    move-object v12, v11

    goto :goto_3

    :cond_6
    move-object v12, v9

    move v9, v5

    :goto_3
    iput v6, v12, Loz2/f;->i:I

    iget-object v11, v12, Loz2/f;->h:[I

    array-length v11, v11

    if-le v6, v11, :cond_8

    move v11, v5

    :goto_4
    iget v13, v12, Loz2/f;->f:I

    if-ge v11, v13, :cond_7

    iget-object v13, v12, Loz2/f;->e:[Loz2/e;

    aget-object v13, v13, v11

    new-array v14, v6, [I

    iput-object v14, v13, Loz2/e;->a:[I

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_7
    new-array v6, v6, [I

    iput-object v6, v12, Loz2/f;->h:[I

    goto :goto_6

    :cond_8
    move v11, v5

    :goto_5
    iget v13, v12, Loz2/f;->f:I

    if-ge v11, v13, :cond_9

    iget-object v13, v12, Loz2/f;->e:[Loz2/e;

    aget-object v13, v13, v11

    iget-object v13, v13, Loz2/e;->a:[I

    invoke-static {v13, v5, v6, v5}, Ljava/util/Arrays;->fill([IIII)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    iget-object v6, v12, Loz2/f;->a:Loz2/m;

    iget v11, v6, Loz2/m;->c:I

    const/16 v19, 0x0

    const/4 v13, -0x1

    if-ne v11, v13, :cond_a

    :goto_7
    move v0, v5

    move/from16 v24, v9

    goto/16 :goto_35

    :cond_a
    if-eq v3, v10, :cond_b

    if-ne v3, v2, :cond_c

    :cond_b
    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    iput-boolean v5, v12, Loz2/f;->g:Z

    iget-object v14, v12, Loz2/f;->h:[I

    iget-object v15, v12, Loz2/f;->b:Landroidx/datastore/preferences/protobuf/o;

    move/from16 p1, v2

    iget v2, v15, Landroidx/datastore/preferences/protobuf/o;->d:I

    invoke-static {v14, v5, v2, v13}, Ljava/util/Arrays;->fill([IIII)V

    invoke-virtual {v7, v1}, Loz2/g;->j(I)I

    move-result v2

    shr-int/lit8 v14, v2, 0x3

    and-int/lit8 v16, v2, 0x7

    move/from16 v20, v5

    const/4 v5, -0x8

    if-eq v2, v5, :cond_d

    add-int v2, v1, v16

    invoke-virtual {v7, v2}, Loz2/g;->j(I)I

    move-result v2

    shr-int/lit8 v5, v2, 0x3

    and-int/lit8 v2, v2, 0x7

    goto :goto_8

    :cond_d
    move v5, v13

    move/from16 v2, v20

    :goto_8
    iget-object v10, v12, Loz2/f;->c:Landroidx/core/app/k;

    iget-object v0, v12, Loz2/f;->d:Landroidx/core/app/k;

    if-nez v1, :cond_e

    invoke-static {v13, v14}, Loz2/g;->b(II)I

    move-result v17

    goto :goto_9

    :cond_e
    invoke-virtual {v7, v1}, Loz2/g;->a(I)I

    move-result v17

    :goto_9
    iget v13, v10, Landroidx/core/app/k;->b:I

    if-nez v13, :cond_29

    and-int/lit8 v13, v11, 0x4

    if-eqz v13, :cond_f

    if-eqz v1, :cond_f

    :goto_a
    move-object v13, v0

    move/from16 v24, v9

    move/from16 v0, v20

    goto/16 :goto_34

    :cond_f
    iget-boolean v13, v12, Loz2/f;->g:Z

    if-eqz v13, :cond_10

    goto :goto_a

    :cond_10
    iget-object v13, v6, Loz2/m;->f:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_29

    iget v13, v6, Loz2/m;->h:I

    if-eq v5, v13, :cond_29

    iget v2, v7, Loz2/g;->a:I

    packed-switch v2, :pswitch_data_0

    iget-object v2, v6, Loz2/m;->g:[B

    iget-object v5, v7, Loz2/g;->c:Ljava/lang/Object;

    check-cast v5, [B

    array-length v13, v5

    if-lt v1, v13, :cond_13

    array-length v2, v2

    if-nez v2, :cond_11

    array-length v14, v5

    move-object/from16 v21, v0

    move/from16 v24, v9

    goto/16 :goto_10

    :cond_11
    move-object/from16 v21, v0

    :cond_12
    move/from16 v24, v9

    const/4 v14, -0x1

    goto/16 :goto_10

    :cond_13
    if-gez v1, :cond_14

    const/16 v16, 0x0

    :goto_b
    const/16 p2, 0x0

    goto :goto_c

    :cond_14
    move/from16 v16, v1

    goto :goto_b

    :goto_c
    array-length v13, v2

    if-nez v13, :cond_15

    move-object/from16 v21, v0

    move/from16 v24, v9

    move/from16 v14, v16

    goto/16 :goto_10

    :cond_15
    aget-byte v13, v2, p2

    array-length v14, v5

    move-object/from16 v21, v0

    array-length v0, v2

    sub-int/2addr v14, v0

    move/from16 v0, v16

    :goto_d
    if-gt v0, v14, :cond_12

    move/from16 v16, v0

    aget-byte v0, v5, v16

    const/16 v18, 0x1

    if-eq v0, v13, :cond_16

    :goto_e
    move/from16 v0, v16

    add-int/lit8 v0, v0, 0x1

    move/from16 v16, v0

    if-gt v0, v14, :cond_16

    aget-byte v0, v5, v16

    if-eq v0, v13, :cond_16

    goto :goto_e

    :cond_16
    move/from16 v0, v16

    if-gt v0, v14, :cond_19

    add-int/lit8 v16, v0, 0x1

    move/from16 v22, v0

    array-length v0, v2

    add-int v0, v16, v0

    add-int/lit8 v0, v0, -0x1

    move-object/from16 v23, v2

    move/from16 v2, v16

    :goto_f
    move-object/from16 v16, v5

    if-ge v2, v0, :cond_17

    aget-byte v5, v16, v2

    move/from16 v24, v9

    aget-byte v9, v23, v18

    if-ne v5, v9, :cond_18

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v5, v16

    move/from16 v9, v24

    goto :goto_f

    :cond_17
    move/from16 v24, v9

    :cond_18
    if-ne v2, v0, :cond_1a

    move/from16 v14, v22

    goto :goto_10

    :cond_19
    move/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v16, v5

    move/from16 v24, v9

    :cond_1a
    add-int/lit8 v0, v22, 0x1

    move-object/from16 v5, v16

    move-object/from16 v2, v23

    move/from16 v9, v24

    goto :goto_d

    :goto_10
    if-gez v14, :cond_1b

    goto :goto_11

    :cond_1b
    sub-int/2addr v14, v1

    :goto_11
    move/from16 v22, v1

    move-object/from16 v18, v10

    goto/16 :goto_1a

    :pswitch_0
    move-object/from16 v21, v0

    move/from16 v24, v9

    iget-object v0, v6, Loz2/m;->f:Ljava/lang/String;

    iget-object v2, v7, Loz2/g;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    instance-of v5, v2, Ljava/lang/String;

    if-eqz v5, :cond_1c

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    :goto_12
    move/from16 v22, v1

    :goto_13
    move-object/from16 v18, v10

    goto/16 :goto_18

    :cond_1c
    instance-of v5, v2, Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1d

    check-cast v2, Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_12

    :cond_1d
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v13, 0x0

    if-lt v1, v5, :cond_1f

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    move/from16 v22, v1

    move-object/from16 v18, v10

    move v0, v13

    goto/16 :goto_18

    :cond_1e
    move/from16 v22, v1

    move-object/from16 v18, v10

    const/4 v0, -0x1

    goto/16 :goto_18

    :cond_1f
    if-gez v1, :cond_20

    move v5, v13

    goto :goto_14

    :cond_20
    move v5, v1

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_21

    move/from16 v22, v1

    move v0, v5

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    sub-int v14, v14, v16

    :goto_15
    if-gt v5, v14, :cond_1e

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    const/16 v16, 0x1

    if-eq v9, v13, :cond_22

    :goto_16
    add-int/lit8 v5, v5, 0x1

    if-gt v5, v14, :cond_22

    invoke-interface {v2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v9

    if-eq v9, v13, :cond_22

    goto :goto_16

    :cond_22
    if-gt v5, v14, :cond_25

    add-int/lit8 v9, v5, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v18

    add-int v18, v18, v9

    move/from16 v22, v1

    add-int/lit8 v1, v18, -0x1

    move/from16 v30, v16

    move/from16 v16, v5

    move/from16 v5, v30

    :goto_17
    if-ge v9, v1, :cond_23

    move-object/from16 v18, v10

    invoke-interface {v2, v9}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    move-object/from16 v23, v2

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v10, v2, :cond_24

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v10, v18

    move-object/from16 v2, v23

    goto :goto_17

    :cond_23
    move-object/from16 v23, v2

    move-object/from16 v18, v10

    :cond_24
    if-ne v9, v1, :cond_26

    move/from16 v0, v16

    goto :goto_18

    :cond_25
    move/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v16, v5

    move-object/from16 v18, v10

    :cond_26
    add-int/lit8 v5, v16, 0x1

    move-object/from16 v10, v18

    move/from16 v1, v22

    move-object/from16 v2, v23

    goto :goto_15

    :goto_18
    if-gez v0, :cond_27

    :goto_19
    move v14, v0

    goto :goto_1a

    :cond_27
    sub-int v0, v0, v22

    goto :goto_19

    :goto_1a
    if-gez v14, :cond_28

    move/from16 v0, v20

    move-object/from16 v13, v21

    goto/16 :goto_34

    :cond_28
    add-int v1, v22, v14

    invoke-virtual {v7, v1}, Loz2/g;->j(I)I

    move-result v0

    shr-int/lit8 v14, v0, 0x3

    and-int/lit8 v16, v0, 0x7

    add-int v0, v1, v16

    invoke-virtual {v7, v0}, Loz2/g;->j(I)I

    move-result v0

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    move v9, v0

    :goto_1b
    move v0, v14

    move/from16 v5, v16

    goto :goto_1c

    :cond_29
    move-object/from16 v21, v0

    move/from16 v22, v1

    move/from16 v24, v9

    move-object/from16 v18, v10

    move v9, v2

    move v2, v5

    move/from16 v1, v22

    goto :goto_1b

    :goto_1c
    iget-boolean v10, v12, Loz2/f;->g:Z

    if-nez v10, :cond_2a

    if-eqz v1, :cond_2b

    if-nez v3, :cond_2a

    goto :goto_1d

    :cond_2a
    move v14, v1

    move-object v13, v12

    move-object v10, v15

    move-object/from16 v12, v18

    const/4 v1, -0x1

    goto :goto_1e

    :cond_2b
    :goto_1d
    iget v10, v12, Loz2/f;->i:I

    if-lez v10, :cond_2c

    iget-object v10, v12, Loz2/f;->h:[I

    aput v1, v10, v20

    :cond_2c
    iget v14, v15, Landroidx/datastore/preferences/protobuf/o;->c:I

    iget-object v10, v12, Loz2/f;->h:[I

    move-object/from16 v13, v18

    const/16 v18, 0x0

    move-object/from16 v16, v10

    move-object v10, v15

    move v15, v1

    const/4 v1, -0x1

    invoke-virtual/range {v12 .. v18}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    move-object v14, v13

    move-object v13, v12

    move-object v12, v14

    move v14, v15

    :goto_1e
    add-int v15, v14, v5

    invoke-virtual {v7, v15}, Loz2/g;->a(I)I

    move-result v17

    iget v1, v7, Loz2/g;->a:I

    packed-switch v1, :pswitch_data_1

    iget v1, v7, Loz2/g;->b:I

    goto :goto_1f

    :pswitch_1
    iget v1, v7, Loz2/g;->b:I

    :goto_1f
    if-ne v14, v1, :cond_2d

    const/4 v1, 0x1

    goto :goto_20

    :cond_2d
    move/from16 v1, v20

    :goto_20
    move/from16 p2, v1

    move/from16 v22, v5

    move/from16 v1, v20

    :goto_21
    iget v5, v12, Landroidx/core/app/k;->b:I

    if-ge v1, v5, :cond_41

    iget-object v5, v12, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v5, [Loz2/e;

    move/from16 v23, v1

    aget-object v1, v5, v23

    if-nez v1, :cond_2e

    move/from16 v18, v0

    move-object/from16 v26, v6

    :goto_22
    move/from16 v27, v9

    move-object/from16 v28, v10

    move-object v10, v12

    move-object v12, v13

    move v6, v14

    move-object/from16 v13, v21

    goto/16 :goto_33

    :cond_2e
    move-object/from16 v25, v5

    iget-boolean v5, v6, Loz2/m;->e:Z

    move/from16 v16, v5

    if-eqz v5, :cond_2f

    iget-boolean v5, v13, Loz2/f;->g:Z

    if-eqz v5, :cond_2f

    iget v5, v13, Loz2/f;->i:I

    if-lez v5, :cond_2f

    iget-object v5, v13, Loz2/f;->h:[I

    aget v5, v5, v20

    move-object/from16 v26, v6

    iget-object v6, v1, Loz2/e;->a:[I

    aget v6, v6, v20

    if-ge v5, v6, :cond_30

    invoke-virtual {v13, v1}, Loz2/f;->c(Loz2/e;)V

    move/from16 v18, v0

    goto :goto_22

    :cond_2f
    move-object/from16 v26, v6

    :cond_30
    iget-object v5, v1, Loz2/e;->b:Loz2/d;

    iget v6, v5, Loz2/d;->a:I

    packed-switch v6, :pswitch_data_2

    :pswitch_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "bad inst"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const/16 v6, 0xa

    if-eq v0, v6, :cond_31

    :goto_23
    :pswitch_4
    move/from16 v27, v9

    :goto_24
    move-object/from16 v28, v10

    :goto_25
    move v6, v14

    goto/16 :goto_2d

    :cond_31
    move/from16 v18, v0

    move/from16 v27, v9

    :goto_26
    move-object/from16 v28, v10

    :goto_27
    move-object v10, v12

    move-object v12, v13

    move v6, v14

    move-object/from16 v13, v21

    goto/16 :goto_32

    :pswitch_5
    iget-object v6, v5, Loz2/d;->d:[I

    aget v6, v6, v20

    if-ne v0, v6, :cond_31

    goto :goto_23

    :pswitch_6
    iget-object v6, v5, Loz2/d;->d:[I

    move/from16 v27, v9

    array-length v9, v6

    move-object/from16 v16, v6

    const/4 v6, 0x1

    if-ne v9, v6, :cond_35

    aget v9, v16, v20

    if-ne v0, v9, :cond_32

    :goto_28
    goto :goto_24

    :cond_32
    move/from16 p3, v6

    iget v6, v5, Loz2/d;->c:I

    and-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_34

    invoke-static {v9}, Loz2/g;->g(I)I

    move-result v6

    :goto_29
    if-eq v6, v9, :cond_34

    if-ne v0, v6, :cond_33

    goto :goto_28

    :cond_33
    invoke-static {v6}, Loz2/g;->g(I)I

    move-result v6

    goto :goto_29

    :cond_34
    move/from16 v18, v0

    goto :goto_26

    :cond_35
    move/from16 v6, v20

    :goto_2a
    iget-object v9, v5, Loz2/d;->d:[I

    move-object/from16 v28, v10

    array-length v10, v9

    if-ge v6, v10, :cond_38

    const/16 v10, 0x8

    if-gt v6, v10, :cond_38

    aget v10, v9, v6

    if-ge v0, v10, :cond_36

    move/from16 v18, v0

    goto :goto_27

    :cond_36
    add-int/lit8 v10, v6, 0x1

    aget v9, v9, v10

    if-gt v0, v9, :cond_37

    :goto_2b
    goto :goto_25

    :cond_37
    add-int/lit8 v6, v6, 0x2

    move-object/from16 v10, v28

    goto :goto_2a

    :cond_38
    array-length v6, v9

    div-int/lit8 v6, v6, 0x2

    move/from16 v9, v20

    :goto_2c
    if-ge v9, v6, :cond_3b

    move/from16 v10, p1

    invoke-static {v6, v9, v10, v9}, LQfgSZK/a;->D(IIII)I

    move-result v16

    iget-object v10, v5, Loz2/d;->d:[I

    mul-int/lit8 v18, v16, 0x2

    move/from16 v29, v6

    aget v6, v10, v18

    if-gt v6, v0, :cond_3a

    add-int/lit8 v18, v18, 0x1

    aget v6, v10, v18

    if-gt v0, v6, :cond_39

    goto :goto_2b

    :goto_2d
    iget v14, v5, Loz2/d;->b:I

    iget-object v5, v1, Loz2/e;->a:[I

    move-object/from16 v18, v1

    move-object/from16 v16, v5

    move-object v10, v12

    move-object v12, v13

    move-object/from16 v13, v21

    invoke-virtual/range {v12 .. v18}, Loz2/f;->a(Landroidx/core/app/k;II[IILoz2/e;)Loz2/e;

    move-result-object v1

    :goto_2e
    move/from16 v18, v0

    goto/16 :goto_32

    :cond_39
    move-object v10, v12

    move-object v12, v13

    move v6, v14

    move-object/from16 v13, v21

    add-int/lit8 v16, v16, 0x1

    move/from16 v9, v16

    goto :goto_2f

    :cond_3a
    move-object v10, v12

    move-object v12, v13

    move v6, v14

    move-object/from16 v13, v21

    move/from16 v29, v16

    :goto_2f
    move v14, v6

    move-object/from16 v21, v13

    move/from16 v6, v29

    const/16 p1, 0x2

    move-object v13, v12

    move-object v12, v10

    goto :goto_2c

    :cond_3b
    move-object v10, v12

    move-object v12, v13

    move v6, v14

    move-object/from16 v13, v21

    goto :goto_2e

    :pswitch_7
    move/from16 v5, p1

    move/from16 v27, v9

    move-object/from16 v28, v10

    move-object v10, v12

    move-object v12, v13

    move v6, v14

    move-object/from16 v13, v21

    if-ne v3, v5, :cond_3c

    if-nez p2, :cond_3c

    goto :goto_2e

    :cond_3c
    iget v9, v12, Loz2/f;->i:I

    if-lez v9, :cond_3d

    if-eqz v16, :cond_3e

    iget-boolean v14, v12, Loz2/f;->g:Z

    if-eqz v14, :cond_3e

    iget-object v14, v12, Loz2/f;->h:[I

    const/4 v5, 0x1

    aget v14, v14, v5

    if-ge v14, v6, :cond_3d

    goto :goto_30

    :cond_3d
    move/from16 v18, v0

    goto :goto_31

    :cond_3e
    const/4 v5, 0x1

    :goto_30
    iget-object v14, v1, Loz2/e;->a:[I

    aput v6, v14, v5

    iget-object v5, v12, Loz2/f;->h:[I

    move/from16 v18, v0

    move/from16 v0, v20

    invoke-static {v14, v0, v5, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_31
    if-nez v16, :cond_3f

    add-int/lit8 v0, v23, 0x1

    invoke-virtual {v12, v10, v0}, Loz2/f;->b(Landroidx/core/app/k;I)V

    :cond_3f
    const/4 v5, 0x1

    iput-boolean v5, v12, Loz2/f;->g:Z

    :goto_32
    if-eqz v1, :cond_40

    invoke-virtual {v12, v1}, Loz2/f;->c(Loz2/e;)V

    aput-object v19, v25, v23

    :cond_40
    :goto_33
    add-int/lit8 v1, v23, 0x1

    move v14, v6

    move-object/from16 v21, v13

    move/from16 v0, v18

    move-object/from16 v6, v26

    move/from16 v9, v27

    const/16 p1, 0x2

    const/16 v20, 0x0

    move-object v13, v12

    move-object v12, v10

    move-object/from16 v10, v28

    goto/16 :goto_21

    :cond_41
    move-object/from16 v26, v6

    move/from16 v27, v9

    move-object/from16 v28, v10

    move-object v10, v12

    move-object v12, v13

    move/from16 v0, v20

    move-object/from16 v13, v21

    iput v0, v10, Landroidx/core/app/k;->b:I

    if-nez v22, :cond_42

    goto :goto_34

    :cond_42
    iget v1, v12, Loz2/f;->i:I

    if-nez v1, :cond_4a

    iget-boolean v1, v12, Loz2/f;->g:Z

    if-eqz v1, :cond_4a

    :goto_34
    invoke-virtual {v12, v13, v0}, Loz2/f;->b(Landroidx/core/app/k;I)V

    iget-boolean v0, v12, Loz2/f;->g:Z

    :goto_35
    if-eqz v0, :cond_44

    iget v0, v12, Loz2/f;->i:I

    if-nez v0, :cond_43

    sget-object v0, Loz2/g;->d:[I

    :goto_36
    move-object/from16 v19, v0

    goto :goto_37

    :cond_43
    iget-object v1, v12, Loz2/f;->h:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    goto :goto_36

    :cond_44
    :goto_37
    move-object/from16 v0, v19

    move/from16 v9, v24

    :goto_38
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loz2/f;

    if-nez v9, :cond_45

    if-eqz v1, :cond_45

    new-instance v2, Loz2/f;

    invoke-direct {v2, v12}, Loz2/f;-><init>(Loz2/f;)V

    move-object v5, v2

    const/4 v9, 0x1

    goto :goto_39

    :cond_45
    move-object v5, v12

    :goto_39
    iget-object v2, v5, Loz2/f;->j:Loz2/f;

    if-eq v2, v1, :cond_46

    iput-object v1, v5, Loz2/f;->j:Loz2/f;

    :cond_46
    invoke-virtual {v8, v1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_49

    if-nez v0, :cond_47

    const/4 v6, 0x0

    :goto_3a
    return v6

    :cond_47
    const/4 v6, 0x0

    if-eqz v4, :cond_48

    array-length v1, v0

    invoke-static {v0, v6, v4, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v14, 0x1

    return v14

    :cond_48
    const/4 v14, 0x1

    return v14

    :cond_49
    const/4 v6, 0x0

    const/4 v14, 0x1

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_46

    move-object v12, v5

    goto :goto_38

    :cond_4a
    move v6, v0

    const/4 v14, 0x1

    const/4 v1, -0x1

    if-eq v2, v1, :cond_4b

    add-int v0, v15, v27

    invoke-virtual {v7, v0}, Loz2/g;->j(I)I

    move-result v0

    shr-int/lit8 v5, v0, 0x3

    and-int/lit8 v0, v0, 0x7

    goto :goto_3b

    :cond_4b
    move v5, v2

    move/from16 v0, v27

    :goto_3b
    move v14, v2

    move/from16 v20, v6

    move v1, v15

    move/from16 v9, v24

    move-object/from16 v6, v26

    move/from16 v16, v27

    move-object/from16 v15, v28

    const/16 p1, 0x2

    move v2, v0

    move-object v0, v10

    move-object v10, v13

    goto/16 :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x6
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Loz2/m;->a:Ljava/lang/String;

    return-object v0
.end method
