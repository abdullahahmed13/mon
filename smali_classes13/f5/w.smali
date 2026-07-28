.class public final Lf5/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Serializable;

.field public e:Ljava/io/Serializable;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>([BZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf5/w;->c:Ljava/lang/Object;

    if-eqz p2, :cond_1

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, Lf5/w;->n(I)S

    move-result v3

    const/16 v4, 0x41

    if-gt v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported class file major version "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lf5/w;->n(I)S

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    new-array v4, v3, [I

    iput-object v4, v0, Lf5/w;->d:Ljava/io/Serializable;

    new-array v4, v3, [Ljava/lang/String;

    iput-object v4, v0, Lf5/w;->e:Ljava/io/Serializable;

    const/4 v4, 0x1

    const/16 v5, 0xa

    const/4 v6, 0x0

    move v7, v4

    move v8, v6

    move v9, v8

    move v10, v9

    :goto_1
    const/4 v11, 0x4

    if-ge v7, v3, :cond_3

    iget-object v12, v0, Lf5/w;->d:Ljava/io/Serializable;

    check-cast v12, [I

    add-int/lit8 v13, v7, 0x1

    add-int/lit8 v14, v5, 0x1

    aput v14, v12, v7

    aget-byte v12, v1, v5

    const/4 v15, 0x3

    const/16 v16, 0x5

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_1
    move v10, v4

    :goto_2
    :pswitch_2
    move v7, v13

    move/from16 v11, v16

    goto :goto_4

    :pswitch_3
    move v9, v4

    move v10, v9

    goto :goto_2

    :cond_2
    :goto_3
    :pswitch_4
    move v7, v13

    goto :goto_4

    :pswitch_5
    move v7, v13

    move v11, v15

    goto :goto_4

    :pswitch_6
    add-int/lit8 v7, v7, 0x2

    const/16 v11, 0x9

    goto :goto_4

    :pswitch_7
    invoke-virtual {v0, v14}, Lf5/w;->s(I)I

    move-result v7

    add-int/lit8 v11, v7, 0x3

    if-le v11, v8, :cond_2

    move v8, v11

    goto :goto_3

    :goto_4
    add-int/2addr v5, v11

    goto :goto_1

    :cond_3
    iput v8, v0, Lf5/w;->b:I

    iput v5, v0, Lf5/w;->a:I

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    new-array v3, v3, [Lgi3/e;

    goto :goto_5

    :cond_4
    move-object v3, v1

    :goto_5
    iput-object v3, v0, Lf5/w;->f:Ljava/io/Serializable;

    if-eqz v10, :cond_8

    new-array v1, v8, [C

    invoke-virtual {v0}, Lf5/w;->c()I

    move-result v3

    add-int/lit8 v4, v3, -0x2

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    :goto_6
    if-lez v4, :cond_7

    invoke-virtual {v0, v3, v1}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v7, v3, 0x2

    invoke-virtual {v0, v7}, Lf5/w;->k(I)I

    move-result v7

    add-int/lit8 v8, v3, 0x6

    const-string v9, "BootstrapMethods"

    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v1

    new-array v4, v1, [I

    add-int/2addr v3, v2

    :goto_7
    if-ge v6, v1, :cond_5

    aput v3, v4, v6

    add-int/lit8 v2, v3, 0x2

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v11

    add-int/2addr v3, v2

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_5
    move-object v1, v4

    goto :goto_8

    :cond_6
    add-int v3, v8, v7

    add-int/lit8 v4, v4, -0x1

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_8
    :goto_8
    iput-object v1, v0, Lf5/w;->g:Ljava/io/Serializable;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static b(I[Lgi3/k;)Lgi3/k;
    .locals 1

    aget-object v0, p1, p0

    if-nez v0, :cond_0

    new-instance v0, Lgi3/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, p1, p0

    :cond_0
    aget-object p0, p1, p0

    iget-short p1, p0, Lgi3/k;->a:S

    and-int/lit8 p1, p1, -0x2

    int-to-short p1, p1

    iput-short p1, p0, Lgi3/k;->a:S

    return-object p0
.end method


# virtual methods
.method public a(Landroidx/datastore/preferences/protobuf/m;[Lha/v;I)V
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v8, p3

    new-instance v9, Lgi3/f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lgi3/f;->a:[Lha/v;

    iput v8, v9, Lgi3/f;->b:I

    iget v2, v0, Lf5/w;->b:I

    new-array v10, v2, [C

    iput-object v10, v9, Lgi3/f;->c:[C

    iget v2, v0, Lf5/w;->a:I

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v4, v2, 0x2

    invoke-virtual {v0, v4, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v2, 0x4

    invoke-virtual {v0, v5, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v2, 0x6

    invoke-virtual {v0, v5}, Lf5/w;->s(I)I

    move-result v5

    new-array v7, v5, [Ljava/lang/String;

    add-int/lit8 v2, v2, 0x8

    move v12, v2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    invoke-virtual {v0, v12, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v2

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lf5/w;->c()I

    move-result v2

    add-int/lit8 v5, v2, -0x2

    invoke-virtual {v0, v5}, Lf5/w;->s(I)I

    move-result v5

    move/from16 v17, v12

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_1
    move/from16 v28, v8

    const-string v8, "Synthetic"

    const/high16 v29, 0x20000

    move-object/from16 v30, v11

    const-string v11, "Deprecated"

    move/from16 v31, v12

    const-string v12, "RuntimeInvisibleTypeAnnotations"

    move-object/from16 v32, v9

    const-string v9, "RuntimeInvisibleAnnotations"

    move-object/from16 v33, v13

    const-string v13, "RuntimeVisibleTypeAnnotations"

    move-object/from16 v34, v15

    const-string v15, "RuntimeVisibleAnnotations"

    move-object/from16 v35, v4

    const-string v4, "Signature"

    if-lez v5, :cond_15

    move/from16 v36, v5

    invoke-virtual {v0, v2, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    move/from16 v37, v2

    add-int/lit8 v2, v37, 0x2

    invoke-virtual {v0, v2}, Lf5/w;->k(I)I

    move-result v2

    move-object/from16 v38, v6

    add-int/lit8 v6, v37, 0x6

    move-object/from16 v37, v7

    const-string v7, "SourceFile"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v0, v6, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v15

    move/from16 v8, v28

    move-object/from16 v11, v30

    move/from16 v12, v31

    move-object/from16 v13, v33

    goto/16 :goto_7

    :cond_1
    const-string v7, "InnerClasses"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move/from16 v26, v6

    :cond_2
    :goto_2
    move/from16 v8, v28

    :goto_3
    move-object/from16 v11, v30

    :goto_4
    move/from16 v12, v31

    :goto_5
    move-object/from16 v13, v33

    :goto_6
    move-object/from16 v15, v34

    goto/16 :goto_7

    :cond_3
    const-string v7, "EnclosingMethod"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move/from16 v19, v6

    goto :goto_2

    :cond_4
    const-string v7, "NestHost"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v0, v6, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_2

    :cond_5
    const-string v7, "NestMembers"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move/from16 v24, v6

    goto :goto_2

    :cond_6
    const-string v7, "PermittedSubclasses"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move/from16 v25, v6

    goto :goto_2

    :cond_7
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v0, v6, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_2

    :cond_8
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    move/from16 v20, v6

    goto :goto_2

    :cond_9
    invoke-virtual {v13, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    move/from16 v22, v6

    goto :goto_2

    :cond_a
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    or-int v3, v3, v29

    goto :goto_2

    :cond_b
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    or-int/lit16 v3, v3, 0x1000

    goto :goto_2

    :cond_c
    const-string v4, "SourceDebugExtension"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v4, v0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v4, [B

    array-length v4, v4

    sub-int/2addr v4, v6

    if-gt v2, v4, :cond_d

    new-array v4, v2, [C

    invoke-virtual {v0, v6, v4, v2}, Lf5/w;->u(I[CI)Ljava/lang/String;

    move-result-object v4

    move-object v13, v4

    move/from16 v8, v28

    move-object/from16 v11, v30

    move/from16 v12, v31

    goto/16 :goto_6

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_e
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move/from16 v21, v6

    goto/16 :goto_2

    :cond_f
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    move/from16 v23, v6

    goto/16 :goto_2

    :cond_10
    const-string v4, "Record"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    const/high16 v4, 0x10000

    or-int/2addr v3, v4

    move/from16 v27, v6

    goto/16 :goto_2

    :cond_11
    const-string v4, "Module"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v12, v6

    move/from16 v8, v28

    move-object/from16 v11, v30

    goto/16 :goto_5

    :cond_12
    const-string v4, "ModuleMainClass"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v0, v6, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v4

    move-object v11, v4

    move/from16 v8, v28

    goto/16 :goto_4

    :cond_13
    const-string v4, "ModulePackages"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    move v8, v6

    goto/16 :goto_3

    :cond_14
    const-string v4, "BootstrapMethods"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v1, v5, v6, v2}, Lf5/w;->e([Lha/v;Ljava/lang/String;II)Lha/v;

    move-result-object v4

    iput-object v14, v4, Lha/v;->d:Ljava/lang/Object;

    move-object v14, v4

    goto/16 :goto_2

    :goto_7
    add-int/2addr v2, v6

    add-int/lit8 v5, v36, -0x1

    move-object/from16 v9, v32

    move-object/from16 v4, v35

    move-object/from16 v7, v37

    move-object/from16 v6, v38

    goto/16 :goto_1

    :cond_15
    move-object/from16 v38, v6

    move-object/from16 v37, v7

    iget-object v1, v0, Lf5/w;->d:Ljava/io/Serializable;

    move-object/from16 v36, v1

    check-cast v36, [I

    const/4 v1, 0x1

    aget v2, v36, v1

    add-int/lit8 v2, v2, -0x7

    invoke-virtual {v0, v2}, Lf5/w;->k(I)I

    move-result v2

    move-object/from16 v39, v14

    move-object/from16 v5, v16

    move-object v14, v4

    move-object/from16 v16, v8

    move-object/from16 v4, v35

    move v8, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/m;->H(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    and-int/lit8 v2, p3, 0x2

    if-nez v2, :cond_17

    if-nez v34, :cond_16

    if-eqz v33, :cond_17

    :cond_16
    move-object/from16 v3, v33

    move-object/from16 v2, v34

    invoke-virtual {v1, v2, v3}, Landroidx/datastore/preferences/protobuf/m;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    if-eqz v31, :cond_25

    move-object/from16 v7, v32

    iget-object v2, v7, Lgi3/f;->c:[C

    move/from16 v3, v31

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v3, 0x2

    invoke-virtual {v0, v5}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x4

    invoke-virtual {v0, v6, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v3, 0x6

    invoke-virtual {v1, v5, v4, v6}, Landroidx/datastore/preferences/protobuf/m;->l0(ILjava/lang/String;Ljava/lang/String;)Lab2/z;

    move-result-object v4

    if-nez v4, :cond_18

    move-object/from16 v30, v11

    goto/16 :goto_13

    :cond_18
    if-eqz v30, :cond_19

    move-object/from16 v5, v30

    invoke-virtual {v4, v5}, Lab2/z;->d0(Ljava/lang/String;)V

    :cond_19
    if-eqz v28, :cond_1a

    move/from16 v5, v28

    invoke-virtual {v0, v5}, Lf5/w;->s(I)I

    move-result v6

    add-int/lit8 v5, v5, 0x2

    :goto_8
    add-int/lit8 v28, v6, -0x1

    if-lez v6, :cond_1a

    invoke-virtual {v0, v5, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Lab2/z;->f0(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x2

    move/from16 v6, v28

    goto :goto_8

    :cond_1a
    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v3, v3, 0x8

    :goto_9
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_1b

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v8, v3, 0x2

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v8

    move/from16 p2, v6

    add-int/lit8 v6, v3, 0x4

    invoke-virtual {v0, v6, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v3, v3, 0x6

    invoke-virtual {v4, v8, v5, v6}, Lab2/z;->i0(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v5, p2

    goto :goto_9

    :cond_1b
    invoke-virtual {v0, v3}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v3, v3, 0x2

    :goto_a
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_1e

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v8, v3, 0x2

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v8

    move/from16 p2, v6

    add-int/lit8 v6, v3, 0x4

    invoke-virtual {v0, v6}, Lf5/w;->s(I)I

    move-result v6

    add-int/lit8 v3, v3, 0x6

    move/from16 p3, v3

    if-eqz v6, :cond_1d

    new-array v3, v6, [Ljava/lang/String;

    move-object/from16 v28, v3

    move-object/from16 v30, v11

    const/4 v11, 0x0

    move/from16 v3, p3

    :goto_b
    if-ge v11, v6, :cond_1c

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v32

    aput-object v32, v28, v11

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_1c
    move-object/from16 v6, v28

    goto :goto_c

    :cond_1d
    move-object/from16 v30, v11

    const/4 v6, 0x0

    :goto_c
    invoke-virtual {v4, v5, v8, v6}, Lab2/z;->b0(Ljava/lang/String;I[Ljava/lang/String;)V

    move/from16 v5, p2

    move-object/from16 v11, v30

    goto :goto_a

    :cond_1e
    move-object/from16 v30, v11

    invoke-virtual {v0, v3}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v3, v3, 0x2

    :goto_d
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_21

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v8, v3, 0x2

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v8

    add-int/lit8 v11, v3, 0x4

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v11

    add-int/lit8 v3, v3, 0x6

    move/from16 p2, v3

    if-eqz v11, :cond_20

    new-array v3, v11, [Ljava/lang/String;

    move-object/from16 v28, v3

    move/from16 p3, v6

    const/4 v6, 0x0

    move/from16 v3, p2

    :goto_e
    if-ge v6, v11, :cond_1f

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v32

    aput-object v32, v28, v6

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1f
    move-object/from16 v6, v28

    goto :goto_f

    :cond_20
    move/from16 p3, v6

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v4, v5, v8, v6}, Lab2/z;->e0(Ljava/lang/String;I[Ljava/lang/String;)V

    move/from16 v5, p3

    goto :goto_d

    :cond_21
    invoke-virtual {v0, v3}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v3, v3, 0x2

    :goto_10
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_22

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lab2/z;->k0(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x2

    move v5, v6

    goto :goto_10

    :cond_22
    invoke-virtual {v0, v3}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v3, v3, 0x2

    :goto_11
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_24

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v8, v3, 0x2

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v8

    add-int/lit8 v3, v3, 0x4

    new-array v11, v8, [Ljava/lang/String;

    move/from16 p2, v6

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v8, :cond_23

    invoke-virtual {v0, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v11, v6

    add-int/lit8 v3, v3, 0x2

    add-int/lit8 v6, v6, 0x1

    goto :goto_12

    :cond_23
    invoke-virtual {v4, v5, v11}, Lab2/z;->h0(Ljava/lang/String;[Ljava/lang/String;)V

    move/from16 v5, p2

    goto :goto_11

    :cond_24
    invoke-virtual {v4}, Lab2/z;->a0()V

    goto :goto_13

    :cond_25
    move-object/from16 v30, v11

    move-object/from16 v7, v32

    :goto_13
    if-eqz v18, :cond_26

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/m;->n0(Ljava/lang/String;)V

    :cond_26
    move/from16 v11, v19

    if-eqz v11, :cond_29

    invoke-virtual {v0, v11, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v11, 0x2

    invoke-virtual {v0, v3}, Lf5/w;->s(I)I

    move-result v3

    if-nez v3, :cond_27

    const/4 v4, 0x0

    goto :goto_14

    :cond_27
    aget v4, v36, v3

    invoke-virtual {v0, v4, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    :goto_14
    if-nez v3, :cond_28

    const/4 v3, 0x0

    goto :goto_15

    :cond_28
    aget v3, v36, v3

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v0, v3, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    :goto_15
    invoke-virtual {v1, v2, v4, v3}, Landroidx/datastore/preferences/protobuf/m;->p0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    move/from16 v11, v20

    if-eqz v11, :cond_2a

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v20, v11, 0x2

    move/from16 v3, v20

    :goto_16
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_2a

    invoke-virtual {v0, v3, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x2

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v8}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v2

    invoke-virtual {v0, v2, v3, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v3

    move v2, v4

    goto :goto_16

    :cond_2a
    move/from16 v11, v21

    if-eqz v11, :cond_2b

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v21, v11, 0x2

    move/from16 v3, v21

    :goto_17
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_2b

    invoke-virtual {v0, v3, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x2

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v3, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v3

    move v2, v4

    goto :goto_17

    :cond_2b
    move/from16 v11, v22

    if-eqz v11, :cond_2c

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v22, v11, 0x2

    move/from16 v3, v22

    :goto_18
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_2c

    invoke-virtual {v0, v7, v3}, Lf5/w;->p(Lgi3/f;I)I

    move-result v2

    invoke-virtual {v0, v2, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2

    iget v5, v7, Lgi3/f;->h:I

    iget-object v6, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v8, 0x1

    invoke-virtual {v1, v5, v6, v3, v8}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    invoke-virtual {v0, v3, v2, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v3

    move v2, v4

    goto :goto_18

    :cond_2c
    move/from16 v11, v23

    if-eqz v11, :cond_2d

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v23, v11, 0x2

    move/from16 v3, v23

    :goto_19
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_2d

    invoke-virtual {v0, v7, v3}, Lf5/w;->p(Lgi3/f;I)I

    move-result v2

    invoke-virtual {v0, v2, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x2

    iget v5, v7, Lgi3/f;->h:I

    iget-object v6, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v8, 0x0

    invoke-virtual {v1, v5, v6, v3, v8}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v2, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v3

    move v2, v4

    goto :goto_19

    :cond_2d
    move-object/from16 v2, v39

    :goto_1a
    if-eqz v2, :cond_2e

    iget-object v3, v2, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Lha/v;

    const/4 v4, 0x0

    iput-object v4, v2, Lha/v;->d:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    move-object v2, v3

    goto :goto_1a

    :cond_2e
    move/from16 v11, v24

    if-eqz v11, :cond_2f

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v24, v11, 0x2

    move/from16 v3, v24

    :goto_1b
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_2f

    invoke-virtual {v0, v3, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/m;->o0(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x2

    move v2, v4

    goto :goto_1b

    :cond_2f
    move/from16 v11, v25

    if-eqz v11, :cond_30

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v25, v11, 0x2

    move/from16 v3, v25

    :goto_1c
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_30

    invoke-virtual {v0, v3, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/m;->s0(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x2

    move v2, v4

    goto :goto_1c

    :cond_30
    move/from16 v11, v26

    if-eqz v11, :cond_31

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v26, v11, 0x2

    move/from16 v3, v26

    :goto_1d
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_31

    invoke-virtual {v0, v3, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v5, v3, 0x2

    invoke-virtual {v0, v5, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x4

    invoke-virtual {v0, v6, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v3, 0x6

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v8

    invoke-virtual {v1, v8, v2, v5, v6}, Landroidx/datastore/preferences/protobuf/m;->W(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x8

    move v2, v4

    goto :goto_1d

    :cond_31
    move/from16 v11, v27

    if-eqz v11, :cond_3e

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v27, v11, 0x2

    move/from16 v3, v27

    :goto_1e
    add-int/lit8 v4, v2, -0x1

    if-lez v2, :cond_3e

    iget-object v2, v7, Lgi3/f;->c:[C

    invoke-virtual {v0, v3, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v6, v3, 0x2

    invoke-virtual {v0, v6, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v8, v3, 0x4

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v8

    add-int/lit8 v3, v3, 0x6

    move/from16 p2, v4

    move/from16 p3, v8

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    :goto_1f
    add-int/lit8 v18, p3, -0x1

    if-lez p3, :cond_37

    move/from16 p3, v8

    invoke-virtual {v0, v3, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v8

    move/from16 v19, v3

    add-int/lit8 v3, v19, 0x2

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v3

    move/from16 v20, v4

    add-int/lit8 v4, v19, 0x6

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_32

    invoke-virtual {v0, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v8

    move-object v10, v8

    move-object/from16 v21, v12

    :goto_20
    move/from16 v8, p3

    goto :goto_22

    :cond_32
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_33

    move/from16 v8, p3

    move/from16 v20, v4

    :goto_21
    move-object/from16 v21, v12

    goto :goto_22

    :cond_33
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_34

    move/from16 v8, p3

    move/from16 v40, v4

    goto :goto_21

    :cond_34
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_35

    move v8, v4

    goto :goto_21

    :cond_35
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_36

    move/from16 v8, p3

    move/from16 v41, v4

    goto :goto_21

    :cond_36
    move-object/from16 v21, v12

    iget-object v12, v7, Lgi3/f;->a:[Lha/v;

    invoke-virtual {v0, v12, v8, v4, v3}, Lf5/w;->e([Lha/v;Ljava/lang/String;II)Lha/v;

    move-result-object v8

    iput-object v11, v8, Lha/v;->d:Ljava/lang/Object;

    move-object v11, v8

    goto :goto_20

    :goto_22
    add-int/2addr v3, v4

    move/from16 p3, v18

    move/from16 v4, v20

    move-object/from16 v12, v21

    goto :goto_1f

    :cond_37
    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 p3, v8

    move-object/from16 v21, v12

    invoke-virtual {v1, v5, v6, v10}, Landroidx/datastore/preferences/protobuf/m;->t0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    if-nez v3, :cond_38

    goto/16 :goto_28

    :cond_38
    if-eqz v20, :cond_39

    move/from16 v4, v20

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v4, v4, 0x2

    :goto_23
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_39

    invoke-virtual {v0, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2

    const/4 v8, 0x1

    invoke-virtual {v3, v5, v8}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v8, v2}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v4

    move v5, v6

    goto :goto_23

    :cond_39
    if-eqz p3, :cond_3a

    move/from16 v8, p3

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v4

    add-int/lit8 v8, v8, 0x2

    :goto_24
    add-int/lit8 v5, v4, -0x1

    if-lez v4, :cond_3a

    invoke-virtual {v0, v8, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v8, v8, 0x2

    const/4 v6, 0x0

    invoke-virtual {v3, v4, v6}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v8, v6, v2}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v8

    move v4, v5

    goto :goto_24

    :cond_3a
    move/from16 v4, v40

    if-eqz v4, :cond_3b

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v40, v4, 0x2

    move/from16 v4, v40

    :goto_25
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_3b

    invoke-virtual {v0, v7, v4}, Lf5/w;->p(Lgi3/f;I)I

    move-result v4

    invoke-virtual {v0, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2

    iget v8, v7, Lgi3/f;->h:I

    iget-object v10, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v12, 0x1

    invoke-virtual {v3, v8, v10, v5, v12}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v12, v2}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v4

    move v5, v6

    goto :goto_25

    :cond_3b
    move/from16 v4, v41

    if-eqz v4, :cond_3c

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v41, v4, 0x2

    move/from16 v4, v41

    :goto_26
    add-int/lit8 v6, v5, -0x1

    if-lez v5, :cond_3c

    invoke-virtual {v0, v7, v4}, Lf5/w;->p(Lgi3/f;I)I

    move-result v4

    invoke-virtual {v0, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v4, v4, 0x2

    iget v8, v7, Lgi3/f;->h:I

    iget-object v10, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v12, 0x0

    invoke-virtual {v3, v8, v10, v5, v12}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v5

    const/4 v8, 0x1

    invoke-virtual {v0, v5, v4, v8, v2}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v4

    move v5, v6

    goto :goto_26

    :cond_3c
    :goto_27
    if-eqz v11, :cond_3d

    iget-object v2, v11, Lha/v;->d:Ljava/lang/Object;

    check-cast v2, Lha/v;

    const/4 v4, 0x0

    iput-object v4, v11, Lha/v;->d:Ljava/lang/Object;

    invoke-virtual {v3, v11}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    move-object v11, v2

    goto :goto_27

    :cond_3d
    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :goto_28
    move/from16 v2, p2

    move/from16 v3, v19

    move-object/from16 v12, v21

    goto/16 :goto_1e

    :cond_3e
    move-object/from16 v21, v12

    move/from16 v12, v17

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v12, v12, 0x2

    :goto_29
    add-int/lit8 v8, v2, -0x1

    if-lez v2, :cond_4f

    iget-object v10, v7, Lgi3/f;->c:[C

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v3, v12, 0x2

    invoke-virtual {v0, v3, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v12, 0x4

    invoke-virtual {v0, v4, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v12, 0x6

    invoke-virtual {v0, v5}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v12, v12, 0x8

    move/from16 p2, v5

    move v5, v2

    move/from16 v2, p2

    move-object/from16 v17, v3

    move-object v3, v4

    move/from16 p2, v8

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    :goto_2a
    add-int/lit8 v18, v2, -0x1

    if-lez v2, :cond_48

    invoke-virtual {v0, v12, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v12, 0x2

    invoke-virtual {v0, v1}, Lf5/w;->k(I)I

    move-result v1

    add-int/lit8 v12, v12, 0x6

    move-object/from16 p3, v3

    const-string v3, "ConstantValue"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    goto :goto_2b

    :cond_3f
    invoke-virtual {v0, v2, v10}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v2

    :goto_2b
    move-object v6, v2

    :goto_2c
    move-object/from16 v19, v14

    move-object/from16 v14, v16

    :goto_2d
    move-object/from16 v16, v9

    :goto_2e
    move-object/from16 v9, v21

    goto/16 :goto_2f

    :cond_40
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v0, v12, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_2c

    :cond_41
    move-object/from16 v3, v30

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_42

    or-int v2, v5, v29

    move v5, v2

    move-object/from16 v30, v3

    goto :goto_2c

    :cond_42
    move-object/from16 v19, v14

    move-object/from16 v14, v16

    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_43

    or-int/lit16 v2, v5, 0x1000

    move v5, v2

    move-object/from16 v30, v3

    goto :goto_2d

    :cond_43
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_44

    move-object/from16 v30, v3

    move-object/from16 v16, v9

    move v8, v12

    goto :goto_2e

    :cond_44
    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_45

    move-object/from16 v30, v3

    move-object/from16 v16, v9

    move/from16 v43, v12

    goto :goto_2e

    :cond_45
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_46

    move-object/from16 v30, v3

    move-object/from16 v16, v9

    move/from16 v42, v12

    goto :goto_2e

    :cond_46
    move-object/from16 v16, v9

    move-object/from16 v9, v21

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_47

    move-object/from16 v30, v3

    move/from16 v44, v12

    goto :goto_2f

    :cond_47
    move-object/from16 v30, v3

    iget-object v3, v7, Lgi3/f;->a:[Lha/v;

    invoke-virtual {v0, v3, v2, v12, v1}, Lf5/w;->e([Lha/v;Ljava/lang/String;II)Lha/v;

    move-result-object v2

    iput-object v11, v2, Lha/v;->d:Ljava/lang/Object;

    move-object v11, v2

    :goto_2f
    add-int/2addr v12, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v21, v9

    move-object/from16 v9, v16

    move/from16 v2, v18

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    goto/16 :goto_2a

    :cond_48
    move-object/from16 v20, v11

    move-object/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 v2, v17

    move-object/from16 v11, v30

    move-object/from16 v16, v9

    move-object/from16 v9, v21

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v2

    if-nez v2, :cond_49

    goto/16 :goto_35

    :cond_49
    if-eqz v8, :cond_4a

    invoke-virtual {v0, v8}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v8, v8, 0x2

    :goto_30
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_4a

    invoke-virtual {v0, v8, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v8, v8, 0x2

    const/4 v6, 0x1

    invoke-virtual {v2, v1, v6}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    invoke-virtual {v0, v1, v8, v6, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v8

    move v1, v3

    goto :goto_30

    :cond_4a
    move/from16 v1, v42

    if-eqz v1, :cond_4b

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v42, v1, 0x2

    move/from16 v1, v42

    :goto_31
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_4b

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v1, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    move v3, v4

    goto :goto_31

    :cond_4b
    move/from16 v1, v43

    if-eqz v1, :cond_4c

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v43, v1, 0x2

    move/from16 v1, v43

    :goto_32
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_4c

    invoke-virtual {v0, v7, v1}, Lf5/w;->p(Lgi3/f;I)I

    move-result v1

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    iget v5, v7, Lgi3/f;->h:I

    iget-object v6, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v8, 0x1

    invoke-virtual {v2, v5, v6, v3, v8}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    move v3, v4

    goto :goto_32

    :cond_4c
    move/from16 v1, v44

    if-eqz v1, :cond_4d

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v44, v1, 0x2

    move/from16 v1, v44

    :goto_33
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_4d

    invoke-virtual {v0, v7, v1}, Lf5/w;->p(Lgi3/f;I)I

    move-result v1

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    iget v5, v7, Lgi3/f;->h:I

    iget-object v6, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v6, v3, v8}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v1, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    move v3, v4

    goto :goto_33

    :cond_4d
    move-object/from16 v1, v20

    :goto_34
    if-eqz v1, :cond_4e

    iget-object v3, v1, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Lha/v;

    const/4 v4, 0x0

    iput-object v4, v1, Lha/v;->d:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    move-object v1, v3

    goto :goto_34

    :cond_4e
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :goto_35
    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v21, v9

    move-object/from16 v30, v11

    move-object/from16 v9, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    goto/16 :goto_29

    :cond_4f
    move-object/from16 v19, v14

    move-object/from16 v14, v16

    move-object/from16 v11, v30

    move-object/from16 v16, v9

    move-object/from16 v9, v21

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v12, v12, 0x2

    :goto_36
    add-int/lit8 v8, v1, -0x1

    if-lez v1, :cond_75

    iget-object v10, v7, Lgi3/f;->c:[C

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v1

    iput v1, v7, Lgi3/f;->d:I

    add-int/lit8 v1, v12, 0x2

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lgi3/f;->e:Ljava/lang/String;

    add-int/lit8 v1, v12, 0x4

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lgi3/f;->f:Ljava/lang/String;

    add-int/lit8 v2, v12, 0x6

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v4, v12, 0x8

    move/from16 p2, v8

    move/from16 v17, v12

    const/16 p3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move v12, v4

    const/4 v4, 0x0

    :goto_37
    add-int/lit8 v21, v3, -0x1

    if-lez v3, :cond_5f

    invoke-virtual {v0, v12, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    move/from16 v22, v1

    add-int/lit8 v1, v12, 0x2

    invoke-virtual {v0, v1}, Lf5/w;->k(I)I

    move-result v1

    move/from16 v23, v2

    add-int/lit8 v2, v12, 0x6

    move/from16 v24, v5

    const-string v5, "Code"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    iget v3, v7, Lgi3/f;->b:I

    const/16 v31, 0x1

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_50

    move/from16 v3, p3

    move/from16 v45, v2

    :goto_38
    move-object/from16 v12, v16

    :goto_39
    move/from16 v5, v24

    goto/16 :goto_3f

    :cond_50
    move-object/from16 v5, v19

    goto :goto_3c

    :cond_51
    const-string v5, "Exceptions"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    new-array v5, v3, [Ljava/lang/String;

    add-int/lit8 v12, v12, 0x8

    move-object/from16 v18, v5

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v3, :cond_52

    invoke-virtual {v0, v12, v10}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v18, v5

    add-int/lit8 v12, v12, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_52
    move/from16 v3, p3

    move/from16 v47, v2

    goto :goto_38

    :cond_53
    move-object/from16 v5, v19

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_54

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    move v8, v3

    move-object/from16 v19, v5

    move-object/from16 v12, v16

    :goto_3b
    move/from16 v5, v24

    move/from16 v3, p3

    goto/16 :goto_3f

    :cond_54
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_55

    iget v3, v7, Lgi3/f;->d:I

    or-int v3, v3, v29

    iput v3, v7, Lgi3/f;->d:I

    :goto_3c
    move/from16 v3, p3

    :goto_3d
    move-object/from16 v19, v5

    goto :goto_38

    :cond_55
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_56

    move/from16 v3, p3

    move/from16 v50, v2

    goto :goto_3d

    :cond_56
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_57

    move/from16 v3, p3

    move-object/from16 v19, v5

    move-object/from16 v12, v16

    move v5, v2

    goto/16 :goto_3f

    :cond_57
    const-string v12, "AnnotationDefault"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_58

    move/from16 v3, p3

    move/from16 v49, v2

    goto :goto_3d

    :cond_58
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_59

    iget v3, v7, Lgi3/f;->d:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v7, Lgi3/f;->d:I

    move/from16 v3, p3

    move-object/from16 v19, v5

    move-object/from16 v12, v16

    move/from16 v5, v24

    const/16 v46, 0x1

    goto :goto_3f

    :cond_59
    move-object/from16 v12, v16

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5a

    move/from16 v3, p3

    move/from16 v51, v2

    :goto_3e
    move-object/from16 v19, v5

    goto/16 :goto_39

    :cond_5a
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5b

    move/from16 v3, p3

    move v6, v2

    goto :goto_3e

    :cond_5b
    move-object/from16 v19, v5

    const-string v5, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    move/from16 v3, p3

    move/from16 v20, v2

    goto/16 :goto_39

    :cond_5c
    const-string v5, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    move v3, v2

    goto/16 :goto_39

    :cond_5d
    const-string v5, "MethodParameters"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5e

    move/from16 v3, p3

    move/from16 v48, v2

    goto/16 :goto_39

    :cond_5e
    iget-object v5, v7, Lgi3/f;->a:[Lha/v;

    invoke-virtual {v0, v5, v3, v2, v1}, Lf5/w;->e([Lha/v;Ljava/lang/String;II)Lha/v;

    move-result-object v3

    iput-object v4, v3, Lha/v;->d:Ljava/lang/Object;

    move-object v4, v3

    goto/16 :goto_3b

    :goto_3f
    add-int/2addr v1, v2

    move/from16 p3, v3

    move-object/from16 v16, v12

    move/from16 v3, v21

    move/from16 v2, v23

    move v12, v1

    move/from16 v1, v22

    goto/16 :goto_37

    :cond_5f
    move/from16 v22, v1

    move/from16 v23, v2

    move/from16 v24, v5

    iget v2, v7, Lgi3/f;->d:I

    iget-object v3, v7, Lgi3/f;->e:Ljava/lang/String;

    move-object v1, v4

    iget-object v4, v7, Lgi3/f;->f:Ljava/lang/String;

    if-nez v8, :cond_60

    const/4 v5, 0x0

    :goto_40
    move-object/from16 v21, v9

    move-object/from16 v30, v11

    move/from16 v9, v22

    move/from16 v11, v23

    move/from16 v22, v12

    move-object/from16 v23, v13

    move/from16 v12, v24

    move v13, v6

    move-object/from16 v6, v18

    move-object/from16 v18, v1

    move-object/from16 v1, p1

    goto :goto_41

    :cond_60
    invoke-virtual {v0, v8, v10}, Lf5/w;->t(I[C)Ljava/lang/String;

    move-result-object v5

    goto :goto_40

    :goto_41
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->j0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v2

    if-nez v2, :cond_61

    :goto_42
    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_4f

    :cond_61
    instance-of v1, v2, Lgi3/m;

    if-eqz v1, :cond_6a

    move-object v1, v2

    check-cast v1, Lgi3/m;

    iget v3, v7, Lgi3/f;->d:I

    and-int v3, v3, v29

    if-eqz v3, :cond_62

    const/4 v3, 0x1

    goto :goto_43

    :cond_62
    const/4 v3, 0x0

    :goto_43
    invoke-virtual {v0, v9}, Lf5/w;->s(I)I

    move-result v4

    iget-object v5, v1, Lgi3/m;->d:Lgi3/q;

    iget-object v6, v5, Lgi3/q;->b:Lf5/w;

    if-ne v0, v6, :cond_6a

    iget v6, v1, Lgi3/m;->h:I

    if-ne v4, v6, :cond_6a

    iget v4, v1, Lgi3/m;->A:I

    if-ne v8, v4, :cond_6a

    iget v4, v1, Lgi3/m;->e:I

    and-int v6, v4, v29

    if-eqz v6, :cond_63

    const/4 v6, 0x1

    goto :goto_44

    :cond_63
    const/4 v6, 0x0

    :goto_44
    if-eq v3, v6, :cond_64

    goto :goto_48

    :cond_64
    iget v3, v5, Lgi3/q;->c:I

    const/16 v5, 0x31

    if-ge v3, v5, :cond_65

    and-int/lit16 v3, v4, 0x1000

    if-eqz v3, :cond_65

    const/4 v3, 0x1

    :goto_45
    move/from16 v4, v46

    goto :goto_46

    :cond_65
    const/4 v3, 0x0

    goto :goto_45

    :goto_46
    if-eq v4, v3, :cond_66

    goto :goto_48

    :cond_66
    iget v3, v1, Lgi3/m;->y:I

    move/from16 v4, v47

    if-nez v4, :cond_67

    if-eqz v3, :cond_69

    goto :goto_48

    :cond_67
    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v5

    if-ne v5, v3, :cond_69

    add-int/lit8 v47, v4, 0x2

    move/from16 v5, v47

    const/4 v4, 0x0

    :goto_47
    if-ge v4, v3, :cond_69

    invoke-virtual {v0, v5}, Lf5/w;->s(I)I

    move-result v6

    iget-object v8, v1, Lgi3/m;->z:[I

    aget v8, v8, v4

    if-eq v6, v8, :cond_68

    goto :goto_48

    :cond_68
    add-int/lit8 v5, v5, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    :cond_69
    sub-int v12, v22, v17

    iput v11, v1, Lgi3/m;->a0:I

    add-int/lit8 v12, v12, -0x6

    iput v12, v1, Lgi3/m;->b0:I

    goto :goto_42

    :cond_6a
    :goto_48
    move/from16 v1, v48

    if-eqz v1, :cond_6b

    iget v3, v7, Lgi3/f;->b:I

    and-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_6b

    invoke-virtual {v0, v1}, Lf5/w;->f(I)I

    move-result v3

    add-int/lit8 v48, v1, 0x1

    move/from16 v1, v48

    :goto_49
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_6b

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v1, 0x2

    invoke-virtual {v0, v5}, Lf5/w;->s(I)I

    move-result v5

    invoke-virtual {v2, v5, v3}, Landroidx/datastore/preferences/protobuf/m;->q0(ILjava/lang/String;)V

    add-int/lit8 v1, v1, 0x4

    move v3, v4

    goto :goto_49

    :cond_6b
    move/from16 v1, v49

    if-eqz v1, :cond_6c

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->M()Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v4, v10}, Lf5/w;->i(Landroidx/datastore/preferences/protobuf/m;ILjava/lang/String;[C)I

    if-eqz v3, :cond_6c

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_6c
    move/from16 v1, v50

    if-eqz v1, :cond_6d

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v50, v1, 0x2

    move/from16 v1, v50

    :goto_4a
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_6d

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    const/4 v8, 0x1

    invoke-virtual {v2, v3, v8}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    invoke-virtual {v0, v3, v1, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    move v3, v4

    goto :goto_4a

    :cond_6d
    move/from16 v1, v51

    if-eqz v1, :cond_6e

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v51, v1, 0x2

    move/from16 v1, v51

    :goto_4b
    add-int/lit8 v4, v3, -0x1

    if-lez v3, :cond_6e

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v1, v1, 0x2

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Landroidx/datastore/preferences/protobuf/m;->L(Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    const/4 v8, 0x1

    invoke-virtual {v0, v3, v1, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    move v3, v4

    goto :goto_4b

    :cond_6e
    if-eqz v12, :cond_6f

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v5, v12, 0x2

    :goto_4c
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_6f

    invoke-virtual {v0, v7, v5}, Lf5/w;->p(Lgi3/f;I)I

    move-result v1

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x2

    iget v5, v7, Lgi3/f;->h:I

    iget-object v6, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v8, 0x1

    invoke-virtual {v2, v5, v6, v4, v8}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v4

    invoke-virtual {v0, v4, v1, v8, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v5

    move v1, v3

    goto :goto_4c

    :cond_6f
    if-eqz v13, :cond_70

    invoke-virtual {v0, v13}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v6, v13, 0x2

    :goto_4d
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_70

    invoke-virtual {v0, v7, v6}, Lf5/w;->p(Lgi3/f;I)I

    move-result v1

    invoke-virtual {v0, v1, v10}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v1, v1, 0x2

    iget v5, v7, Lgi3/f;->h:I

    iget-object v6, v7, Lgi3/f;->i:Lgi3/b;

    const/4 v8, 0x0

    invoke-virtual {v2, v5, v6, v4, v8}, Landroidx/datastore/preferences/protobuf/m;->y0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v4

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v1, v6, v10}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    move v6, v1

    move v1, v3

    goto :goto_4d

    :cond_70
    const/4 v6, 0x1

    const/4 v8, 0x0

    if-eqz v20, :cond_71

    move/from16 v1, v20

    invoke-virtual {v0, v2, v7, v1, v6}, Lf5/w;->m(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;IZ)V

    :cond_71
    if-eqz p3, :cond_72

    move/from16 v3, p3

    invoke-virtual {v0, v2, v7, v3, v8}, Lf5/w;->m(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;IZ)V

    :cond_72
    move-object/from16 v4, v18

    :goto_4e
    if-eqz v4, :cond_73

    iget-object v1, v4, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Lha/v;

    const/4 v3, 0x0

    iput-object v3, v4, Lha/v;->d:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    move-object v4, v1

    goto :goto_4e

    :cond_73
    move/from16 v1, v45

    const/4 v3, 0x0

    if-eqz v1, :cond_74

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->P()V

    invoke-virtual {v0, v2, v7, v1}, Lf5/w;->g(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;I)V

    :cond_74
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :goto_4f
    move/from16 v1, p2

    move-object/from16 v9, v21

    move/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v11, v30

    goto/16 :goto_36

    :cond_75
    invoke-virtual/range {p1 .. p1}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    return-void
.end method

.method public c()I
    .locals 4

    iget v0, p0, Lf5/w;->a:I

    add-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {p0, v0}, Lf5/w;->s(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_0
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_1

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_1
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_0

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Lf5/w;->k(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v3

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x2

    :goto_2
    add-int/lit8 v2, v1, -0x1

    if-lez v1, :cond_3

    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v0, v0, 0x8

    :goto_3
    add-int/lit8 v3, v1, -0x1

    if-lez v1, :cond_2

    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Lf5/w;->k(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v3

    goto :goto_3

    :cond_2
    move v1, v2

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public d(I[I)I
    .locals 2

    if-eqz p2, :cond_1

    array-length v0, p2

    if-ge p1, v0, :cond_1

    aget v0, p2, p1

    invoke-virtual {p0, v0}, Lf5/w;->f(I)I

    move-result v0

    const/16 v1, 0x43

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    aget p1, p2, p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lf5/w;->s(I)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public e([Lha/v;Ljava/lang/String;II)Lha/v;
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v3, [B

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    iget-object v5, v4, Lha/v;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance p1, Lha/v;

    iget-object p2, v4, Lha/v;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Lha/v;-><init>(Ljava/lang/String;)V

    new-array p2, p4, [B

    iput-object p2, p1, Lha/v;->c:Ljava/lang/Object;

    invoke-static {v3, p3, p2, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Lha/v;

    invoke-direct {p1, p2}, Lha/v;-><init>(Ljava/lang/String;)V

    new-array p2, p4, [B

    iput-object p2, p1, Lha/v;->c:Ljava/lang/Object;

    invoke-static {v3, p3, p2, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public f(I)I
    .locals 1

    iget-object v0, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    return p1
.end method

.method public g(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;I)V
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v2, p3

    iget-object v9, v8, Lgi3/f;->c:[C

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v10

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {v0, v3}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v7

    const/16 v11, 0x8

    add-int/lit8 v12, v2, 0x8

    iget-object v2, v0, Lf5/w;->c:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, [B

    array-length v2, v13

    sub-int/2addr v2, v12

    if-gt v7, v2, :cond_5f

    add-int v14, v12, v7

    add-int/lit8 v2, v7, 0x1

    new-array v15, v2, [Lgi3/k;

    iput-object v15, v8, Lgi3/f;->g:[Lgi3/k;

    move v2, v12

    :goto_0
    const/4 v4, 0x4

    const/16 v6, 0x84

    move/from16 v16, v11

    const/16 v11, 0xff

    if-ge v2, v14, :cond_3

    sub-int v17, v2, v12

    const/16 p3, 0x1

    aget-byte v3, v13, v2

    and-int/2addr v3, v11

    packed-switch v3, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_0
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3}, Lf5/w;->s(I)I

    move-result v3

    add-int v3, v3, v17

    invoke-static {v3, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    :goto_1
    :pswitch_1
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_4

    :pswitch_2
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v3

    add-int v3, v3, v17

    invoke-static {v3, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    :pswitch_3
    add-int/lit8 v2, v2, 0x5

    goto/16 :goto_4

    :cond_0
    :pswitch_4
    add-int/lit8 v2, v2, 0x4

    goto/16 :goto_4

    :pswitch_5
    add-int/lit8 v3, v2, 0x1

    aget-byte v3, v13, v3

    and-int/2addr v3, v11

    if-eq v3, v6, :cond_1

    const/16 v4, 0xa9

    if-eq v3, v4, :cond_0

    packed-switch v3, :pswitch_data_1

    packed-switch v3, :pswitch_data_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :cond_1
    add-int/lit8 v2, v2, 0x6

    goto :goto_4

    :pswitch_6
    and-int/lit8 v3, v17, 0x3

    sub-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v2

    add-int v2, v2, v17

    invoke-static {v2, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    add-int/lit8 v2, v4, 0x4

    invoke-virtual {v0, v2}, Lf5/w;->k(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x8

    :goto_2
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_2

    add-int/lit8 v2, v4, 0x4

    invoke-virtual {v0, v2}, Lf5/w;->k(I)I

    move-result v2

    add-int v2, v2, v17

    invoke-static {v2, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    add-int/lit8 v4, v4, 0x8

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    goto :goto_4

    :pswitch_7
    and-int/lit8 v3, v17, 0x3

    sub-int/2addr v4, v3

    add-int/2addr v4, v2

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v2

    add-int v2, v2, v17

    invoke-static {v2, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    add-int/lit8 v2, v4, 0x8

    invoke-virtual {v0, v2}, Lf5/w;->k(I)I

    move-result v2

    add-int/lit8 v3, v4, 0x4

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v3

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, 0xc

    :goto_3
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_2

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v2

    add-int v2, v2, v17

    invoke-static {v2, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    add-int/lit8 v4, v4, 0x4

    move v2, v3

    goto :goto_3

    :pswitch_8
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v0, v3}, Lf5/w;->n(I)S

    move-result v3

    add-int v3, v3, v17

    invoke-static {v3, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    goto/16 :goto_1

    :pswitch_9
    add-int/lit8 v2, v2, 0x2

    goto :goto_4

    :pswitch_a
    add-int/lit8 v2, v2, 0x1

    :goto_4
    move/from16 v11, v16

    goto/16 :goto_0

    :cond_3
    const/16 p3, 0x1

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    move/from16 v17, v2

    const/4 v2, 0x2

    add-int/lit8 v17, v17, 0x2

    move/from16 v45, v17

    move/from16 v17, v2

    move/from16 v2, v45

    :goto_5
    add-int/lit8 v18, v3, -0x1

    iget-object v6, v0, Lf5/w;->d:Ljava/io/Serializable;

    move-object/from16 v20, v6

    check-cast v20, [I

    if-lez v3, :cond_4

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    invoke-static {v3, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-result-object v3

    add-int/lit8 v6, v2, 0x2

    invoke-virtual {v0, v6}, Lf5/w;->s(I)I

    move-result v6

    invoke-static {v6, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-result-object v6

    add-int/lit8 v11, v2, 0x4

    invoke-virtual {v0, v11}, Lf5/w;->s(I)I

    move-result v11

    invoke-static {v11, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-result-object v11

    move/from16 v21, v4

    add-int/lit8 v4, v2, 0x6

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v20, v4

    invoke-virtual {v0, v4, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v2, 0x8

    invoke-virtual {v1, v3, v6, v11, v4}, Landroidx/datastore/preferences/protobuf/m;->x0(Lgi3/k;Lgi3/k;Lgi3/k;Ljava/lang/String;)V

    move/from16 v3, v18

    move/from16 v4, v21

    const/16 v6, 0x84

    const/16 v11, 0xff

    goto :goto_5

    :cond_4
    move/from16 v21, v4

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v2, v2, 0x2

    move/from16 v24, p3

    move/from16 v22, v3

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    :goto_6
    add-int/lit8 v27, v22, -0x1

    if-lez v22, :cond_18

    const/16 v22, 0x0

    invoke-virtual {v0, v2, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    move/from16 v28, v2

    add-int/lit8 v2, v28, 0x2

    invoke-virtual {v0, v2}, Lf5/w;->k(I)I

    move-result v2

    move-object/from16 v29, v6

    add-int/lit8 v6, v28, 0x6

    move/from16 v30, v12

    const-string v12, "LocalVariableTable"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget v4, v8, Lgi3/f;->b:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_a

    invoke-virtual {v0, v6}, Lf5/w;->s(I)I

    move-result v4

    add-int/lit8 v12, v28, 0x8

    :goto_7
    add-int/lit8 v25, v4, -0x1

    if-lez v4, :cond_9

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v4

    aget-object v28, v15, v4

    if-nez v28, :cond_6

    if-nez v28, :cond_5

    new-instance v28, Lgi3/k;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    aput-object v28, v15, v4

    :cond_5
    move/from16 v28, v4

    aget-object v4, v15, v28

    move/from16 v31, v12

    iget-short v12, v4, Lgi3/k;->a:S

    or-int/lit8 v12, v12, 0x1

    int-to-short v12, v12

    iput-short v12, v4, Lgi3/k;->a:S

    goto :goto_8

    :cond_6
    move/from16 v28, v4

    move/from16 v31, v12

    :goto_8
    add-int/lit8 v12, v31, 0x2

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v4

    add-int v4, v4, v28

    aget-object v12, v15, v4

    if-nez v12, :cond_8

    if-nez v12, :cond_7

    new-instance v12, Lgi3/k;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    aput-object v12, v15, v4

    :cond_7
    aget-object v4, v15, v4

    iget-short v12, v4, Lgi3/k;->a:S

    or-int/lit8 v12, v12, 0x1

    int-to-short v12, v12

    iput-short v12, v4, Lgi3/k;->a:S

    :cond_8
    add-int/lit8 v12, v31, 0xa

    move/from16 v4, v25

    goto :goto_7

    :cond_9
    move/from16 v25, v6

    :cond_a
    :goto_9
    move-object/from16 v31, v9

    move-object/from16 v33, v13

    move/from16 v36, v14

    goto/16 :goto_f

    :cond_b
    const-string v12, "LocalVariableTypeTable"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    move/from16 v26, v6

    goto :goto_9

    :cond_c
    const-string v12, "LineNumberTable"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_12

    iget v4, v8, Lgi3/f;->b:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_a

    invoke-virtual {v0, v6}, Lf5/w;->s(I)I

    move-result v4

    add-int/lit8 v12, v28, 0x8

    :goto_a
    add-int/lit8 v28, v4, -0x1

    if-lez v4, :cond_a

    invoke-virtual {v0, v12}, Lf5/w;->s(I)I

    move-result v4

    move/from16 v31, v4

    add-int/lit8 v4, v12, 0x2

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    add-int/lit8 v12, v12, 0x4

    aget-object v32, v15, v31

    if-nez v32, :cond_e

    if-nez v32, :cond_d

    new-instance v32, Lgi3/k;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    aput-object v32, v15, v31

    :cond_d
    move/from16 v32, v12

    aget-object v12, v15, v31

    move-object/from16 v33, v13

    iget-short v13, v12, Lgi3/k;->a:S

    or-int/lit8 v13, v13, 0x1

    int-to-short v13, v13

    iput-short v13, v12, Lgi3/k;->a:S

    goto :goto_b

    :cond_e
    move/from16 v32, v12

    move-object/from16 v33, v13

    :goto_b
    aget-object v12, v15, v31

    iget-short v13, v12, Lgi3/k;->a:S

    move-object/from16 v31, v9

    and-int/lit16 v9, v13, 0x80

    if-nez v9, :cond_f

    or-int/lit16 v9, v13, 0x80

    int-to-short v9, v9

    iput-short v9, v12, Lgi3/k;->a:S

    int-to-short v4, v4

    iput-short v4, v12, Lgi3/k;->b:S

    move/from16 v36, v14

    goto :goto_e

    :cond_f
    iget-object v9, v12, Lgi3/k;->c:[I

    if-nez v9, :cond_10

    move/from16 v9, v21

    new-array v13, v9, [I

    iput-object v13, v12, Lgi3/k;->c:[I

    goto :goto_c

    :cond_10
    move/from16 v9, v21

    :goto_c
    iget-object v13, v12, Lgi3/k;->c:[I

    aget v21, v13, v22

    move/from16 v34, v9

    add-int/lit8 v9, v21, 0x1

    aput v9, v13, v22

    move/from16 v35, v4

    array-length v4, v13

    if-lt v9, v4, :cond_11

    array-length v4, v13

    add-int/lit8 v4, v4, 0x4

    new-array v4, v4, [I

    move/from16 v34, v9

    array-length v9, v13

    move/from16 v36, v14

    move/from16 v14, v22

    invoke-static {v13, v14, v4, v14, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, v12, Lgi3/k;->c:[I

    goto :goto_d

    :cond_11
    move/from16 v34, v9

    move/from16 v36, v14

    :goto_d
    iget-object v4, v12, Lgi3/k;->c:[I

    aput v35, v4, v34

    :goto_e
    move/from16 v4, v28

    move-object/from16 v9, v31

    move/from16 v12, v32

    move-object/from16 v13, v33

    move/from16 v14, v36

    const/16 v21, 0x4

    const/16 v22, 0x0

    goto/16 :goto_a

    :cond_12
    move-object/from16 v31, v9

    move-object/from16 v33, v13

    move/from16 v36, v14

    const-string v9, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    move/from16 v9, p3

    invoke-virtual {v0, v1, v8, v6, v9}, Lf5/w;->q(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;IZ)[I

    move-result-object v4

    move-object/from16 v29, v4

    goto :goto_f

    :cond_13
    const-string v9, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    const/4 v14, 0x0

    invoke-virtual {v0, v1, v8, v6, v14}, Lf5/w;->q(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;IZ)[I

    move-result-object v11

    goto :goto_f

    :cond_14
    const-string v9, "StackMapTable"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget v4, v8, Lgi3/f;->b:I

    const/16 v21, 0x4

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_17

    add-int/lit8 v18, v28, 0x8

    add-int v4, v6, v2

    move/from16 v23, v4

    goto :goto_f

    :cond_15
    const/16 v21, 0x4

    const-string v9, "StackMap"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    iget v4, v8, Lgi3/f;->b:I

    and-int/lit8 v4, v4, 0x4

    if-nez v4, :cond_17

    add-int/lit8 v18, v28, 0x8

    add-int v4, v6, v2

    move/from16 v23, v4

    const/16 v24, 0x0

    goto :goto_f

    :cond_16
    iget-object v9, v8, Lgi3/f;->a:[Lha/v;

    invoke-virtual {v0, v9, v4, v6, v2}, Lf5/w;->e([Lha/v;Ljava/lang/String;II)Lha/v;

    move-result-object v4

    iput-object v3, v4, Lha/v;->d:Ljava/lang/Object;

    move-object v3, v4

    :cond_17
    :goto_f
    add-int/2addr v2, v6

    move/from16 v22, v27

    move-object/from16 v6, v29

    move/from16 v12, v30

    move-object/from16 v9, v31

    move-object/from16 v13, v33

    move/from16 v14, v36

    const/16 p3, 0x1

    const/16 v21, 0x4

    goto/16 :goto_6

    :cond_18
    move-object/from16 v29, v6

    move-object/from16 v31, v9

    move/from16 v30, v12

    move-object/from16 v33, v13

    move/from16 v36, v14

    iget v2, v8, Lgi3/f;->b:I

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_19

    const/4 v14, 0x1

    goto :goto_10

    :cond_19
    const/4 v14, 0x0

    :goto_10
    const/4 v9, -0x1

    if-eqz v18, :cond_26

    iput v9, v8, Lgi3/f;->m:I

    const/4 v2, 0x0

    iput v2, v8, Lgi3/f;->n:I

    iput v2, v8, Lgi3/f;->o:I

    iput v2, v8, Lgi3/f;->p:I

    new-array v4, v5, [Ljava/lang/Object;

    iput-object v4, v8, Lgi3/f;->q:[Ljava/lang/Object;

    iput v2, v8, Lgi3/f;->r:I

    new-array v2, v10, [Ljava/lang/Object;

    iput-object v2, v8, Lgi3/f;->s:[Ljava/lang/Object;

    if-eqz v14, :cond_24

    iget-object v2, v8, Lgi3/f;->f:Ljava/lang/String;

    iget v6, v8, Lgi3/f;->d:I

    and-int/lit8 v6, v6, 0x8

    if-nez v6, :cond_1b

    const-string v6, "<init>"

    iget-object v13, v8, Lgi3/f;->e:Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v6, 0x6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v22, 0x0

    aput-object v6, v4, v22

    :goto_11
    const/4 v6, 0x1

    goto :goto_12

    :cond_1a
    const/16 v22, 0x0

    iget v6, v0, Lf5/w;->a:I

    add-int/lit8 v6, v6, 0x2

    iget-object v13, v8, Lgi3/f;->c:[C

    invoke-virtual {v0, v6, v13}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v4, v22

    goto :goto_11

    :cond_1b
    const/16 v22, 0x0

    move/from16 v6, v22

    :goto_12
    const/4 v13, 0x1

    :goto_13
    const/16 v27, 0x3

    add-int/lit8 v12, v13, 0x1

    invoke-virtual {v2, v13}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v1, 0x46

    if-eq v9, v1, :cond_23

    const/16 v1, 0x4c

    if-eq v9, v1, :cond_21

    const/16 v1, 0x53

    if-eq v9, v1, :cond_1c

    const/16 v1, 0x49

    if-eq v9, v1, :cond_1c

    const/16 v1, 0x4a

    if-eq v9, v1, :cond_20

    const/16 v1, 0x5a

    if-eq v9, v1, :cond_1c

    const/16 v1, 0x5b

    if-eq v9, v1, :cond_1d

    packed-switch v9, :pswitch_data_3

    iput v6, v8, Lgi3/f;->o:I

    :goto_14
    const/16 v21, 0x4

    goto/16 :goto_1c

    :pswitch_b
    add-int/lit8 v1, v6, 0x1

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v6

    :goto_15
    move v6, v1

    move v13, v12

    const/16 v21, 0x4

    goto/16 :goto_1b

    :cond_1c
    :pswitch_c
    const/16 v21, 0x4

    goto :goto_19

    :cond_1d
    :goto_16
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v1, :cond_1e

    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_1e
    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v9, 0x4c

    if-ne v1, v9, :cond_1f

    :goto_17
    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v9, 0x3b

    if-eq v1, v9, :cond_1f

    goto :goto_17

    :cond_1f
    add-int/lit8 v1, v6, 0x1

    const/4 v9, 0x1

    add-int/2addr v12, v9

    invoke-virtual {v2, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v4, v6

    goto :goto_15

    :cond_20
    add-int/lit8 v1, v6, 0x1

    const/16 v21, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v6

    :goto_18
    move v6, v1

    move v13, v12

    goto :goto_1b

    :goto_19
    add-int/lit8 v1, v6, 0x1

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v4, v6

    goto :goto_18

    :cond_21
    const/16 v21, 0x4

    move v1, v12

    :goto_1a
    const/4 v9, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v9, 0x3b

    if-eq v13, v9, :cond_22

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_22
    add-int/lit8 v9, v6, 0x1

    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v2, v12, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    move v6, v9

    goto :goto_1b

    :cond_23
    const/16 v21, 0x4

    add-int/lit8 v1, v6, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v4, v6

    goto :goto_18

    :goto_1b
    move-object/from16 v1, p1

    const/4 v9, -0x1

    goto/16 :goto_13

    :cond_24
    const/16 v22, 0x0

    const/16 v27, 0x3

    goto/16 :goto_14

    :goto_1c
    move/from16 v1, v18

    :goto_1d
    add-int/lit8 v2, v23, -0x2

    if-ge v1, v2, :cond_27

    aget-byte v2, v33, v1

    move/from16 v4, v16

    if-ne v2, v4, :cond_25

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Lf5/w;->s(I)I

    move-result v2

    if-ltz v2, :cond_25

    if-ge v2, v7, :cond_25

    add-int v12, v30, v2

    aget-byte v4, v33, v12

    const/16 v6, 0xff

    and-int/2addr v4, v6

    const/16 v6, 0xbb

    if-ne v4, v6, :cond_25

    invoke-static {v2, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    :cond_25
    add-int/lit8 v1, v1, 0x1

    const/16 v16, 0x8

    goto :goto_1d

    :cond_26
    const/16 v21, 0x4

    const/16 v22, 0x0

    const/16 v27, 0x3

    :cond_27
    if-eqz v14, :cond_28

    iget v1, v8, Lgi3/f;->b:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_28

    move-object v1, v3

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v12, v1

    move/from16 v19, v17

    move/from16 v13, v22

    move/from16 v9, v23

    move-object/from16 v1, p1

    move/from16 v17, v7

    move-object/from16 v7, v29

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_1e

    :cond_28
    move-object/from16 v1, p1

    move-object v12, v3

    move/from16 v19, v17

    move/from16 v13, v22

    move/from16 v9, v23

    move/from16 v17, v7

    move-object/from16 v7, v29

    :goto_1e
    invoke-virtual {v0, v13, v7}, Lf5/w;->d(I[I)I

    move-result v2

    invoke-virtual {v0, v13, v11}, Lf5/w;->d(I[I)I

    move-result v3

    iget v4, v8, Lgi3/f;->b:I

    and-int/lit16 v4, v4, 0x100

    if-nez v4, :cond_29

    const/16 v4, 0x21

    move/from16 v22, v4

    goto :goto_1f

    :cond_29
    move/from16 v22, v13

    :goto_1f
    move/from16 v4, v18

    move/from16 v18, v2

    move v2, v4

    move/from16 v23, v3

    move v4, v13

    move/from16 v29, v4

    move/from16 v32, v29

    move/from16 v3, v30

    :goto_20
    move/from16 v34, v13

    move/from16 v13, v36

    if-ge v3, v13, :cond_51

    move-object/from16 v35, v12

    sub-int v12, v3, v30

    aget-object v6, v15, v12

    move/from16 v38, v13

    if-eqz v6, :cond_2b

    iget v13, v8, Lgi3/f;->b:I

    and-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_2a

    const/4 v13, 0x1

    goto :goto_21

    :cond_2a
    move/from16 v13, v34

    :goto_21
    invoke-virtual {v1, v6}, Landroidx/datastore/preferences/protobuf/m;->c0(Lgi3/k;)V

    if-eqz v13, :cond_2b

    iget-short v13, v6, Lgi3/k;->a:S

    const/16 v0, 0x80

    and-int/2addr v13, v0

    if-eqz v13, :cond_2b

    iget-short v0, v6, Lgi3/k;->b:S

    const v13, 0xffff

    and-int/2addr v0, v13

    invoke-virtual {v1, v0, v6}, Landroidx/datastore/preferences/protobuf/m;->e0(ILgi3/k;)V

    iget-object v0, v6, Lgi3/k;->c:[I

    if-eqz v0, :cond_2b

    const/4 v0, 0x1

    :goto_22
    iget-object v13, v6, Lgi3/k;->c:[I

    move/from16 v40, v2

    aget v2, v13, v34

    if-gt v0, v2, :cond_2c

    aget v2, v13, v0

    invoke-virtual {v1, v2, v6}, Landroidx/datastore/preferences/protobuf/m;->e0(ILgi3/k;)V

    add-int/lit8 v0, v0, 0x1

    move/from16 v2, v40

    goto :goto_22

    :cond_2b
    move/from16 v40, v2

    :cond_2c
    move/from16 v13, v40

    :goto_23
    if-eqz v13, :cond_3f

    iget v0, v8, Lgi3/f;->m:I

    const/4 v2, -0x1

    if-eq v0, v12, :cond_2e

    if-ne v0, v2, :cond_2d

    goto :goto_25

    :cond_2d
    move/from16 v28, v2

    :goto_24
    move/from16 v36, v3

    move/from16 v40, v5

    goto/16 :goto_32

    :cond_2e
    :goto_25
    if-eq v0, v2, :cond_31

    if-eqz v24, :cond_2f

    if-eqz v14, :cond_30

    :cond_2f
    move/from16 v36, v3

    move/from16 v40, v5

    const/16 v0, 0x40

    goto :goto_26

    :cond_30
    move v0, v3

    iget v3, v8, Lgi3/f;->n:I

    move v2, v5

    iget v5, v8, Lgi3/f;->p:I

    move v4, v2

    iget-object v2, v8, Lgi3/f;->q:[Ljava/lang/Object;

    iget v6, v8, Lgi3/f;->r:I

    move/from16 v40, v4

    iget-object v4, v8, Lgi3/f;->s:[Ljava/lang/Object;

    move/from16 v36, v0

    const/16 v0, 0x40

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_27

    :goto_26
    iget v5, v8, Lgi3/f;->o:I

    iget-object v2, v8, Lgi3/f;->q:[Ljava/lang/Object;

    iget v6, v8, Lgi3/f;->r:I

    iget-object v4, v8, Lgi3/f;->s:[Ljava/lang/Object;

    const/4 v3, -0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    :goto_27
    move/from16 v6, v34

    goto :goto_28

    :cond_31
    move/from16 v36, v3

    move/from16 v40, v5

    const/16 v0, 0x40

    move v6, v4

    :goto_28
    if-ge v13, v9, :cond_3e

    iget-object v4, v8, Lgi3/f;->c:[C

    iget-object v5, v8, Lgi3/f;->g:[Lgi3/k;

    if-eqz v24, :cond_32

    add-int/lit8 v1, v13, 0x1

    aget-byte v2, v33, v13

    const/16 v3, 0xff

    and-int/2addr v2, v3

    move v13, v1

    const/4 v1, -0x1

    :goto_29
    move/from16 v3, v34

    goto :goto_2a

    :cond_32
    const/4 v1, -0x1

    iput v1, v8, Lgi3/f;->m:I

    const/16 v2, 0xff

    goto :goto_29

    :goto_2a
    iput v3, v8, Lgi3/f;->p:I

    if-ge v2, v0, :cond_33

    move/from16 v0, v27

    iput v0, v8, Lgi3/f;->n:I

    iput v3, v8, Lgi3/f;->r:I

    move/from16 v28, v1

    const/16 v41, 0x80

    goto/16 :goto_30

    :cond_33
    const/16 v0, 0x80

    if-ge v2, v0, :cond_35

    add-int/lit8 v39, v2, -0x40

    iget-object v2, v8, Lgi3/f;->s:[Ljava/lang/Object;

    const/4 v3, 0x0

    move/from16 v41, v0

    move/from16 v28, v1

    move v1, v13

    const/16 v13, 0x40

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lf5/w;->v(I[Ljava/lang/Object;I[C[Lgi3/k;)I

    move-result v1

    const/4 v2, 0x4

    iput v2, v8, Lgi3/f;->n:I

    const/4 v2, 0x1

    iput v2, v8, Lgi3/f;->r:I

    :cond_34
    :goto_2b
    move v13, v1

    move/from16 v2, v39

    goto/16 :goto_30

    :cond_35
    move/from16 v41, v0

    move/from16 v28, v1

    move v1, v13

    const/16 v13, 0x40

    move-object/from16 v0, p0

    const/16 v3, 0xf7

    if-lt v2, v3, :cond_3d

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v39

    move/from16 v42, v1

    add-int/lit8 v1, v42, 0x2

    if-ne v2, v3, :cond_36

    iget-object v2, v8, Lgi3/f;->s:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lf5/w;->v(I[Ljava/lang/Object;I[C[Lgi3/k;)I

    move-result v1

    const/4 v2, 0x4

    iput v2, v8, Lgi3/f;->n:I

    const/4 v2, 0x1

    iput v2, v8, Lgi3/f;->r:I

    goto :goto_2b

    :cond_36
    const/16 v0, 0xf8

    const/16 v3, 0xfb

    if-lt v2, v0, :cond_37

    if-ge v2, v3, :cond_37

    move/from16 v0, v19

    iput v0, v8, Lgi3/f;->n:I

    rsub-int v0, v2, 0xfb

    iput v0, v8, Lgi3/f;->p:I

    iget v2, v8, Lgi3/f;->o:I

    sub-int/2addr v2, v0

    iput v2, v8, Lgi3/f;->o:I

    const/4 v0, 0x0

    iput v0, v8, Lgi3/f;->r:I

    goto :goto_2b

    :cond_37
    const/4 v0, 0x0

    if-ne v2, v3, :cond_38

    const/4 v3, 0x3

    iput v3, v8, Lgi3/f;->n:I

    iput v0, v8, Lgi3/f;->r:I

    goto :goto_2b

    :cond_38
    const/16 v3, 0xff

    if-ge v2, v3, :cond_3b

    if-eqz v14, :cond_39

    iget v0, v8, Lgi3/f;->o:I

    goto :goto_2c

    :cond_39
    const/4 v0, 0x0

    :goto_2c
    add-int/lit16 v2, v2, -0xfb

    move v3, v0

    move/from16 v42, v2

    :goto_2d
    if-lez v42, :cond_3a

    move v0, v2

    iget-object v2, v8, Lgi3/f;->q:[Ljava/lang/Object;

    add-int/lit8 v43, v3, 0x1

    move v13, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lf5/w;->v(I[Ljava/lang/Object;I[C[Lgi3/k;)I

    move-result v1

    add-int/lit8 v42, v42, -0x1

    move v2, v13

    move/from16 v3, v43

    const/16 v13, 0x40

    goto :goto_2d

    :cond_3a
    move-object/from16 v0, p0

    move v13, v2

    const/4 v2, 0x1

    iput v2, v8, Lgi3/f;->n:I

    iput v13, v8, Lgi3/f;->p:I

    iget v2, v8, Lgi3/f;->o:I

    add-int/2addr v2, v13

    iput v2, v8, Lgi3/f;->o:I

    const/4 v13, 0x0

    iput v13, v8, Lgi3/f;->r:I

    goto/16 :goto_2b

    :cond_3b
    const/4 v13, 0x0

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v2, v42, 0x4

    iput v13, v8, Lgi3/f;->n:I

    iput v1, v8, Lgi3/f;->p:I

    iput v1, v8, Lgi3/f;->o:I

    const/4 v3, 0x0

    :goto_2e
    if-ge v3, v1, :cond_3c

    move v13, v1

    move v1, v2

    iget-object v2, v8, Lgi3/f;->q:[Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Lf5/w;->v(I[Ljava/lang/Object;I[C[Lgi3/k;)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    move v1, v13

    goto :goto_2e

    :cond_3c
    move v1, v2

    invoke-virtual {v0, v1}, Lf5/w;->s(I)I

    move-result v13

    add-int/lit8 v2, v1, 0x2

    iput v13, v8, Lgi3/f;->r:I

    move v1, v2

    const/4 v3, 0x0

    :goto_2f
    if-ge v3, v13, :cond_34

    iget-object v2, v8, Lgi3/f;->s:[Ljava/lang/Object;

    invoke-virtual/range {v0 .. v5}, Lf5/w;->v(I[Ljava/lang/Object;I[C[Lgi3/k;)I

    move-result v1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    goto :goto_2f

    :goto_30
    iget v0, v8, Lgi3/f;->m:I

    const/4 v1, 0x1

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iput v2, v8, Lgi3/f;->m:I

    invoke-static {v2, v5}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-object/from16 v1, p1

    move v4, v6

    move/from16 v3, v36

    move/from16 v5, v40

    :goto_31
    const/16 v19, 0x2

    const/16 v27, 0x3

    const/16 v34, 0x0

    goto/16 :goto_23

    :cond_3d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_3e
    const/16 v28, -0x1

    move-object/from16 v1, p1

    move v4, v6

    move/from16 v3, v36

    move/from16 v5, v40

    const/4 v13, 0x0

    goto :goto_31

    :cond_3f
    const/16 v28, -0x1

    goto/16 :goto_24

    :goto_32
    if-eqz v4, :cond_41

    iget v0, v8, Lgi3/f;->b:I

    const/16 v16, 0x8

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_40

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x100

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    goto :goto_33

    :cond_40
    move-object/from16 v6, p0

    move-object/from16 v0, p1

    :goto_33
    const/16 v39, 0x0

    goto :goto_34

    :cond_41
    move-object/from16 v6, p0

    move-object/from16 v0, p1

    move/from16 v39, v4

    :goto_34
    aget-byte v1, v33, v36

    const/16 v3, 0xff

    and-int/2addr v1, v3

    const/16 v2, 0xc8

    packed-switch v1, :pswitch_data_4

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :pswitch_d
    add-int/lit8 v3, v36, 0x1

    invoke-virtual {v6, v3}, Lf5/w;->k(I)I

    move-result v1

    add-int/2addr v1, v12

    aget-object v1, v15, v1

    invoke-virtual {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    add-int/lit8 v3, v36, 0x5

    move v1, v3

    move/from16 v41, v9

    move/from16 v42, v13

    move/from16 v2, v18

    move/from16 v5, v29

    move-object/from16 v9, v31

    const/16 v3, 0xff

    const/4 v4, 0x1

    :goto_35
    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    goto/16 :goto_4c

    :pswitch_e
    const/16 v3, 0xda

    if-ge v1, v3, :cond_42

    add-int/lit8 v1, v1, -0x31

    goto :goto_36

    :cond_42
    add-int/lit8 v1, v1, -0x14

    :goto_36
    add-int/lit8 v3, v36, 0x1

    invoke-virtual {v6, v3}, Lf5/w;->s(I)I

    move-result v3

    add-int/2addr v3, v12

    aget-object v3, v15, v3

    const/16 v4, 0xa7

    if-eq v1, v4, :cond_45

    const/16 v5, 0xa8

    if-ne v1, v5, :cond_43

    goto :goto_38

    :cond_43
    if-ge v1, v4, :cond_44

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    sub-int/2addr v1, v4

    goto :goto_37

    :cond_44
    xor-int/lit8 v1, v1, 0x1

    :goto_37
    add-int/lit8 v4, v12, 0x3

    invoke-static {v4, v15}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    invoke-virtual {v0, v2, v3}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    const/4 v3, 0x1

    goto :goto_39

    :cond_45
    :goto_38
    add-int/lit8 v1, v1, 0x21

    invoke-virtual {v0, v1, v3}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    move/from16 v3, v39

    :goto_39
    add-int/lit8 v1, v36, 0x3

    move v4, v3

    move/from16 v41, v9

    move/from16 v42, v13

    move/from16 v2, v18

    move/from16 v5, v29

    move-object/from16 v9, v31

    :goto_3a
    const/16 v3, 0xff

    goto :goto_35

    :pswitch_f
    sub-int v1, v1, v22

    add-int/lit8 v3, v36, 0x1

    invoke-virtual {v6, v3}, Lf5/w;->k(I)I

    move-result v2

    add-int/2addr v2, v12

    aget-object v2, v15, v2

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    add-int/lit8 v3, v36, 0x5

    move v1, v3

    move/from16 v41, v9

    move/from16 v42, v13

    move/from16 v2, v18

    move/from16 v5, v29

    move-object/from16 v9, v31

    move/from16 v4, v39

    goto :goto_3a

    :pswitch_10
    add-int/lit8 v3, v36, 0x1

    move-object/from16 v2, v31

    invoke-virtual {v6, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v36, 0x3

    aget-byte v3, v33, v3

    const/16 v4, 0xff

    and-int/2addr v3, v4

    invoke-virtual {v0, v3, v1}, Landroidx/datastore/preferences/protobuf/m;->m0(ILjava/lang/String;)V

    add-int/lit8 v3, v36, 0x4

    move v1, v3

    move v3, v4

    move/from16 v41, v9

    move/from16 v42, v13

    move/from16 v31, v14

    move/from16 v5, v29

    move/from16 v4, v39

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    :goto_3b
    move-object v9, v2

    move/from16 v2, v18

    goto/16 :goto_4c

    :pswitch_11
    move-object/from16 v2, v31

    const/16 v4, 0xff

    add-int/lit8 v3, v36, 0x1

    aget-byte v1, v33, v3

    and-int/2addr v1, v4

    const/16 v3, 0x84

    if-ne v1, v3, :cond_46

    add-int/lit8 v1, v36, 0x2

    invoke-virtual {v6, v1}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v4, v36, 0x4

    invoke-virtual {v6, v4}, Lf5/w;->n(I)S

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/m;->V(II)V

    add-int/lit8 v1, v36, 0x6

    :goto_3c
    move/from16 v37, v3

    move/from16 v41, v9

    move/from16 v42, v13

    move/from16 v31, v14

    move/from16 v5, v29

    move/from16 v4, v39

    const/16 v3, 0xff

    const/16 v16, 0x8

    const/16 v21, 0x4

    goto :goto_3b

    :cond_46
    add-int/lit8 v4, v36, 0x2

    invoke-virtual {v6, v4}, Lf5/w;->s(I)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    add-int/lit8 v1, v36, 0x4

    goto :goto_3c

    :pswitch_12
    move-object/from16 v2, v31

    const/16 v3, 0x84

    add-int/lit8 v4, v36, 0x1

    invoke-virtual {v6, v4, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Landroidx/datastore/preferences/protobuf/m;->z0(ILjava/lang/String;)V

    add-int/lit8 v1, v36, 0x3

    goto :goto_3c

    :pswitch_13
    move-object/from16 v2, v31

    const/16 v3, 0x84

    add-int/lit8 v1, v36, 0x1

    invoke-virtual {v6, v1}, Lf5/w;->s(I)I

    move-result v1

    aget v1, v20, v1

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {v6, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v20, v4

    invoke-virtual {v6, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x2

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v6, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v6, Lf5/w;->g:Ljava/io/Serializable;

    check-cast v3, [I

    invoke-virtual {v6, v1}, Lf5/w;->s(I)I

    move-result v1

    aget v1, v3, v1

    invoke-virtual {v6, v1}, Lf5/w;->s(I)I

    move-result v3

    invoke-virtual {v6, v3, v2}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgi3/j;

    move/from16 v31, v1

    add-int/lit8 v1, v31, 0x2

    invoke-virtual {v6, v1}, Lf5/w;->s(I)I

    move-result v1

    move/from16 v41, v9

    new-array v9, v1, [Ljava/lang/Object;

    const/16 v21, 0x4

    add-int/lit8 v31, v31, 0x4

    move/from16 v42, v31

    move/from16 v31, v14

    move/from16 v14, v42

    move/from16 v42, v13

    const/4 v13, 0x0

    :goto_3d
    if-ge v13, v1, :cond_47

    move/from16 v43, v1

    invoke-virtual {v6, v14}, Lf5/w;->s(I)I

    move-result v1

    invoke-virtual {v6, v1, v2}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v9, v13

    const/16 v19, 0x2

    add-int/lit8 v14, v14, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v43

    goto :goto_3d

    :cond_47
    invoke-virtual {v0, v5, v4, v3, v9}, Landroidx/datastore/preferences/protobuf/m;->a0(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V

    add-int/lit8 v3, v36, 0x5

    move-object v9, v2

    move v1, v3

    move/from16 v2, v18

    move/from16 v5, v29

    move/from16 v4, v39

    const/16 v3, 0xff

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    goto/16 :goto_4c

    :pswitch_14
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v2, v31

    move/from16 v31, v14

    add-int/lit8 v3, v36, 0x1

    invoke-virtual {v6, v3}, Lf5/w;->s(I)I

    move-result v3

    aget v3, v20, v3

    add-int/lit8 v4, v3, 0x2

    invoke-virtual {v6, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v20, v4

    invoke-virtual {v6, v3, v2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v5

    move v9, v3

    invoke-virtual {v6, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    const/16 v19, 0x2

    add-int/lit8 v4, v4, 0x2

    invoke-virtual {v6, v4, v2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0xb6

    if-ge v1, v13, :cond_48

    invoke-virtual {v0, v1, v5, v3, v4}, Landroidx/datastore/preferences/protobuf/m;->T(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v9, v2

    const/16 v37, 0x84

    goto :goto_40

    :cond_48
    add-int/lit8 v9, v9, -0x1

    aget-byte v9, v33, v9

    const/16 v13, 0xb

    if-ne v9, v13, :cond_49

    move-object v9, v2

    move-object v2, v5

    const/4 v5, 0x1

    :goto_3e
    const/16 v37, 0x84

    goto :goto_3f

    :cond_49
    move-object v9, v2

    move-object v2, v5

    const/4 v5, 0x0

    goto :goto_3e

    :goto_3f
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->k0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_40
    const/16 v2, 0xb9

    if-ne v1, v2, :cond_4a

    add-int/lit8 v3, v36, 0x5

    :goto_41
    move v1, v3

    move/from16 v2, v18

    move/from16 v5, v29

    move/from16 v4, v39

    const/16 v3, 0xff

    const/16 v16, 0x8

    :goto_42
    const/16 v21, 0x4

    goto/16 :goto_4c

    :cond_4a
    add-int/lit8 v3, v36, 0x3

    goto :goto_41

    :pswitch_15
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v37, 0x84

    move/from16 v31, v14

    and-int/lit8 v1, v12, 0x3

    const/16 v21, 0x4

    rsub-int/lit8 v4, v1, 0x4

    add-int v4, v4, v36

    invoke-virtual {v6, v4}, Lf5/w;->k(I)I

    move-result v1

    add-int/2addr v1, v12

    aget-object v1, v15, v1

    add-int/lit8 v2, v4, 0x4

    invoke-virtual {v6, v2}, Lf5/w;->k(I)I

    move-result v2

    const/16 v16, 0x8

    add-int/lit8 v4, v4, 0x8

    new-array v3, v2, [I

    new-array v5, v2, [Lgi3/k;

    move v13, v4

    const/4 v4, 0x0

    :goto_43
    if-ge v4, v2, :cond_4b

    invoke-virtual {v6, v13}, Lf5/w;->k(I)I

    move-result v14

    aput v14, v3, v4

    add-int/lit8 v14, v13, 0x4

    invoke-virtual {v6, v14}, Lf5/w;->k(I)I

    move-result v14

    add-int/2addr v14, v12

    aget-object v14, v15, v14

    aput-object v14, v5, v4

    add-int/lit8 v13, v13, 0x8

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_4b
    invoke-virtual {v0, v1, v3, v5}, Landroidx/datastore/preferences/protobuf/m;->h0(Lgi3/k;[I[Lgi3/k;)V

    move v1, v13

    move/from16 v2, v18

    move/from16 v5, v29

    move/from16 v4, v39

    const/16 v3, 0xff

    goto :goto_42

    :pswitch_16
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v37, 0x84

    move/from16 v31, v14

    and-int/lit8 v1, v12, 0x3

    const/16 v21, 0x4

    rsub-int/lit8 v4, v1, 0x4

    add-int v4, v4, v36

    invoke-virtual {v6, v4}, Lf5/w;->k(I)I

    move-result v1

    add-int/2addr v1, v12

    aget-object v1, v15, v1

    add-int/lit8 v2, v4, 0x4

    invoke-virtual {v6, v2}, Lf5/w;->k(I)I

    move-result v2

    add-int/lit8 v3, v4, 0x8

    invoke-virtual {v6, v3}, Lf5/w;->k(I)I

    move-result v3

    add-int/lit8 v4, v4, 0xc

    sub-int v5, v3, v2

    const/4 v13, 0x1

    add-int/2addr v5, v13

    new-array v13, v5, [Lgi3/k;

    move v14, v4

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v5, :cond_4c

    invoke-virtual {v6, v14}, Lf5/w;->k(I)I

    move-result v36

    add-int v36, v36, v12

    aget-object v36, v15, v36

    aput-object v36, v13, v4

    add-int/lit8 v14, v14, 0x4

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_4c
    invoke-virtual {v0, v2, v3, v1, v13}, Landroidx/datastore/preferences/protobuf/m;->v0(IILgi3/k;[Lgi3/k;)V

    move v1, v14

    :goto_45
    move/from16 v2, v18

    move/from16 v5, v29

    move/from16 v4, v39

    :goto_46
    const/16 v3, 0xff

    goto/16 :goto_4c

    :pswitch_17
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v3, v36, 0x1

    invoke-virtual {v6, v3}, Lf5/w;->n(I)S

    move-result v2

    add-int/2addr v2, v12

    aget-object v2, v15, v2

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->b0(ILgi3/k;)V

    :goto_47
    add-int/lit8 v3, v36, 0x3

    :goto_48
    move v1, v3

    goto :goto_45

    :pswitch_18
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v3, v36, 0x1

    aget-byte v1, v33, v3

    const/16 v3, 0xff

    and-int/2addr v1, v3

    add-int/lit8 v3, v36, 0x2

    aget-byte v2, v33, v3

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->V(II)V

    goto :goto_47

    :pswitch_19
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v1, v1, -0x3b

    shr-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x36

    const/16 v27, 0x3

    and-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    :goto_49
    add-int/lit8 v3, v36, 0x1

    goto :goto_48

    :pswitch_1a
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v27, 0x3

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v1, v1, -0x1a

    shr-int/lit8 v2, v1, 0x2

    add-int/lit8 v2, v2, 0x15

    and-int/lit8 v1, v1, 0x3

    invoke-virtual {v0, v2, v1}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    goto :goto_49

    :pswitch_1b
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v3, v36, 0x1

    aget-byte v2, v33, v3

    const/16 v3, 0xff

    and-int/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->A0(II)V

    add-int/lit8 v3, v36, 0x2

    goto :goto_48

    :pswitch_1c
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v3, v36, 0x1

    invoke-virtual {v6, v3}, Lf5/w;->s(I)I

    move-result v1

    invoke-virtual {v6, v1, v9}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    goto/16 :goto_47

    :pswitch_1d
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v3, v36, 0x1

    aget-byte v1, v33, v3

    const/16 v3, 0xff

    and-int/2addr v1, v3

    invoke-virtual {v6, v1, v9}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->d0(Ljava/lang/Object;)V

    :goto_4a
    add-int/lit8 v1, v36, 0x2

    :goto_4b
    move/from16 v2, v18

    move/from16 v5, v29

    move/from16 v4, v39

    goto :goto_4c

    :pswitch_1e
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v3, 0xff

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v2, v36, 0x1

    invoke-virtual {v6, v2}, Lf5/w;->n(I)S

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->Z(II)V

    add-int/lit8 v1, v36, 0x3

    goto :goto_4b

    :pswitch_1f
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v3, 0xff

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    add-int/lit8 v2, v36, 0x1

    aget-byte v2, v33, v2

    invoke-virtual {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/m;->Z(II)V

    goto :goto_4a

    :pswitch_20
    move/from16 v41, v9

    move/from16 v42, v13

    move-object/from16 v9, v31

    const/16 v3, 0xff

    const/16 v16, 0x8

    const/16 v21, 0x4

    const/16 v37, 0x84

    move/from16 v31, v14

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    add-int/lit8 v1, v36, 0x1

    goto :goto_4b

    :goto_4c
    if-eqz v7, :cond_4e

    array-length v13, v7

    if-ge v5, v13, :cond_4e

    if-gt v2, v12, :cond_4e

    if-ne v2, v12, :cond_4d

    aget v2, v7, v5

    invoke-virtual {v6, v8, v2}, Lf5/w;->p(Lgi3/f;I)I

    move-result v2

    invoke-virtual {v6, v2, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x2

    add-int/lit8 v2, v2, 0x2

    iget v14, v8, Lgi3/f;->h:I

    iget-object v3, v8, Lgi3/f;->i:Lgi3/b;

    move/from16 v18, v1

    const/4 v1, 0x1

    invoke-virtual {v0, v14, v3, v13, v1}, Landroidx/datastore/preferences/protobuf/m;->Y(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v3

    invoke-virtual {v6, v3, v2, v1, v9}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    goto :goto_4d

    :cond_4d
    move/from16 v18, v1

    :goto_4d
    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v6, v5, v7}, Lf5/w;->d(I[I)I

    move-result v2

    move/from16 v1, v18

    goto/16 :goto_46

    :cond_4e
    move/from16 v18, v1

    move/from16 v1, v23

    move/from16 v3, v32

    :goto_4e
    if-eqz v11, :cond_50

    array-length v13, v11

    if-ge v3, v13, :cond_50

    if-gt v1, v12, :cond_50

    if-ne v1, v12, :cond_4f

    aget v1, v11, v3

    invoke-virtual {v6, v8, v1}, Lf5/w;->p(Lgi3/f;I)I

    move-result v1

    invoke-virtual {v6, v1, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v13

    const/16 v19, 0x2

    add-int/lit8 v1, v1, 0x2

    iget v14, v8, Lgi3/f;->h:I

    move/from16 v23, v2

    iget-object v2, v8, Lgi3/f;->i:Lgi3/b;

    move/from16 v29, v12

    const/4 v12, 0x0

    invoke-virtual {v0, v14, v2, v13, v12}, Landroidx/datastore/preferences/protobuf/m;->Y(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v2

    const/4 v13, 0x1

    invoke-virtual {v6, v2, v1, v13, v9}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    goto :goto_4f

    :cond_4f
    move/from16 v23, v2

    move/from16 v29, v12

    const/4 v12, 0x0

    :goto_4f
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3, v11}, Lf5/w;->d(I[I)I

    move-result v1

    move/from16 v2, v23

    move/from16 v12, v29

    goto :goto_4e

    :cond_50
    move/from16 v23, v2

    const/4 v12, 0x0

    move/from16 v32, v3

    move/from16 v29, v5

    move v13, v12

    move/from16 v3, v18

    move/from16 v18, v23

    move/from16 v14, v31

    move-object/from16 v12, v35

    move/from16 v36, v38

    move/from16 v5, v40

    move/from16 v2, v42

    const/16 v19, 0x2

    const/16 v27, 0x3

    move/from16 v23, v1

    move-object/from16 v31, v9

    move/from16 v9, v41

    move-object v1, v0

    move-object v0, v6

    goto/16 :goto_20

    :cond_51
    move-object v6, v0

    move-object v0, v1

    move/from16 v40, v5

    move-object/from16 v35, v12

    move-object/from16 v9, v31

    move/from16 v12, v34

    const/16 v44, 0x40

    aget-object v1, v15, v17

    if-eqz v1, :cond_52

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/m;->c0(Lgi3/k;)V

    :cond_52
    move/from16 v4, v25

    if-eqz v4, :cond_57

    iget v1, v8, Lgi3/f;->b:I

    const/16 v19, 0x2

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_57

    move/from16 v1, v26

    if-eqz v1, :cond_54

    invoke-virtual {v6, v1}, Lf5/w;->s(I)I

    move-result v2

    const/16 v27, 0x3

    mul-int/lit8 v2, v2, 0x3

    new-array v3, v2, [I

    add-int/lit8 v26, v1, 0x2

    move/from16 v1, v26

    :goto_50
    if-lez v2, :cond_53

    add-int/lit8 v5, v2, -0x1

    add-int/lit8 v13, v1, 0x6

    aput v13, v3, v5

    add-int/lit8 v5, v2, -0x2

    add-int/lit8 v13, v1, 0x8

    invoke-virtual {v6, v13}, Lf5/w;->s(I)I

    move-result v13

    aput v13, v3, v5

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v6, v1}, Lf5/w;->s(I)I

    move-result v5

    aput v5, v3, v2

    add-int/lit8 v1, v1, 0xa

    goto :goto_50

    :cond_53
    move-object v13, v3

    goto :goto_51

    :cond_54
    const/4 v13, 0x0

    :goto_51
    invoke-virtual {v6, v4}, Lf5/w;->s(I)I

    move-result v1

    const/16 v19, 0x2

    add-int/lit8 v25, v4, 0x2

    move/from16 v2, v25

    :goto_52
    add-int/lit8 v14, v1, -0x1

    if-lez v1, :cond_57

    invoke-virtual {v6, v2}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 v3, v2, 0x2

    invoke-virtual {v6, v3}, Lf5/w;->s(I)I

    move-result v3

    add-int/lit8 v4, v2, 0x4

    invoke-virtual {v6, v4, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, v2, 0x6

    invoke-virtual {v6, v5, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v12, v2, 0x8

    invoke-virtual {v6, v12}, Lf5/w;->s(I)I

    move-result v12

    add-int/lit8 v16, v2, 0xa

    if-eqz v13, :cond_56

    const/4 v2, 0x0

    :goto_53
    array-length v0, v13

    if-ge v2, v0, :cond_56

    aget v0, v13, v2

    if-ne v0, v1, :cond_55

    add-int/lit8 v0, v2, 0x1

    aget v0, v13, v0

    if-ne v0, v12, :cond_55

    add-int/lit8 v2, v2, 0x2

    aget v0, v13, v2

    invoke-virtual {v6, v0, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v0

    :goto_54
    move v2, v1

    move-object v1, v4

    goto :goto_55

    :cond_55
    add-int/lit8 v2, v2, 0x3

    goto :goto_53

    :cond_56
    const/4 v0, 0x0

    goto :goto_54

    :goto_55
    aget-object v4, v15, v2

    add-int/2addr v2, v3

    aget-object v2, v15, v2

    move-object v3, v5

    move-object v5, v2

    move-object v2, v3

    move v3, v12

    move-object v12, v6

    move v6, v3

    move-object v3, v0

    move-object/from16 v17, v13

    move/from16 v18, v14

    move/from16 v13, v40

    move/from16 v14, v44

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/datastore/preferences/protobuf/m;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgi3/k;Lgi3/k;I)V

    move-object v6, v12

    move/from16 v2, v16

    move-object/from16 v13, v17

    move/from16 v1, v18

    const/4 v12, 0x0

    goto :goto_52

    :cond_57
    move-object v12, v6

    move/from16 v13, v40

    move/from16 v14, v44

    const/16 v15, 0x41

    if-eqz v7, :cond_5a

    array-length v0, v7

    const/4 v1, 0x0

    :goto_56
    if-ge v1, v0, :cond_5a

    aget v2, v7, v1

    invoke-virtual {v12, v2}, Lf5/w;->f(I)I

    move-result v3

    if-eq v3, v14, :cond_59

    if-ne v3, v15, :cond_58

    goto :goto_57

    :cond_58
    move/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v29, v7

    const/16 v19, 0x2

    goto :goto_58

    :cond_59
    :goto_57
    invoke-virtual {v12, v8, v2}, Lf5/w;->p(Lgi3/f;I)I

    move-result v2

    invoke-virtual {v12, v2, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x2

    add-int/lit8 v2, v2, 0x2

    move v3, v1

    iget v1, v8, Lgi3/f;->h:I

    move v4, v2

    iget-object v2, v8, Lgi3/f;->i:Lgi3/b;

    move v5, v3

    iget-object v3, v8, Lgi3/f;->j:[Lgi3/k;

    move/from16 v16, v4

    iget-object v4, v8, Lgi3/f;->k:[Lgi3/k;

    move/from16 v17, v5

    iget-object v5, v8, Lgi3/f;->l:[I

    move-object/from16 v29, v7

    const/4 v7, 0x1

    move/from16 v15, v16

    move/from16 v16, v0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroidx/datastore/preferences/protobuf/m;->g0(ILgi3/b;[Lgi3/k;[Lgi3/k;[ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v12, v1, v15, v2, v9}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    :goto_58
    add-int/lit8 v1, v17, 0x1

    move/from16 v0, v16

    move-object/from16 v7, v29

    const/16 v15, 0x41

    goto :goto_56

    :cond_5a
    const/16 v19, 0x2

    if-eqz v11, :cond_5d

    array-length v15, v11

    const/4 v0, 0x0

    :goto_59
    if-ge v0, v15, :cond_5d

    aget v1, v11, v0

    invoke-virtual {v12, v1}, Lf5/w;->f(I)I

    move-result v2

    const/16 v3, 0x41

    if-eq v2, v14, :cond_5c

    if-ne v2, v3, :cond_5b

    goto :goto_5a

    :cond_5b
    move/from16 v22, v0

    move/from16 v18, v3

    const/4 v2, 0x1

    move-object/from16 v0, p1

    goto :goto_5b

    :cond_5c
    :goto_5a
    invoke-virtual {v12, v8, v1}, Lf5/w;->p(Lgi3/f;I)I

    move-result v1

    invoke-virtual {v12, v1, v9}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v1, v1, 0x2

    move v2, v1

    iget v1, v8, Lgi3/f;->h:I

    move v4, v2

    iget-object v2, v8, Lgi3/f;->i:Lgi3/b;

    move/from16 v18, v3

    iget-object v3, v8, Lgi3/f;->j:[Lgi3/k;

    move v5, v4

    iget-object v4, v8, Lgi3/f;->k:[Lgi3/k;

    move v7, v5

    iget-object v5, v8, Lgi3/f;->l:[I

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v22, v0

    move/from16 v14, v16

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v7}, Landroidx/datastore/preferences/protobuf/m;->g0(ILgi3/b;[Lgi3/k;[Lgi3/k;[ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v12, v1, v14, v2, v9}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    :goto_5b
    add-int/lit8 v1, v22, 0x1

    move v0, v1

    const/16 v14, 0x40

    goto :goto_59

    :cond_5d
    move-object/from16 v0, p1

    move-object/from16 v3, v35

    :goto_5c
    if-eqz v3, :cond_5e

    iget-object v1, v3, Lha/v;->d:Ljava/lang/Object;

    check-cast v1, Lha/v;

    const/4 v2, 0x0

    iput-object v2, v3, Lha/v;->d:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/m;->O(Lha/v;)V

    move-object v3, v1

    goto :goto_5c

    :cond_5e
    invoke-virtual {v0, v10, v13}, Landroidx/datastore/preferences/protobuf/m;->i0(II)V

    return-void

    :cond_5f
    move-object v12, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x36
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x42
        :pswitch_c
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_18
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_1b
        :pswitch_16
        :pswitch_15
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1f
        :pswitch_12
        :pswitch_20
        :pswitch_20
        :pswitch_12
        :pswitch_12
        :pswitch_20
        :pswitch_20
        :pswitch_11
        :pswitch_10
        :pswitch_17
        :pswitch_17
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method

.method public h(I[C)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lf5/w;->d:Ljava/io/Serializable;

    check-cast v0, [I

    aget v1, v0, p1

    add-int/lit8 v2, v1, -0x1

    iget-object v3, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v3, [B

    aget-byte v2, v3, v2

    packed-switch v2, :pswitch_data_0

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    iget-object v2, p0, Lf5/w;->f:Ljava/io/Serializable;

    check-cast v2, [Lgi3/e;

    aget-object v3, v2, p1

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p0, v3}, Lf5/w;->s(I)I

    move-result v3

    aget v0, v0, v3

    invoke-virtual {p0, v0, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lf5/w;->g:Ljava/io/Serializable;

    check-cast v5, [I

    invoke-virtual {p0, v1}, Lf5/w;->s(I)I

    move-result v1

    aget v1, v5, v1

    invoke-virtual {p0, v1}, Lf5/w;->s(I)I

    move-result v5

    invoke-virtual {p0, v5, p2}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgi3/j;

    add-int/lit8 v6, v1, 0x2

    invoke-virtual {p0, v6}, Lf5/w;->s(I)I

    move-result v6

    new-array v7, v6, [Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    :goto_0
    if-ge v4, v6, :cond_1

    invoke-virtual {p0, v1}, Lf5/w;->s(I)I

    move-result v8

    invoke-virtual {p0, v8, p2}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v7, v4

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p2, Lgi3/e;

    invoke-direct {p2, v3, v0, v5, v7}, Lgi3/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lgi3/j;[Ljava/lang/Object;)V

    aput-object p2, v2, p1

    return-object p2

    :pswitch_1
    invoke-virtual {p0, v1, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->m(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    return-object p1

    :pswitch_2
    move p1, v1

    invoke-virtual {p0, p1}, Lf5/w;->f(I)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr p1, v2

    invoke-virtual {p0, p1}, Lf5/w;->s(I)I

    move-result p1

    aget p1, v0, p1

    add-int/lit8 v5, p1, 0x2

    invoke-virtual {p0, v5}, Lf5/w;->s(I)I

    move-result v5

    aget v0, v0, v5

    move v5, v2

    invoke-virtual {p0, p1, p2}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object v2

    move-object v6, v3

    invoke-virtual {p0, v0, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object p2

    sub-int/2addr p1, v5

    aget-byte p1, v6, p1

    const/16 v0, 0xb

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    new-instance v0, Lgi3/j;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lgi3/j;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_3
    move p1, v1

    invoke-virtual {p0, p1, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    move p1, v1

    invoke-virtual {p0, p1, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lgi3/r;->n(Ljava/lang/String;)Lgi3/r;

    move-result-object p1

    return-object p1

    :pswitch_5
    move p1, v1

    invoke-virtual {p0, p1}, Lf5/w;->l(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_6
    move p1, v1

    invoke-virtual {p0, p1}, Lf5/w;->l(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_7
    move p1, v1

    invoke-virtual {p0, p1}, Lf5/w;->k(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_8
    move p1, v1

    invoke-virtual {p0, p1}, Lf5/w;->k(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i(Landroidx/datastore/preferences/protobuf/m;ILjava/lang/String;[C)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/16 v4, 0x65

    const/16 v5, 0x5b

    const/16 v6, 0x40

    iget-object v7, v0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v7, [B

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_3

    aget-byte v1, v7, p2

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    if-eq v1, v6, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v4, :cond_0

    add-int/lit8 v1, p2, 0x3

    return v1

    :cond_0
    add-int/lit8 v1, p2, 0x5

    return v1

    :cond_1
    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v2, v1, v8, v3}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    return v1

    :cond_2
    add-int/lit8 v1, p2, 0x3

    invoke-virtual {v0, v2, v1, v9, v3}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    return v1

    :cond_3
    add-int/lit8 v10, p2, 0x1

    aget-byte v11, v7, p2

    and-int/lit16 v11, v11, 0xff

    if-eq v11, v6, :cond_1b

    const/16 v6, 0x46

    if-eq v11, v6, :cond_1a

    const/16 v12, 0x53

    iget-object v13, v0, Lf5/w;->d:Ljava/io/Serializable;

    check-cast v13, [I

    if-eq v11, v12, :cond_19

    const/16 v14, 0x63

    if-eq v11, v14, :cond_18

    if-eq v11, v4, :cond_17

    const/16 v4, 0x73

    if-eq v11, v4, :cond_16

    const/16 v4, 0x49

    if-eq v11, v4, :cond_1a

    const/16 v14, 0x4a

    if-eq v11, v14, :cond_1a

    const/16 v15, 0x5a

    if-eq v11, v15, :cond_14

    if-eq v11, v5, :cond_4

    packed-switch v11, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v0, v10}, Lf5/w;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v3

    int-to-char v3, v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x3

    return v1

    :pswitch_1
    invoke-virtual {v0, v10}, Lf5/w;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v3

    int-to-byte v3, v3

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x3

    return v1

    :cond_4
    invoke-virtual {v0, v10}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v11, p2, 0x3

    if-nez v5, :cond_5

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/m;->N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    invoke-virtual {v0, v1, v10, v8, v3}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    return v1

    :cond_5
    aget-byte v7, v7, v11

    and-int/lit16 v7, v7, 0xff

    if-eq v7, v6, :cond_12

    if-eq v7, v12, :cond_10

    if-eq v7, v15, :cond_d

    if-eq v7, v4, :cond_b

    if-eq v7, v14, :cond_9

    packed-switch v7, :pswitch_data_1

    invoke-virtual {v1, v2}, Landroidx/datastore/preferences/protobuf/m;->N(Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    invoke-virtual {v0, v1, v10, v8, v3}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    return v1

    :pswitch_2
    new-array v3, v5, [D

    :goto_0
    if-ge v8, v5, :cond_6

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v13, v4

    invoke-virtual {v0, v4}, Lf5/w;->l(I)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v6

    aput-wide v6, v3, v8

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :pswitch_3
    new-array v3, v5, [C

    :goto_1
    if-ge v8, v5, :cond_7

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v13, v4

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v4

    int-to-char v4, v4

    aput-char v4, v3, v8

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :pswitch_4
    new-array v3, v5, [B

    :goto_2
    if-ge v8, v5, :cond_8

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v13, v4

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :cond_9
    new-array v3, v5, [J

    :goto_3
    if-ge v8, v5, :cond_a

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v13, v4

    invoke-virtual {v0, v4}, Lf5/w;->l(I)J

    move-result-wide v6

    aput-wide v6, v3, v8

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :cond_b
    new-array v3, v5, [I

    :goto_4
    if-ge v8, v5, :cond_c

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v13, v4

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v4

    aput v4, v3, v8

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :cond_d
    new-array v3, v5, [Z

    move v4, v8

    :goto_5
    if-ge v4, v5, :cond_f

    add-int/lit8 v6, v11, 0x1

    invoke-virtual {v0, v6}, Lf5/w;->s(I)I

    move-result v6

    aget v6, v13, v6

    invoke-virtual {v0, v6}, Lf5/w;->k(I)I

    move-result v6

    if-eqz v6, :cond_e

    move v6, v9

    goto :goto_6

    :cond_e
    move v6, v8

    :goto_6
    aput-boolean v6, v3, v4

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :cond_10
    new-array v3, v5, [S

    :goto_7
    if-ge v8, v5, :cond_11

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v13, v4

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v4

    int-to-short v4, v4

    aput-short v4, v3, v8

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_11
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :cond_12
    new-array v3, v5, [F

    :goto_8
    if-ge v8, v5, :cond_13

    add-int/lit8 v4, v11, 0x1

    invoke-virtual {v0, v4}, Lf5/w;->s(I)I

    move-result v4

    aget v4, v13, v4

    invoke-virtual {v0, v4}, Lf5/w;->k(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    aput v4, v3, v8

    add-int/lit8 v11, v11, 0x3

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_13
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return v11

    :cond_14
    invoke-virtual {v0, v10}, Lf5/w;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v3

    if-nez v3, :cond_15

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_9

    :cond_15
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_9
    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x3

    return v1

    :cond_16
    invoke-virtual {v0, v10, v3}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x3

    return v1

    :cond_17
    invoke-virtual {v0, v10, v3}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v5, p2, 0x3

    invoke-virtual {v0, v5, v3}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v4, v3}, Landroidx/datastore/preferences/protobuf/m;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x5

    return v1

    :cond_18
    invoke-virtual {v0, v10, v3}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lgi3/r;->t(Ljava/lang/String;)Lgi3/r;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x3

    return v1

    :cond_19
    invoke-virtual {v0, v10}, Lf5/w;->s(I)I

    move-result v3

    aget v3, v13, v3

    invoke-virtual {v0, v3}, Lf5/w;->k(I)I

    move-result v3

    int-to-short v3, v3

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x3

    return v1

    :cond_1a
    :pswitch_5
    invoke-virtual {v0, v10}, Lf5/w;->s(I)I

    move-result v4

    invoke-virtual {v0, v4, v3}, Lf5/w;->h(I[C)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Landroidx/datastore/preferences/protobuf/m;->I(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v1, p2, 0x3

    return v1

    :cond_1b
    invoke-virtual {v0, v10, v3}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroidx/datastore/preferences/protobuf/m;->K(Ljava/lang/String;Ljava/lang/String;)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v1

    add-int/lit8 v2, p2, 0x3

    invoke-virtual {v0, v1, v2, v9, v3}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v1

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I
    .locals 1

    invoke-virtual {p0, p2}, Lf5/w;->s(I)I

    move-result v0

    add-int/lit8 p2, p2, 0x2

    if-eqz p3, :cond_0

    :goto_0
    add-int/lit8 p3, v0, -0x1

    if-lez v0, :cond_1

    invoke-virtual {p0, p2, p4}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 p2, p2, 0x2

    invoke-virtual {p0, p1, p2, v0, p4}, Lf5/w;->i(Landroidx/datastore/preferences/protobuf/m;ILjava/lang/String;[C)I

    move-result p2

    move v0, p3

    goto :goto_0

    :cond_0
    :goto_1
    add-int/lit8 p3, v0, -0x1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p4}, Lf5/w;->i(Landroidx/datastore/preferences/protobuf/m;ILjava/lang/String;[C)I

    move-result p2

    move v0, p3

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/m;->Q()V

    :cond_2
    return p2
.end method

.method public k(I)I
    .locals 3

    iget-object v0, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public l(I)J
    .locals 6

    invoke-virtual {p0, p1}, Lf5/w;->k(I)I

    move-result v0

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, p1}, Lf5/w;->k(I)I

    move-result p1

    int-to-long v2, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public m(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;IZ)V
    .locals 5

    add-int/lit8 v0, p3, 0x1

    iget-object v1, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v1, [B

    aget-byte p3, v1, p3

    and-int/lit16 p3, p3, 0xff

    invoke-virtual {p1, p3, p4}, Landroidx/datastore/preferences/protobuf/m;->J(IZ)V

    iget-object p2, p2, Lgi3/f;->c:[C

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_1

    invoke-virtual {p0, v0}, Lf5/w;->s(I)I

    move-result v2

    add-int/lit8 v0, v0, 0x2

    :goto_1
    add-int/lit8 v3, v2, -0x1

    if-lez v2, :cond_0

    invoke-virtual {p0, v0, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v2, p4}, Landroidx/datastore/preferences/protobuf/m;->r0(ILjava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v0, v4, p2}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result v0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public n(I)S
    .locals 2

    iget-object v0, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    int-to-short p1, p1

    return p1
.end method

.method public o(I[C)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lf5/w;->d:Ljava/io/Serializable;

    check-cast v0, [I

    invoke-virtual {p0, p1}, Lf5/w;->s(I)I

    move-result p1

    aget p1, v0, p1

    invoke-virtual {p0, p1, p2}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public p(Lgi3/f;I)I
    .locals 9

    invoke-virtual {p0, p2}, Lf5/w;->k(I)I

    move-result v0

    ushr-int/lit8 v1, v0, 0x18

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    if-eq v1, v2, :cond_0

    const/high16 v3, -0x1000000

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    const v1, -0xffff01

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x4

    goto :goto_2

    :pswitch_1
    and-int/2addr v0, v3

    :goto_0
    add-int/lit8 p2, p2, 0x3

    goto :goto_2

    :pswitch_2
    and-int/2addr v0, v3

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {p0, v1}, Lf5/w;->s(I)I

    move-result v1

    add-int/lit8 p2, p2, 0x3

    new-array v3, v1, [Lgi3/k;

    iput-object v3, p1, Lgi3/f;->j:[Lgi3/k;

    new-array v3, v1, [Lgi3/k;

    iput-object v3, p1, Lgi3/f;->k:[Lgi3/k;

    new-array v3, v1, [I

    iput-object v3, p1, Lgi3/f;->l:[I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, p2}, Lf5/w;->s(I)I

    move-result v4

    add-int/lit8 v5, p2, 0x2

    invoke-virtual {p0, v5}, Lf5/w;->s(I)I

    move-result v5

    add-int/lit8 v6, p2, 0x4

    invoke-virtual {p0, v6}, Lf5/w;->s(I)I

    move-result v6

    add-int/lit8 p2, p2, 0x6

    iget-object v7, p1, Lgi3/f;->j:[Lgi3/k;

    iget-object v8, p1, Lgi3/f;->g:[Lgi3/k;

    invoke-static {v4, v8}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-result-object v8

    aput-object v8, v7, v3

    iget-object v7, p1, Lgi3/f;->k:[Lgi3/k;

    add-int/2addr v4, v5

    iget-object v5, p1, Lgi3/f;->g:[Lgi3/k;

    invoke-static {v4, v5}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-result-object v4

    aput-object v4, v7, v3

    iget-object v4, p1, Lgi3/f;->l:[I

    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :pswitch_3
    and-int/2addr v0, v3

    add-int/2addr p2, v2

    goto :goto_2

    :pswitch_4
    and-int/lit16 v0, v0, -0x100

    goto :goto_0

    :cond_0
    :pswitch_5
    const/high16 v1, -0x10000

    and-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x2

    :cond_1
    :goto_2
    iput v0, p1, Lgi3/f;->h:I

    invoke-virtual {p0, p2}, Lf5/w;->f(I)I

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    new-instance v1, Lgi3/b;

    iget-object v3, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v3, [B

    invoke-direct {v1, v3, p2}, Lgi3/b;-><init>([BI)V

    :goto_3
    iput-object v1, p1, Lgi3/f;->i:Lgi3/b;

    add-int/2addr p2, v2

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, p2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public q(Landroidx/datastore/preferences/protobuf/m;Lgi3/f;IZ)[I
    .locals 10

    iget-object v0, p2, Lgi3/f;->c:[C

    invoke-virtual {p0, p3}, Lf5/w;->s(I)I

    move-result v1

    new-array v2, v1, [I

    add-int/lit8 p3, p3, 0x2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    aput p3, v2, v3

    invoke-virtual {p0, p3}, Lf5/w;->k(I)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x18

    const/16 v6, 0x17

    if-eq v5, v6, :cond_0

    packed-switch v5, :pswitch_data_0

    packed-switch v5, :pswitch_data_1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    add-int/lit8 p3, p3, 0x4

    goto :goto_2

    :pswitch_1
    add-int/lit8 v6, p3, 0x1

    invoke-virtual {p0, v6}, Lf5/w;->s(I)I

    move-result v6

    add-int/lit8 p3, p3, 0x3

    :goto_1
    add-int/lit8 v7, v6, -0x1

    if-lez v6, :cond_1

    invoke-virtual {p0, p3}, Lf5/w;->s(I)I

    move-result v6

    add-int/lit8 v8, p3, 0x2

    invoke-virtual {p0, v8}, Lf5/w;->s(I)I

    move-result v8

    add-int/lit8 p3, p3, 0x6

    iget-object v9, p2, Lgi3/f;->g:[Lgi3/k;

    invoke-static {v6, v9}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    add-int/2addr v6, v8

    iget-object v8, p2, Lgi3/f;->g:[Lgi3/k;

    invoke-static {v6, v8}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move v6, v7

    goto :goto_1

    :cond_0
    :pswitch_2
    add-int/lit8 p3, p3, 0x3

    :cond_1
    :goto_2
    invoke-virtual {p0, p3}, Lf5/w;->f(I)I

    move-result v6

    const/4 v7, 0x1

    const/16 v8, 0x42

    const/4 v9, 0x0

    if-ne v5, v8, :cond_3

    if-nez v6, :cond_2

    goto :goto_3

    :cond_2
    new-instance v9, Lgi3/b;

    iget-object v5, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v5, [B

    invoke-direct {v9, v5, p3}, Lgi3/b;-><init>([BI)V

    :goto_3
    const/4 v5, 0x2

    invoke-static {v6, v5, v7, p3}, Lf;->o(IIII)I

    move-result p3

    invoke-virtual {p0, p3, v0}, Lf5/w;->r(I[C)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 p3, p3, 0x2

    and-int/lit16 v4, v4, -0x100

    invoke-virtual {p1, v4, v9, v5, p4}, Landroidx/datastore/preferences/protobuf/m;->w0(ILgi3/b;Ljava/lang/String;Z)Landroidx/datastore/preferences/protobuf/m;

    move-result-object v4

    invoke-virtual {p0, v4, p3, v7, v0}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result p3

    goto :goto_4

    :cond_3
    const/4 v4, 0x2

    const/4 v5, 0x3

    invoke-static {v6, v4, v5, p3}, Lf;->o(IIII)I

    move-result p3

    invoke-virtual {p0, v9, p3, v7, v0}, Lf5/w;->j(Landroidx/datastore/preferences/protobuf/m;IZ[C)I

    move-result p3

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public r(I[C)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Lf5/w;->s(I)I

    move-result v0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lf5/w;->t(I[C)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public s(I)I
    .locals 2

    iget-object v0, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p1, v0, p1

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    return p1
.end method

.method public t(I[C)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lf5/w;->e:Ljava/io/Serializable;

    check-cast v0, [Ljava/lang/String;

    aget-object v1, v0, p1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, Lf5/w;->d:Ljava/io/Serializable;

    check-cast v1, [I

    aget v1, v1, p1

    add-int/lit8 v2, v1, 0x2

    invoke-virtual {p0, v1}, Lf5/w;->s(I)I

    move-result v1

    invoke-virtual {p0, v2, p2, v1}, Lf5/w;->u(I[CI)Ljava/lang/String;

    move-result-object p2

    aput-object p2, v0, p1

    return-object p2
.end method

.method public u(I[CI)Ljava/lang/String;
    .locals 7

    add-int/2addr p3, p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p1, p3, :cond_2

    add-int/lit8 v2, p1, 0x1

    iget-object v3, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v3, [B

    aget-byte v4, v3, p1

    and-int/lit16 v5, v4, 0x80

    if-nez v5, :cond_0

    add-int/lit8 p1, v1, 0x1

    and-int/lit8 v3, v4, 0x7f

    int-to-char v3, v3

    aput-char v3, p2, v1

    move v1, p1

    move p1, v2

    goto :goto_0

    :cond_0
    and-int/lit16 v5, v4, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_1

    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v4, v4, 0x1f

    shl-int/lit8 v4, v4, 0x6

    add-int/lit8 p1, p1, 0x2

    aget-byte v2, v3, v2

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v4, v2

    int-to-char v2, v4

    aput-char v2, p2, v1

    :goto_1
    move v1, v5

    goto :goto_0

    :cond_1
    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v4, v4, 0xf

    shl-int/lit8 v4, v4, 0xc

    add-int/lit8 v6, p1, 0x2

    aget-byte v2, v3, v2

    and-int/lit8 v2, v2, 0x3f

    shl-int/lit8 v2, v2, 0x6

    add-int/2addr v4, v2

    add-int/lit8 p1, p1, 0x3

    aget-byte v2, v3, v6

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v4, v2

    int-to-char v2, v4

    aput-char v2, p2, v1

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p1
.end method

.method public v(I[Ljava/lang/Object;I[C[Lgi3/k;)I
    .locals 3

    add-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lf5/w;->c:Ljava/lang/Object;

    check-cast v1, [B

    aget-byte v1, v1, p1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x3

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0, v0}, Lf5/w;->s(I)I

    move-result p4

    invoke-static {p4, p5}, Lf5/w;->b(I[Lgi3/k;)Lgi3/k;

    move-result-object p4

    aput-object p4, p2, p3

    :goto_0
    add-int/2addr p1, v2

    return p1

    :pswitch_1
    invoke-virtual {p0, v0, p4}, Lf5/w;->o(I[C)Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p3

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_3
    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_4
    const/4 p1, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_6
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_7
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_8
    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, p3

    return v0

    :pswitch_data_0
    .packed-switch 0x0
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
