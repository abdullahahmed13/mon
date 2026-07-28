.class public abstract Liq2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrl3/b;

.field public static final b:Lrl3/b;

.field public static final c:Lrl3/b;

.field public static final d:Lrl3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const-string v9, "chars"

    const-string v10, "markers"

    const-string v0, "w"

    const-string v1, "h"

    const-string v2, "ip"

    const-string v3, "op"

    const-string v4, "fr"

    const-string v5, "v"

    const-string v6, "layers"

    const-string v7, "assets"

    const-string v8, "fonts"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/t;->a:Lrl3/b;

    const-string v5, "p"

    const-string v6, "u"

    const-string v1, "id"

    const-string v2, "layers"

    const-string v3, "w"

    const-string v4, "h"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/t;->b:Lrl3/b;

    const-string v0, "list"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/t;->c:Lrl3/b;

    const-string v0, "tm"

    const-string v1, "dr"

    const-string v2, "cm"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/t;->d:Lrl3/b;

    return-void
.end method

.method public static a(Ljq2/c;)Lcom/airbnb/lottie/j;
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-static {}, Lkq2/g;->c()F

    move-result v2

    new-instance v3, Lc1/c0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Landroidx/collection/SparseArrayCompat;

    invoke-direct {v10}, Landroidx/collection/SparseArrayCompat;-><init>()V

    new-instance v11, Lcom/airbnb/lottie/j;

    invoke-direct {v11}, Lcom/airbnb/lottie/j;-><init>()V

    invoke-virtual {v0}, Ljq2/c;->b()V

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_0
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2a

    sget-object v4, Liq2/t;->a:Lrl3/b;

    invoke-virtual {v0, v4}, Ljq2/c;->k(Lrl3/b;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    move/from16 v24, v1

    move/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v20, v14

    goto/16 :goto_18

    :pswitch_0
    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_1
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Ljq2/c;->b()V

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_2
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_3

    sget-object v13, Liq2/t;->d:Lrl3/b;

    invoke-virtual {v0, v13}, Ljq2/c;->k(Lrl3/b;)I

    move-result v13

    if-eqz v13, :cond_2

    if-eq v13, v1, :cond_1

    const/4 v1, 0x2

    if-eq v13, v1, :cond_0

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    :goto_3
    const/4 v1, 0x1

    goto :goto_2

    :cond_0
    move v13, v2

    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v22, v1

    :goto_4
    move v2, v13

    goto :goto_3

    :cond_1
    move v13, v2

    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v21, v1

    goto :goto_4

    :cond_2
    move v13, v2

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move v13, v2

    invoke-virtual {v0}, Ljq2/c;->d()V

    new-instance v1, Ldq2/i;

    move/from16 v2, v21

    move/from16 v21, v13

    move/from16 v13, v22

    invoke-direct {v1, v4, v2, v13}, Ldq2/i;-><init>(Ljava/lang/String;FF)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v2, v21

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    move/from16 v21, v2

    invoke-virtual {v0}, Ljq2/c;->c()V

    :goto_5
    move-object/from16 v22, v9

    :goto_6
    move/from16 v20, v14

    :goto_7
    const/16 v24, 0x1

    goto/16 :goto_18

    :pswitch_1
    move/from16 v21, v2

    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_8
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Liq2/j;->a:Lrl3/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljq2/c;->b()V

    const-wide/16 v25, 0x0

    move-wide/from16 v28, v25

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    :goto_9
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Liq2/j;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v4, 0x1

    if-eq v2, v4, :cond_c

    const/4 v4, 0x2

    if-eq v2, v4, :cond_b

    const/4 v4, 0x3

    if-eq v2, v4, :cond_a

    const/4 v4, 0x4

    if-eq v2, v4, :cond_9

    const/4 v4, 0x5

    if-eq v2, v4, :cond_5

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_9

    :cond_5
    invoke-virtual {v0}, Ljq2/c;->b()V

    :goto_a
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Liq2/j;->b:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_b
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v11}, Liq2/g;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Lfq2/b;

    move-result-object v2

    check-cast v2, Lfq2/s;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljq2/c;->c()V

    goto :goto_a

    :cond_8
    invoke-virtual {v0}, Ljq2/c;->d()V

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v31

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v30

    goto :goto_9

    :cond_b
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v28

    goto :goto_9

    :cond_c
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    goto :goto_9

    :cond_d
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v27

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljq2/c;->d()V

    new-instance v25, Ldq2/e;

    move-object/from16 v26, v1

    invoke-direct/range {v25 .. v31}, Ldq2/e;-><init>(Ljava/util/ArrayList;CDLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v1}, Ldq2/e;->hashCode()I

    move-result v2

    invoke-virtual {v10, v2, v1}, Landroidx/collection/SparseArrayCompat;->j(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    invoke-virtual {v0}, Ljq2/c;->c()V

    goto/16 :goto_5

    :pswitch_2
    move/from16 v21, v2

    invoke-virtual {v0}, Ljq2/c;->b()V

    :goto_c
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v1, Liq2/t;->c:Lrl3/b;

    invoke-virtual {v0, v1}, Ljq2/c;->k(Lrl3/b;)I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_c

    :cond_10
    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_d
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Liq2/k;->a:Lrl3/b;

    invoke-virtual {v0}, Ljq2/c;->b()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    sget-object v13, Liq2/k;->a:Lrl3/b;

    invoke-virtual {v0, v13}, Ljq2/c;->k(Lrl3/b;)I

    move-result v13

    if-eqz v13, :cond_14

    move-object/from16 v22, v9

    const/4 v9, 0x1

    if-eq v13, v9, :cond_13

    const/4 v9, 0x2

    if-eq v13, v9, :cond_12

    const/4 v9, 0x3

    if-eq v13, v9, :cond_11

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    :goto_f
    move-object/from16 v9, v22

    goto :goto_e

    :cond_11
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    goto :goto_f

    :cond_12
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_13
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_14
    move-object/from16 v22, v9

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_15
    move-object/from16 v22, v9

    invoke-virtual {v0}, Ljq2/c;->d()V

    new-instance v9, Ldq2/d;

    invoke-direct {v9, v1, v2, v4}, Ldq2/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, v22

    goto :goto_d

    :cond_16
    move-object/from16 v22, v9

    invoke-virtual {v0}, Ljq2/c;->c()V

    goto :goto_c

    :cond_17
    move-object/from16 v22, v9

    invoke-virtual {v0}, Ljq2/c;->d()V

    goto/16 :goto_6

    :pswitch_3
    move/from16 v21, v2

    move-object/from16 v22, v9

    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_10
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lc1/c0;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object/from16 v28, v4

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_11
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1f

    sget-object v9, Liq2/t;->b:Lrl3/b;

    invoke-virtual {v0, v9}, Ljq2/c;->k(Lrl3/b;)I

    move-result v9

    if-eqz v9, :cond_1e

    const/4 v13, 0x1

    if-eq v9, v13, :cond_1c

    const/4 v13, 0x2

    if-eq v9, v13, :cond_1b

    const/4 v13, 0x3

    if-eq v9, v13, :cond_1a

    const/4 v4, 0x4

    if-eq v9, v4, :cond_19

    const/4 v4, 0x5

    if-eq v9, v4, :cond_18

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    move/from16 v20, v14

    goto :goto_14

    :cond_18
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v30

    :goto_12
    const/4 v4, 0x0

    goto :goto_11

    :cond_19
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v29

    goto :goto_12

    :cond_1a
    const/4 v4, 0x5

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v27

    goto :goto_12

    :cond_1b
    const/4 v4, 0x5

    const/4 v13, 0x3

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v26

    goto :goto_12

    :cond_1c
    const/4 v4, 0x5

    const/4 v13, 0x3

    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_13
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-static {v0, v11}, Liq2/s;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Lgq2/i;

    move-result-object v9

    move/from16 v20, v14

    iget-wide v13, v9, Lgq2/i;->d:J

    invoke-virtual {v2, v13, v14, v9}, Lc1/c0;->f(JLjava/lang/Object;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v14, v20

    const/4 v13, 0x3

    goto :goto_13

    :cond_1d
    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->c()V

    :goto_14
    move/from16 v14, v20

    goto :goto_12

    :cond_1e
    move/from16 v20, v14

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v28

    goto :goto_12

    :cond_1f
    move/from16 v20, v14

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljq2/c;->d()V

    if-eqz v29, :cond_20

    new-instance v25, Lcom/airbnb/lottie/b0;

    invoke-direct/range {v25 .. v30}, Lcom/airbnb/lottie/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    move-object/from16 v2, v28

    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_20
    move-object/from16 v2, v28

    invoke-virtual {v6, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    move/from16 v14, v20

    goto/16 :goto_10

    :cond_21
    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->c()V

    goto/16 :goto_7

    :pswitch_4
    move/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->a()V

    const/4 v1, 0x0

    :cond_22
    :goto_16
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v0, v11}, Liq2/s;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Lgq2/i;

    move-result-object v2

    sget-object v4, Lgq2/g;->IMAGE:Lgq2/g;

    iget-object v9, v2, Lgq2/i;->e:Lgq2/g;

    if-ne v9, v4, :cond_23

    const/16 v24, 0x1

    add-int/lit8 v1, v1, 0x1

    :cond_23
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v13, v2, Lgq2/i;->d:J

    invoke-virtual {v3, v13, v14, v2}, Lc1/c0;->f(JLjava/lang/Object;)V

    const/4 v4, 0x4

    if-le v1, v4, :cond_22

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "You have "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkq2/b;->b(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-virtual {v0}, Ljq2/c;->c()V

    goto/16 :goto_7

    :pswitch_5
    move/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\\."

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/16 v19, 0x0

    aget-object v2, v1, v19

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/16 v24, 0x1

    aget-object v4, v1, v24

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/16 v23, 0x2

    aget-object v1, v1, v23

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v9, 0x4

    if-ge v2, v9, :cond_25

    goto :goto_17

    :cond_25
    if-le v2, v9, :cond_26

    goto :goto_18

    :cond_26
    if-ge v4, v9, :cond_27

    goto :goto_17

    :cond_27
    if-le v4, v9, :cond_28

    goto :goto_18

    :cond_28
    if-ltz v1, :cond_29

    goto :goto_18

    :cond_29
    :goto_17
    const-string v1, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v11, v1}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :goto_18
    move/from16 v14, v20

    move/from16 v2, v21

    move-object/from16 v9, v22

    :goto_19
    move/from16 v1, v24

    :goto_1a
    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_6
    move/from16 v24, v1

    move/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    move/from16 v17, v1

    :goto_1b
    move/from16 v2, v21

    goto :goto_19

    :pswitch_7
    move/from16 v24, v1

    move/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v1

    double-to-float v1, v1

    const v2, 0x3c23d70a    # 0.01f

    sub-float v16, v1, v2

    goto :goto_1b

    :pswitch_8
    move/from16 v24, v1

    move/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v1

    double-to-float v12, v1

    goto :goto_1b

    :pswitch_9
    move/from16 v24, v1

    move/from16 v21, v2

    move-object/from16 v22, v9

    move/from16 v20, v14

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v15

    goto :goto_1a

    :pswitch_a
    move/from16 v24, v1

    move/from16 v21, v2

    move-object/from16 v22, v9

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v14

    goto :goto_1a

    :cond_2a
    move/from16 v21, v2

    move-object/from16 v22, v9

    move v13, v14

    int-to-float v0, v13

    mul-float v0, v0, v21

    float-to-int v0, v0

    int-to-float v1, v15

    mul-float v1, v1, v21

    float-to-int v1, v1

    new-instance v2, Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, Lkq2/g;->c()F

    move-result v0

    iput-object v2, v11, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    iput v12, v11, Lcom/airbnb/lottie/j;->l:F

    move/from16 v12, v16

    iput v12, v11, Lcom/airbnb/lottie/j;->m:F

    move/from16 v1, v17

    iput v1, v11, Lcom/airbnb/lottie/j;->n:F

    iput-object v5, v11, Lcom/airbnb/lottie/j;->j:Ljava/util/ArrayList;

    iput-object v3, v11, Lcom/airbnb/lottie/j;->i:Lc1/c0;

    iput-object v6, v11, Lcom/airbnb/lottie/j;->c:Ljava/util/HashMap;

    iput-object v7, v11, Lcom/airbnb/lottie/j;->d:Ljava/util/HashMap;

    iput v0, v11, Lcom/airbnb/lottie/j;->e:F

    iput-object v10, v11, Lcom/airbnb/lottie/j;->h:Landroidx/collection/SparseArrayCompat;

    iput-object v8, v11, Lcom/airbnb/lottie/j;->f:Ljava/util/HashMap;

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/airbnb/lottie/j;->g:Ljava/util/ArrayList;

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
