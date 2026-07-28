.class public abstract Liq2/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrl3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ty"

    const-string v1, "d"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/g;->a:Lrl3/b;

    return-void
.end method

.method public static a(Ljq2/c;Lcom/airbnb/lottie/j;)Lfq2/b;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "o"

    const-string v3, "g"

    const-string v4, "d"

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljq2/c;->b()V

    const/4 v11, 0x2

    move v12, v11

    :goto_0
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v13

    const/4 v14, 0x0

    if-eqz v13, :cond_2

    sget-object v13, Liq2/g;->a:Lrl3/b;

    invoke-virtual {v0, v13}, Ljq2/c;->k(Lrl3/b;)I

    move-result v13

    if-eqz v13, :cond_1

    if-eq v13, v10, :cond_0

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v12

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_2
    move-object v13, v14

    :goto_1
    if-nez v13, :cond_3

    return-object v14

    :cond_3
    const/4 v15, 0x0

    const/16 v16, 0x64

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v17

    sparse-switch v17, :sswitch_data_0

    :goto_2
    const/4 v8, -0x1

    goto/16 :goto_3

    :sswitch_0
    const-string v8, "tr"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    const/16 v8, 0xd

    goto/16 :goto_3

    :sswitch_1
    const-string v8, "tm"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    goto :goto_2

    :cond_5
    const/16 v8, 0xc

    goto/16 :goto_3

    :sswitch_2
    const-string v8, "st"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_2

    :cond_6
    const/16 v8, 0xb

    goto/16 :goto_3

    :sswitch_3
    const-string v8, "sr"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_2

    :cond_7
    const/16 v8, 0xa

    goto/16 :goto_3

    :sswitch_4
    const-string v8, "sh"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    const/16 v8, 0x9

    goto/16 :goto_3

    :sswitch_5
    const-string v8, "rp"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    goto :goto_2

    :cond_9
    const/16 v8, 0x8

    goto/16 :goto_3

    :sswitch_6
    const-string v8, "rd"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    goto :goto_2

    :cond_a
    const/4 v8, 0x7

    goto :goto_3

    :sswitch_7
    const-string v8, "rc"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    goto :goto_2

    :cond_b
    const/4 v8, 0x6

    goto :goto_3

    :sswitch_8
    const-string v8, "mm"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    goto :goto_2

    :cond_c
    move v8, v7

    goto :goto_3

    :sswitch_9
    const-string v8, "gs"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_d

    goto :goto_2

    :cond_d
    move v8, v6

    goto :goto_3

    :sswitch_a
    const-string v8, "gr"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_e

    goto/16 :goto_2

    :cond_e
    move v8, v5

    goto :goto_3

    :sswitch_b
    const-string v8, "gf"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    goto/16 :goto_2

    :cond_f
    move v8, v11

    goto :goto_3

    :sswitch_c
    const-string v8, "fl"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    goto/16 :goto_2

    :cond_10
    move v8, v10

    goto :goto_3

    :sswitch_d
    const-string v8, "el"

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    goto/16 :goto_2

    :cond_11
    move v8, v9

    :goto_3
    packed-switch v8, :pswitch_data_0

    const-string v1, "Unknown shape type "

    invoke-virtual {v1, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkq2/b;->b(Ljava/lang/String;)V

    goto/16 :goto_25

    :pswitch_0
    invoke-static/range {p0 .. p1}, Liq2/c;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/d;

    move-result-object v14

    goto/16 :goto_25

    :pswitch_1
    sget-object v2, Liq2/e0;->a:Lrl3/b;

    move/from16 v21, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    :goto_4
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Liq2/e0;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_19

    if-eq v2, v10, :cond_18

    if-eq v2, v11, :cond_17

    if-eq v2, v5, :cond_16

    if-eq v2, v6, :cond_13

    if-eq v2, v7, :cond_12

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_4

    :cond_12
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v21

    goto :goto_4

    :cond_13
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-eq v2, v10, :cond_15

    if-ne v2, v11, :cond_14

    sget-object v2, Lfq2/y;->INDIVIDUALLY:Lfq2/y;

    :goto_5
    move-object/from16 v17, v2

    goto :goto_4

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown trim path type "

    invoke-static {v2, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    sget-object v2, Lfq2/y;->SIMULTANEOUSLY:Lfq2/y;

    goto :goto_5

    :cond_16
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_17
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v20

    goto :goto_4

    :cond_18
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v19

    goto :goto_4

    :cond_19
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v18

    goto :goto_4

    :cond_1a
    new-instance v15, Lfq2/o;

    invoke-direct/range {v15 .. v21}, Lfq2/o;-><init>(Ljava/lang/String;Lfq2/y;Leq2/b;Leq2/b;Leq2/b;Z)V

    :goto_6
    move-object v14, v15

    goto/16 :goto_25

    :pswitch_2
    sget-object v5, Liq2/d0;->a:Lrl3/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v28, v9

    move-object v6, v14

    move-object v7, v6

    move-object v8, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    move-object/from16 v24, v22

    move/from16 v27, v15

    :cond_1b
    :goto_7
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_23

    sget-object v12, Liq2/d0;->a:Lrl3/b;

    invoke-virtual {v0, v12}, Ljq2/c;->k(Lrl3/b;)I

    move-result v12

    packed-switch v12, :pswitch_data_1

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_7

    :pswitch_3
    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_8
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_22

    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object v12, v14

    move-object v13, v12

    :goto_9
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1e

    sget-object v15, Liq2/d0;->b:Lrl3/b;

    invoke-virtual {v0, v15}, Ljq2/c;->k(Lrl3/b;)I

    move-result v15

    if-eqz v15, :cond_1d

    if-eq v15, v10, :cond_1c

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_9

    :cond_1c
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v13

    goto :goto_9

    :cond_1d
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v12

    goto :goto_9

    :cond_1e
    invoke-virtual {v0}, Ljq2/c;->d()V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    sparse-switch v15, :sswitch_data_1

    :goto_a
    const/4 v12, -0x1

    goto :goto_b

    :sswitch_e
    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1f

    goto :goto_a

    :cond_1f
    move v12, v11

    goto :goto_b

    :sswitch_f
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_20

    goto :goto_a

    :cond_20
    move v12, v10

    goto :goto_b

    :sswitch_10
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    goto :goto_a

    :cond_21
    move v12, v9

    :goto_b
    packed-switch v12, :pswitch_data_2

    goto :goto_8

    :pswitch_4
    move-object/from16 v20, v13

    goto :goto_8

    :pswitch_5
    iput-boolean v10, v1, Lcom/airbnb/lottie/j;->o:Z

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    invoke-virtual {v0}, Ljq2/c;->c()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v12, v10, :cond_1b

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leq2/b;

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :pswitch_6
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v28

    goto/16 :goto_7

    :pswitch_7
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v12

    double-to-float v12, v12

    move/from16 v27, v12

    goto/16 :goto_7

    :pswitch_8
    invoke-static {}, Lfq2/w;->values()[Lfq2/w;

    move-result-object v8

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v12

    sub-int/2addr v12, v10

    aget-object v8, v8, v12

    goto/16 :goto_7

    :pswitch_9
    invoke-static {}, Lfq2/v;->values()[Lfq2/v;

    move-result-object v7

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v12

    sub-int/2addr v12, v10

    aget-object v7, v7, v12

    goto/16 :goto_7

    :pswitch_a
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v6

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v24

    goto/16 :goto_7

    :pswitch_c
    invoke-static/range {p0 .. p1}, Llb3/i;->w(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v22

    goto/16 :goto_7

    :pswitch_d
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_7

    :cond_23
    if-nez v6, :cond_24

    new-instance v6, Leq2/a;

    new-instance v1, Llq2/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1, v11}, Leq2/a;-><init>(Ljava/util/List;I)V

    :cond_24
    move-object/from16 v23, v6

    if-nez v7, :cond_25

    sget-object v7, Lfq2/v;->BUTT:Lfq2/v;

    :cond_25
    move-object/from16 v25, v7

    if-nez v8, :cond_26

    sget-object v8, Lfq2/w;->MITER:Lfq2/w;

    :cond_26
    move-object/from16 v26, v8

    new-instance v18, Lfq2/x;

    move-object/from16 v21, v5

    invoke-direct/range {v18 .. v28}, Lfq2/x;-><init>(Ljava/lang/String;Leq2/b;Ljava/util/ArrayList;Leq2/a;Leq2/a;Leq2/b;Lfq2/v;Lfq2/w;FZ)V

    :goto_c
    move-object/from16 v14, v18

    goto/16 :goto_25

    :pswitch_e
    sget-object v2, Liq2/v;->a:Lrl3/b;

    if-ne v12, v5, :cond_27

    move v2, v10

    goto :goto_d

    :cond_27
    move v2, v9

    :goto_d
    move/from16 v26, v2

    move/from16 v25, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    :goto_e
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_29

    sget-object v2, Liq2/v;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    packed-switch v2, :pswitch_data_3

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_e

    :pswitch_f
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-ne v2, v5, :cond_28

    move/from16 v26, v10

    goto :goto_e

    :cond_28
    move/from16 v26, v9

    goto :goto_e

    :pswitch_10
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v25

    goto :goto_e

    :pswitch_11
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v23

    goto :goto_e

    :pswitch_12
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v21

    goto :goto_e

    :pswitch_13
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v24

    goto :goto_e

    :pswitch_14
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v22

    goto :goto_e

    :pswitch_15
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v20

    goto :goto_e

    :pswitch_16
    invoke-static/range {p0 .. p1}, Liq2/a;->b(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/e;

    move-result-object v19

    goto :goto_e

    :pswitch_17
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v18

    goto :goto_e

    :pswitch_18
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    invoke-static {v2}, Lfq2/m;->a(I)Lfq2/m;

    move-result-object v17

    goto :goto_e

    :pswitch_19
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v16

    goto :goto_e

    :cond_29
    new-instance v15, Lfq2/n;

    invoke-direct/range {v15 .. v26}, Lfq2/n;-><init>(Ljava/lang/String;Lfq2/m;Leq2/b;Leq2/e;Leq2/b;Leq2/b;Leq2/b;Leq2/b;Leq2/b;ZZ)V

    goto/16 :goto_6

    :pswitch_1a
    sget-object v2, Liq2/c0;->a:Lrl3/b;

    move v3, v9

    move v4, v3

    move-object v2, v14

    :goto_f
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    sget-object v6, Liq2/c0;->a:Lrl3/b;

    invoke-virtual {v0, v6}, Ljq2/c;->k(Lrl3/b;)I

    move-result v6

    if-eqz v6, :cond_2d

    if-eq v6, v10, :cond_2c

    if-eq v6, v11, :cond_2b

    if-eq v6, v5, :cond_2a

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_f

    :cond_2a
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v4

    goto :goto_f

    :cond_2b
    new-instance v2, Leq2/a;

    invoke-static {}, Lkq2/g;->c()F

    move-result v6

    sget-object v8, Liq2/z;->a:Liq2/z;

    invoke-static {v0, v1, v6, v8, v9}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct {v2, v6, v7}, Leq2/a;-><init>(Ljava/util/List;I)V

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v3

    goto :goto_f

    :cond_2d
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v14

    goto :goto_f

    :cond_2e
    new-instance v1, Lfq2/t;

    invoke-direct {v1, v14, v3, v2, v4}, Lfq2/t;-><init>(Ljava/lang/String;ILeq2/a;Z)V

    :goto_10
    move-object v14, v1

    goto/16 :goto_25

    :pswitch_1b
    sget-object v2, Liq2/x;->a:Lrl3/b;

    move/from16 v20, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_11
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    sget-object v2, Liq2/x;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_33

    if-eq v2, v10, :cond_32

    if-eq v2, v11, :cond_31

    if-eq v2, v5, :cond_30

    if-eq v2, v6, :cond_2f

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_11

    :cond_2f
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v20

    goto :goto_11

    :cond_30
    invoke-static/range {p0 .. p1}, Liq2/c;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/d;

    move-result-object v19

    goto :goto_11

    :cond_31
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v18

    goto :goto_11

    :cond_32
    invoke-static {v0, v1, v9}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v17

    goto :goto_11

    :cond_33
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v16

    goto :goto_11

    :cond_34
    new-instance v15, Lfq2/o;

    invoke-direct/range {v15 .. v20}, Lfq2/o;-><init>(Ljava/lang/String;Leq2/b;Leq2/b;Leq2/d;Z)V

    goto/16 :goto_6

    :pswitch_1c
    sget-object v2, Liq2/y;->a:Lrl3/b;

    move-object v2, v14

    move-object v3, v2

    :goto_12
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v4, Liq2/y;->a:Lrl3/b;

    invoke-virtual {v0, v4}, Ljq2/c;->k(Lrl3/b;)I

    move-result v4

    if-eqz v4, :cond_37

    if-eq v4, v10, :cond_36

    if-eq v4, v11, :cond_35

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_12

    :cond_35
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v9

    goto :goto_12

    :cond_36
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v3

    goto :goto_12

    :cond_37
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v2

    goto :goto_12

    :cond_38
    if-eqz v9, :cond_39

    goto/16 :goto_25

    :cond_39
    new-instance v14, Lfq2/p;

    invoke-direct {v14, v2, v3}, Lfq2/p;-><init>(Ljava/lang/String;Leq2/b;)V

    goto/16 :goto_25

    :pswitch_1d
    sget-object v2, Liq2/w;->a:Lrl3/b;

    move/from16 v20, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_13
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    sget-object v2, Liq2/w;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_3e

    if-eq v2, v10, :cond_3d

    if-eq v2, v11, :cond_3c

    if-eq v2, v5, :cond_3b

    if-eq v2, v6, :cond_3a

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_13

    :cond_3a
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v20

    goto :goto_13

    :cond_3b
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v19

    goto :goto_13

    :cond_3c
    invoke-static/range {p0 .. p1}, Llb3/i;->A(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v18

    goto :goto_13

    :cond_3d
    invoke-static/range {p0 .. p1}, Liq2/a;->b(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/e;

    move-result-object v17

    goto :goto_13

    :cond_3e
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v16

    goto :goto_13

    :cond_3f
    new-instance v15, Lfq2/o;

    invoke-direct/range {v15 .. v20}, Lfq2/o;-><init>(Ljava/lang/String;Leq2/e;Leq2/a;Leq2/b;Z)V

    goto/16 :goto_6

    :pswitch_1e
    sget-object v2, Liq2/u;->a:Lrl3/b;

    move-object v2, v14

    :goto_14
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    sget-object v3, Liq2/u;->a:Lrl3/b;

    invoke-virtual {v0, v3}, Ljq2/c;->k(Lrl3/b;)I

    move-result v3

    if-eqz v3, :cond_47

    if-eq v3, v10, :cond_41

    if-eq v3, v11, :cond_40

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_14

    :cond_40
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v9

    goto :goto_14

    :cond_41
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-eq v2, v10, :cond_46

    if-eq v2, v11, :cond_45

    if-eq v2, v5, :cond_44

    if-eq v2, v6, :cond_43

    if-eq v2, v7, :cond_42

    sget-object v2, Lfq2/k;->MERGE:Lfq2/k;

    goto :goto_14

    :cond_42
    sget-object v2, Lfq2/k;->EXCLUDE_INTERSECTIONS:Lfq2/k;

    goto :goto_14

    :cond_43
    sget-object v2, Lfq2/k;->INTERSECT:Lfq2/k;

    goto :goto_14

    :cond_44
    sget-object v2, Lfq2/k;->SUBTRACT:Lfq2/k;

    goto :goto_14

    :cond_45
    sget-object v2, Lfq2/k;->ADD:Lfq2/k;

    goto :goto_14

    :cond_46
    sget-object v2, Lfq2/k;->MERGE:Lfq2/k;

    goto :goto_14

    :cond_47
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v14

    goto :goto_14

    :cond_48
    new-instance v3, Lfq2/l;

    invoke-direct {v3, v14, v2, v9}, Lfq2/l;-><init>(Ljava/lang/String;Lfq2/k;Z)V

    const-string v2, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    move-object v14, v3

    goto/16 :goto_25

    :pswitch_1f
    sget-object v5, Liq2/m;->a:Lrl3/b;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move/from16 v31, v9

    move-object v6, v14

    move-object/from16 v19, v6

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v23, v21

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v30, v27

    move/from16 v28, v15

    :cond_49
    :goto_15
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_55

    sget-object v7, Liq2/m;->a:Lrl3/b;

    invoke-virtual {v0, v7}, Ljq2/c;->k(Lrl3/b;)I

    move-result v7

    packed-switch v7, :pswitch_data_4

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_15

    :pswitch_20
    invoke-virtual {v0}, Ljq2/c;->a()V

    :cond_4a
    :goto_16
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object v7, v14

    move-object v8, v7

    :goto_17
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4d

    sget-object v12, Liq2/m;->c:Lrl3/b;

    invoke-virtual {v0, v12}, Ljq2/c;->k(Lrl3/b;)I

    move-result v12

    if-eqz v12, :cond_4c

    if-eq v12, v10, :cond_4b

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_17

    :cond_4b
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v8

    goto :goto_17

    :cond_4c
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v7

    goto :goto_17

    :cond_4d
    invoke-virtual {v0}, Ljq2/c;->d()V

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4e

    move-object/from16 v30, v8

    goto :goto_16

    :cond_4e
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4f

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    :cond_4f
    iput-boolean v10, v1, Lcom/airbnb/lottie/j;->o:Z

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_50
    invoke-virtual {v0}, Ljq2/c;->c()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ne v7, v10, :cond_49

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leq2/b;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :pswitch_21
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v31

    goto :goto_15

    :pswitch_22
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v7

    double-to-float v7, v7

    move/from16 v28, v7

    goto/16 :goto_15

    :pswitch_23
    invoke-static {}, Lfq2/w;->values()[Lfq2/w;

    move-result-object v7

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v8

    sub-int/2addr v8, v10

    aget-object v27, v7, v8

    goto/16 :goto_15

    :pswitch_24
    invoke-static {}, Lfq2/v;->values()[Lfq2/v;

    move-result-object v7

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v8

    sub-int/2addr v8, v10

    aget-object v26, v7, v8

    goto/16 :goto_15

    :pswitch_25
    invoke-static {v0, v1, v10}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v25

    goto/16 :goto_15

    :pswitch_26
    invoke-static/range {p0 .. p1}, Llb3/i;->A(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v24

    goto/16 :goto_15

    :pswitch_27
    invoke-static/range {p0 .. p1}, Llb3/i;->A(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v23

    goto/16 :goto_15

    :pswitch_28
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v7

    if-ne v7, v10, :cond_51

    sget-object v7, Lfq2/f;->LINEAR:Lfq2/f;

    :goto_18
    move-object/from16 v20, v7

    goto/16 :goto_15

    :cond_51
    sget-object v7, Lfq2/f;->RADIAL:Lfq2/f;

    goto :goto_18

    :pswitch_29
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v6

    goto/16 :goto_15

    :pswitch_2a
    invoke-virtual {v0}, Ljq2/c;->b()V

    const/4 v7, -0x1

    :goto_19
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_54

    sget-object v8, Liq2/m;->b:Lrl3/b;

    invoke-virtual {v0, v8}, Ljq2/c;->k(Lrl3/b;)I

    move-result v8

    if-eqz v8, :cond_53

    if-eq v8, v10, :cond_52

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_19

    :cond_52
    invoke-static {v0, v1, v7}, Llb3/i;->y(Ljq2/c;Lcom/airbnb/lottie/j;I)Leq2/a;

    move-result-object v21

    goto :goto_19

    :cond_53
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v7

    goto :goto_19

    :cond_54
    invoke-virtual {v0}, Ljq2/c;->d()V

    goto/16 :goto_15

    :pswitch_2b
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_15

    :cond_55
    if-nez v6, :cond_56

    new-instance v6, Leq2/a;

    new-instance v1, Llq2/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v6, v1, v11}, Leq2/a;-><init>(Ljava/util/List;I)V

    :cond_56
    move-object/from16 v22, v6

    new-instance v18, Lfq2/e;

    move-object/from16 v29, v5

    invoke-direct/range {v18 .. v31}, Lfq2/e;-><init>(Ljava/lang/String;Lfq2/f;Leq2/a;Leq2/a;Leq2/a;Leq2/a;Leq2/b;Lfq2/v;Lfq2/w;FLjava/util/ArrayList;Leq2/b;Z)V

    goto/16 :goto_c

    :pswitch_2c
    sget-object v2, Liq2/b0;->a:Lrl3/b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :goto_1a
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    sget-object v3, Liq2/b0;->a:Lrl3/b;

    invoke-virtual {v0, v3}, Ljq2/c;->k(Lrl3/b;)I

    move-result v3

    if-eqz v3, :cond_5b

    if-eq v3, v10, :cond_5a

    if-eq v3, v11, :cond_57

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_1a

    :cond_57
    invoke-virtual {v0}, Ljq2/c;->a()V

    :cond_58
    :goto_1b
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static/range {p0 .. p1}, Liq2/g;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Lfq2/b;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_59
    invoke-virtual {v0}, Ljq2/c;->c()V

    goto :goto_1a

    :cond_5a
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v9

    goto :goto_1a

    :cond_5b
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v14

    goto :goto_1a

    :cond_5c
    new-instance v1, Lfq2/s;

    invoke-direct {v1, v14, v2, v9}, Lfq2/s;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_10

    :pswitch_2d
    sget-object v2, Liq2/l;->a:Lrl3/b;

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    move-object/from16 v21, v2

    move/from16 v26, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v19

    move-object/from16 v22, v20

    move-object/from16 v24, v22

    move-object/from16 v25, v24

    :goto_1c
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object v2, Liq2/l;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    packed-switch v2, :pswitch_data_5

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_1c

    :pswitch_2e
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v26

    goto :goto_1c

    :pswitch_2f
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-ne v2, v10, :cond_5d

    sget-object v2, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1d
    move-object/from16 v21, v2

    goto :goto_1c

    :cond_5d
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1d

    :pswitch_30
    invoke-static/range {p0 .. p1}, Llb3/i;->A(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v25

    goto :goto_1c

    :pswitch_31
    invoke-static/range {p0 .. p1}, Llb3/i;->A(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v24

    goto :goto_1c

    :pswitch_32
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-ne v2, v10, :cond_5e

    sget-object v2, Lfq2/f;->LINEAR:Lfq2/f;

    :goto_1e
    move-object/from16 v20, v2

    goto :goto_1c

    :cond_5e
    sget-object v2, Lfq2/f;->RADIAL:Lfq2/f;

    goto :goto_1e

    :pswitch_33
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v14

    goto :goto_1c

    :pswitch_34
    invoke-virtual {v0}, Ljq2/c;->b()V

    const/4 v2, -0x1

    :goto_1f
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    sget-object v3, Liq2/l;->b:Lrl3/b;

    invoke-virtual {v0, v3}, Ljq2/c;->k(Lrl3/b;)I

    move-result v3

    if-eqz v3, :cond_60

    if-eq v3, v10, :cond_5f

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_1f

    :cond_5f
    invoke-static {v0, v1, v2}, Llb3/i;->y(Ljq2/c;Lcom/airbnb/lottie/j;I)Leq2/a;

    move-result-object v22

    goto :goto_1f

    :cond_60
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    goto :goto_1f

    :cond_61
    invoke-virtual {v0}, Ljq2/c;->d()V

    goto :goto_1c

    :pswitch_35
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v19

    goto :goto_1c

    :cond_62
    if-nez v14, :cond_63

    new-instance v14, Leq2/a;

    new-instance v1, Llq2/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v14, v1, v11}, Leq2/a;-><init>(Ljava/util/List;I)V

    :cond_63
    move-object/from16 v23, v14

    new-instance v18, Lfq2/d;

    invoke-direct/range {v18 .. v26}, Lfq2/d;-><init>(Ljava/lang/String;Lfq2/f;Landroid/graphics/Path$FillType;Leq2/a;Leq2/a;Leq2/a;Leq2/a;Z)V

    goto/16 :goto_c

    :pswitch_36
    sget-object v2, Liq2/a0;->a:Lrl3/b;

    move/from16 v19, v9

    move/from16 v23, v19

    move v2, v10

    move-object/from16 v18, v14

    move-object/from16 v21, v18

    :goto_20
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    sget-object v3, Liq2/a0;->a:Lrl3/b;

    invoke-virtual {v0, v3}, Ljq2/c;->k(Lrl3/b;)I

    move-result v3

    if-eqz v3, :cond_69

    if-eq v3, v10, :cond_68

    if-eq v3, v11, :cond_67

    if-eq v3, v5, :cond_66

    if-eq v3, v6, :cond_65

    if-eq v3, v7, :cond_64

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_20

    :cond_64
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v23

    goto :goto_20

    :cond_65
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    goto :goto_20

    :cond_66
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v19

    goto :goto_20

    :cond_67
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v14

    goto :goto_20

    :cond_68
    invoke-static/range {p0 .. p1}, Llb3/i;->w(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v21

    goto :goto_20

    :cond_69
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v18

    goto :goto_20

    :cond_6a
    if-nez v14, :cond_6b

    new-instance v14, Leq2/a;

    new-instance v1, Llq2/a;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v14, v1, v11}, Leq2/a;-><init>(Ljava/util/List;I)V

    :cond_6b
    move-object/from16 v22, v14

    if-ne v2, v10, :cond_6c

    sget-object v1, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_21
    move-object/from16 v20, v1

    goto :goto_22

    :cond_6c
    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_21

    :goto_22
    new-instance v17, Lfq2/r;

    invoke-direct/range {v17 .. v23}, Lfq2/r;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Leq2/a;Leq2/a;Z)V

    move-object/from16 v14, v17

    goto :goto_25

    :pswitch_37
    sget-object v2, Liq2/e;->a:Lrl3/b;

    if-ne v12, v5, :cond_6d

    move v2, v10

    goto :goto_23

    :cond_6d
    move v2, v9

    :goto_23
    move/from16 v19, v2

    move/from16 v20, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    :goto_24
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_74

    sget-object v2, Liq2/e;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_73

    if-eq v2, v10, :cond_72

    if-eq v2, v11, :cond_71

    if-eq v2, v5, :cond_70

    if-eq v2, v6, :cond_6e

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_24

    :cond_6e
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-ne v2, v5, :cond_6f

    move/from16 v19, v10

    goto :goto_24

    :cond_6f
    move/from16 v19, v9

    goto :goto_24

    :cond_70
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v20

    goto :goto_24

    :cond_71
    invoke-static/range {p0 .. p1}, Llb3/i;->A(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v18

    goto :goto_24

    :cond_72
    invoke-static/range {p0 .. p1}, Liq2/a;->b(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/e;

    move-result-object v17

    goto :goto_24

    :cond_73
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v16

    goto :goto_24

    :cond_74
    new-instance v15, Lfq2/a;

    invoke-direct/range {v15 .. v20}, Lfq2/a;-><init>(Ljava/lang/String;Leq2/e;Leq2/a;ZZ)V

    goto/16 :goto_6

    :goto_25
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_25

    :cond_75
    invoke-virtual {v0}, Ljq2/c;->d()V

    return-object v14

    nop

    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_d
        0xcc6 -> :sswitch_c
        0xcdf -> :sswitch_b
        0xceb -> :sswitch_a
        0xcec -> :sswitch_9
        0xda0 -> :sswitch_8
        0xe31 -> :sswitch_7
        0xe32 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_2d
        :pswitch_2c
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x64 -> :sswitch_10
        0x67 -> :sswitch_f
        0x6f -> :sswitch_e
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
    .end packed-switch
.end method
