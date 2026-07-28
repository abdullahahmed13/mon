.class public abstract Liq2/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrl3/b;

.field public static final b:Lrl3/b;

.field public static final c:Lrl3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    const-string v24, "ao"

    const-string v25, "bm"

    const-string v1, "nm"

    const-string v2, "ind"

    const-string v3, "refId"

    const-string v4, "ty"

    const-string v5, "parent"

    const-string v6, "sw"

    const-string v7, "sh"

    const-string v8, "sc"

    const-string v9, "ks"

    const-string v10, "tt"

    const-string v11, "masksProperties"

    const-string v12, "shapes"

    const-string v13, "t"

    const-string v14, "ef"

    const-string v15, "sr"

    const-string v16, "st"

    const-string v17, "w"

    const-string v18, "h"

    const-string v19, "ip"

    const-string v20, "op"

    const-string v21, "tm"

    const-string v22, "cl"

    const-string v23, "hd"

    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/s;->a:Lrl3/b;

    const-string v0, "d"

    const-string v1, "a"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/s;->b:Lrl3/b;

    const-string v0, "ty"

    const-string v1, "nm"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lrl3/b;->f([Ljava/lang/String;)Lrl3/b;

    move-result-object v0

    sput-object v0, Liq2/s;->c:Lrl3/b;

    return-void
.end method

.method public static a(Ljq2/c;Lcom/airbnb/lottie/j;)Lgq2/i;
    .locals 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x1

    sget-object v7, Lgq2/h;->NONE:Lgq2/h;

    sget-object v8, Lfq2/h;->NORMAL:Lfq2/h;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljq2/c;->b()V

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const-string v15, "UNSET"

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/4 v3, 0x0

    const-wide/16 v20, -0x1

    move/from16 v28, v3

    move/from16 v30, v28

    move/from16 v35, v30

    move-object/from16 v22, v7

    move-object/from16 v27, v8

    move v8, v11

    move/from16 v23, v8

    move/from16 v32, v23

    move/from16 v33, v32

    move-object/from16 v29, v12

    move-object/from16 v31, v14

    move-object v7, v15

    move-object/from16 v19, v16

    move-object/from16 v24, v19

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v34, v26

    move-object/from16 v36, v34

    move-object/from16 v37, v36

    move-object/from16 v38, v37

    move-object/from16 v39, v38

    const/16 v40, -0x1

    move/from16 v12, v35

    move v14, v12

    move/from16 v16, v33

    move v15, v13

    move-object/from16 v11, v39

    move/from16 v13, v16

    :goto_0
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v41

    if-eqz v41, :cond_43

    sget-object v2, Liq2/s;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    goto/16 :goto_20

    :pswitch_0
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    invoke-static {}, Lfq2/h;->values()[Lfq2/h;

    move-result-object v4

    array-length v4, v4

    if-lt v2, v4, :cond_0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Unsupported Blend Mode: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    sget-object v27, Lfq2/h;->NORMAL:Lfq2/h;

    goto :goto_0

    :cond_0
    invoke-static {}, Lfq2/h;->values()[Lfq2/h;

    move-result-object v4

    aget-object v27, v4, v2

    goto :goto_0

    :pswitch_1
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-ne v2, v5, :cond_1

    move/from16 v28, v5

    goto :goto_0

    :cond_1
    move/from16 v28, v3

    goto :goto_0

    :pswitch_2
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v35

    goto :goto_0

    :pswitch_3
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v1, v3}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v39

    goto :goto_0

    :pswitch_5
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v3

    double-to-float v13, v3

    :goto_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_6
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v3

    double-to-float v8, v3

    goto :goto_1

    :pswitch_7
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v3

    invoke-static {}, Lkq2/g;->c()F

    move-result v6

    move-wide/from16 v43, v3

    float-to-double v2, v6

    mul-double v3, v43, v2

    double-to-float v2, v3

    move/from16 v33, v2

    goto :goto_1

    :pswitch_8
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v2

    invoke-static {}, Lkq2/g;->c()F

    move-result v4

    float-to-double v5, v4

    mul-double/2addr v2, v5

    double-to-float v2, v2

    move/from16 v32, v2

    :goto_2
    const/4 v3, 0x0

    :goto_3
    const/4 v5, 0x1

    goto/16 :goto_0

    :pswitch_9
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v2

    double-to-float v2, v2

    move/from16 v16, v2

    goto :goto_2

    :pswitch_a
    invoke-virtual {v0}, Ljq2/c;->nextDouble()D

    move-result-wide v2

    double-to-float v15, v2

    goto :goto_2

    :pswitch_b
    invoke-virtual {v0}, Ljq2/c;->a()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual {v0}, Ljq2/c;->b()V

    :cond_2
    :goto_5
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Liq2/s;->c:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    const/16 v4, 0x1d

    if-ne v2, v4, :cond_d

    sget-object v2, Liq2/d;->a:Lrl3/b;

    move-object/from16 v36, v34

    :goto_6
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Liq2/d;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljq2/c;->a()V

    :cond_6
    :goto_7
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object/from16 v4, v34

    :cond_7
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Liq2/d;->b:Lrl3/b;

    invoke-virtual {v0, v5}, Ljq2/c;->k(Lrl3/b;)I

    move-result v5

    if-eqz v5, :cond_a

    const/4 v6, 0x1

    if-eq v5, v6, :cond_8

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_8

    :cond_8
    if-eqz v2, :cond_9

    new-instance v4, Ldb/g0;

    invoke-static {v0, v1, v6}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v5

    const/16 v6, 0xd

    invoke-direct {v4, v5, v6}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-nez v2, :cond_7

    const/4 v2, 0x1

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Ljq2/c;->d()V

    if-eqz v4, :cond_6

    move-object/from16 v36, v4

    goto :goto_7

    :cond_c
    invoke-virtual {v0}, Ljq2/c;->c()V

    goto :goto_6

    :cond_d
    const/16 v4, 0x19

    if-ne v2, v4, :cond_2

    new-instance v4, Liq2/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_9
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, Liq2/i;->f:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_a
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Ljq2/c;->b()V

    const-string v2, ""

    move-object v5, v2

    :goto_b
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Liq2/i;->g:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_15

    const/4 v6, 0x1

    if-eq v2, v6, :cond_f

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :goto_c
    move/from16 v2, v40

    goto :goto_d

    :sswitch_0
    const-string v2, "Softness"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_c

    :cond_10
    const/4 v2, 0x4

    goto :goto_d

    :sswitch_1
    const-string v2, "Shadow Color"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_c

    :cond_11
    const/4 v2, 0x3

    goto :goto_d

    :sswitch_2
    const-string v2, "Direction"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_c

    :cond_12
    const/4 v2, 0x2

    goto :goto_d

    :sswitch_3
    const-string v2, "Opacity"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v2, 0x1

    goto :goto_d

    :sswitch_4
    const-string v2, "Distance"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    goto :goto_c

    :cond_14
    const/4 v2, 0x0

    :goto_d
    packed-switch v2, :pswitch_data_1

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_b

    :pswitch_c
    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v2

    iput-object v2, v4, Liq2/i;->e:Leq2/b;

    goto :goto_b

    :pswitch_d
    invoke-static/range {p0 .. p1}, Llb3/i;->w(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v2

    iput-object v2, v4, Liq2/i;->a:Leq2/a;

    goto :goto_b

    :pswitch_e
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v6

    iput-object v6, v4, Liq2/i;->c:Leq2/b;

    goto :goto_b

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v6

    iput-object v6, v4, Liq2/i;->b:Leq2/b;

    goto/16 :goto_b

    :pswitch_10
    const/4 v6, 0x1

    invoke-static {v0, v1, v6}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v2

    iput-object v2, v4, Liq2/i;->d:Leq2/b;

    goto/16 :goto_b

    :cond_15
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_b

    :cond_16
    invoke-virtual {v0}, Ljq2/c;->d()V

    goto/16 :goto_a

    :cond_17
    invoke-virtual {v0}, Ljq2/c;->c()V

    goto/16 :goto_9

    :cond_18
    iget-object v2, v4, Liq2/i;->a:Leq2/a;

    if-eqz v2, :cond_19

    iget-object v5, v4, Liq2/i;->b:Leq2/b;

    if-eqz v5, :cond_19

    iget-object v6, v4, Liq2/i;->c:Leq2/b;

    if-eqz v6, :cond_19

    move-object/from16 v45, v2

    iget-object v2, v4, Liq2/i;->d:Leq2/b;

    if-eqz v2, :cond_19

    iget-object v4, v4, Liq2/i;->e:Leq2/b;

    if-eqz v4, :cond_19

    new-instance v44, Lfh3/d;

    const/16 v50, 0xa

    move-object/from16 v48, v2

    move-object/from16 v49, v4

    move-object/from16 v46, v5

    move-object/from16 v47, v6

    invoke-direct/range {v44 .. v50}, Lfh3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v37, v44

    goto/16 :goto_5

    :cond_19
    move-object/from16 v37, v34

    goto/16 :goto_5

    :cond_1a
    invoke-virtual {v0}, Ljq2/c;->d()V

    goto/16 :goto_4

    :cond_1b
    invoke-virtual {v0}, Ljq2/c;->c()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {v0}, Ljq2/c;->b()V

    :goto_e
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    sget-object v2, Liq2/s;->b:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_31

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1c

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_e

    :cond_1c
    invoke-virtual {v0}, Ljq2/c;->a()V

    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    sget-object v2, Liq2/b;->a:Lrl3/b;

    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object/from16 v3, v34

    move-object v4, v3

    :goto_f
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    sget-object v2, Liq2/b;->a:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_24

    const/4 v6, 0x1

    if-eq v2, v6, :cond_1d

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_f

    :cond_1d
    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object/from16 v45, v34

    move-object/from16 v46, v45

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    move-object/from16 v49, v48

    :goto_10
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    sget-object v2, Liq2/b;->c:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_22

    const/4 v6, 0x1

    if-eq v2, v6, :cond_21

    const/4 v3, 0x2

    if-eq v2, v3, :cond_20

    const/4 v3, 0x3

    if-eq v2, v3, :cond_1f

    const/4 v5, 0x4

    if-eq v2, v5, :cond_1e

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_10

    :cond_1e
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v49

    goto :goto_10

    :cond_1f
    const/4 v5, 0x4

    invoke-static {v0, v1, v6}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v48

    goto :goto_10

    :cond_20
    const/4 v5, 0x4

    invoke-static {v0, v1, v6}, Llb3/i;->x(Ljq2/b;Lcom/airbnb/lottie/j;Z)Leq2/b;

    move-result-object v47

    goto :goto_10

    :cond_21
    const/4 v5, 0x4

    invoke-static/range {p0 .. p1}, Llb3/i;->w(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v46

    goto :goto_10

    :cond_22
    const/4 v5, 0x4

    invoke-static/range {p0 .. p1}, Llb3/i;->w(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v45

    goto :goto_10

    :cond_23
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljq2/c;->d()V

    new-instance v44, Lfh3/d;

    const/16 v50, 0x7

    invoke-direct/range {v44 .. v50}, Lfh3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v44

    goto :goto_f

    :cond_24
    const/4 v5, 0x4

    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object/from16 v4, v34

    move-object/from16 v46, v4

    move-object/from16 v47, v46

    move-object/from16 v48, v47

    :goto_11
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Liq2/b;->b:Lrl3/b;

    invoke-virtual {v0, v2}, Ljq2/c;->k(Lrl3/b;)I

    move-result v2

    if-eqz v2, :cond_2b

    const/4 v6, 0x1

    if-eq v2, v6, :cond_2a

    const/4 v5, 0x2

    if-eq v2, v5, :cond_29

    const/4 v5, 0x3

    if-eq v2, v5, :cond_25

    invoke-virtual {v0}, Ljq2/c;->m()V

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    :goto_12
    const/4 v5, 0x4

    goto :goto_11

    :cond_25
    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    if-eq v2, v6, :cond_27

    const/4 v6, 0x2

    if-eq v2, v6, :cond_26

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v5, "Unsupported text range units: "

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    sget-object v48, Lfq2/z;->INDEX:Lfq2/z;

    goto :goto_12

    :cond_26
    const/4 v6, 0x1

    :cond_27
    if-ne v2, v6, :cond_28

    sget-object v2, Lfq2/z;->PERCENT:Lfq2/z;

    :goto_13
    move-object/from16 v48, v2

    goto :goto_12

    :cond_28
    sget-object v2, Lfq2/z;->INDEX:Lfq2/z;

    goto :goto_13

    :cond_29
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v47

    goto :goto_12

    :cond_2a
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v46

    goto :goto_12

    :cond_2b
    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v4

    goto :goto_12

    :cond_2c
    invoke-virtual {v0}, Ljq2/c;->d()V

    if-nez v4, :cond_2d

    if-eqz v46, :cond_2d

    new-instance v4, Leq2/a;

    new-instance v5, Llq2/a;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v5, v6}, Llq2/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x2

    invoke-direct {v4, v5, v6}, Leq2/a;-><init>(Ljava/util/List;I)V

    :cond_2d
    move-object/from16 v45, v4

    new-instance v44, Lfh3/c;

    const/16 v49, 0x7

    invoke-direct/range {v44 .. v49}, Lfh3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v4, v44

    goto/16 :goto_f

    :cond_2e
    invoke-virtual {v0}, Ljq2/c;->d()V

    new-instance v5, Lkq/j2;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v4, v6}, Lkq/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v38, v5

    :cond_2f
    :goto_14
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    goto :goto_14

    :cond_30
    invoke-virtual {v0}, Ljq2/c;->c()V

    goto/16 :goto_e

    :cond_31
    new-instance v3, Leq2/a;

    invoke-static {}, Lkq2/g;->c()F

    move-result v4

    sget-object v5, Liq2/h;->a:Liq2/h;

    const/4 v2, 0x0

    invoke-static {v0, v1, v4, v5, v2}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x6

    invoke-direct {v3, v4, v5}, Leq2/a;-><init>(Ljava/util/List;I)V

    move-object/from16 v19, v3

    goto/16 :goto_e

    :cond_32
    invoke-virtual {v0}, Ljq2/c;->d()V

    goto/16 :goto_2

    :pswitch_12
    invoke-virtual {v0}, Ljq2/c;->a()V

    :cond_33
    :goto_15
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-static/range {p0 .. p1}, Liq2/g;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Lfq2/b;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_34
    invoke-virtual {v0}, Ljq2/c;->c()V

    move/from16 v44, v8

    move-object/from16 v45, v9

    const/4 v9, 0x0

    goto/16 :goto_20

    :pswitch_13
    invoke-virtual {v0}, Ljq2/c;->a()V

    :goto_16
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v0}, Ljq2/c;->b()V

    move-object/from16 v4, v34

    move-object v5, v4

    move-object v6, v5

    const/4 v3, 0x0

    :goto_17
    invoke-virtual {v0}, Ljq2/c;->hasNext()Z

    move-result v42

    if-eqz v42, :cond_3d

    invoke-virtual {v0}, Ljq2/c;->nextName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v44

    sparse-switch v44, :sswitch_data_1

    move/from16 v44, v8

    :goto_18
    move/from16 v8, v40

    goto :goto_1a

    :sswitch_5
    move/from16 v44, v8

    const-string v8, "mode"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_35

    goto :goto_19

    :cond_35
    const/4 v8, 0x3

    goto :goto_1a

    :sswitch_6
    move/from16 v44, v8

    const-string v8, "inv"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_36

    goto :goto_19

    :cond_36
    const/4 v8, 0x2

    goto :goto_1a

    :sswitch_7
    move/from16 v44, v8

    const-string v8, "pt"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_37

    goto :goto_19

    :cond_37
    const/4 v8, 0x1

    goto :goto_1a

    :sswitch_8
    move/from16 v44, v8

    const-string v8, "o"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_38

    :goto_19
    goto :goto_18

    :cond_38
    const/4 v8, 0x0

    :goto_1a
    packed-switch v8, :pswitch_data_2

    invoke-virtual {v0}, Ljq2/c;->skipValue()V

    :goto_1b
    move-object/from16 v45, v9

    const/4 v9, 0x0

    goto/16 :goto_1f

    :pswitch_14
    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_2

    :goto_1c
    move/from16 v4, v40

    goto :goto_1d

    :sswitch_9
    const-string v8, "s"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_39

    goto :goto_1c

    :cond_39
    const/4 v4, 0x3

    goto :goto_1d

    :sswitch_a
    const-string v8, "n"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_1c

    :cond_3a
    const/4 v4, 0x2

    goto :goto_1d

    :sswitch_b
    const-string v8, "i"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3b

    goto :goto_1c

    :cond_3b
    const/4 v4, 0x1

    goto :goto_1d

    :sswitch_c
    const-string v8, "a"

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_1c

    :cond_3c
    const/4 v4, 0x0

    :goto_1d
    packed-switch v4, :pswitch_data_3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "Unknown mask mode "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Defaulting to Add."

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkq2/b;->b(Ljava/lang/String;)V

    sget-object v2, Lfq2/i;->MASK_MODE_ADD:Lfq2/i;

    :goto_1e
    move-object v4, v2

    goto :goto_1b

    :pswitch_15
    sget-object v2, Lfq2/i;->MASK_MODE_SUBTRACT:Lfq2/i;

    goto :goto_1e

    :pswitch_16
    sget-object v2, Lfq2/i;->MASK_MODE_NONE:Lfq2/i;

    goto :goto_1e

    :pswitch_17
    const-string v2, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    sget-object v2, Lfq2/i;->MASK_MODE_INTERSECT:Lfq2/i;

    goto :goto_1e

    :pswitch_18
    sget-object v2, Lfq2/i;->MASK_MODE_ADD:Lfq2/i;

    goto :goto_1e

    :pswitch_19
    invoke-virtual {v0}, Ljq2/c;->nextBoolean()Z

    move-result v2

    move v3, v2

    goto :goto_1b

    :pswitch_1a
    new-instance v5, Leq2/a;

    invoke-static {}, Lkq2/g;->c()F

    move-result v2

    sget-object v8, Liq2/z;->a:Liq2/z;

    move-object/from16 v45, v9

    const/4 v9, 0x0

    invoke-static {v0, v1, v2, v8, v9}, Liq2/q;->a(Ljq2/b;Lcom/airbnb/lottie/j;FLiq2/f0;Z)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x5

    invoke-direct {v5, v2, v8}, Leq2/a;-><init>(Ljava/util/List;I)V

    goto :goto_1f

    :pswitch_1b
    move-object/from16 v45, v9

    const/4 v9, 0x0

    invoke-static/range {p0 .. p1}, Llb3/i;->z(Ljq2/b;Lcom/airbnb/lottie/j;)Leq2/a;

    move-result-object v6

    :goto_1f
    move/from16 v8, v44

    move-object/from16 v9, v45

    goto/16 :goto_17

    :cond_3d
    move/from16 v44, v8

    move-object/from16 v45, v9

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljq2/c;->d()V

    new-instance v2, Lfq2/j;

    invoke-direct {v2, v4, v5, v6, v3}, Lfq2/j;-><init>(Lfq2/i;Leq2/a;Leq2/a;Z)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v44

    move-object/from16 v9, v45

    goto/16 :goto_16

    :cond_3e
    move/from16 v44, v8

    move-object/from16 v45, v9

    const/4 v9, 0x0

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, v1, Lcom/airbnb/lottie/j;->p:I

    add-int/2addr v3, v2

    iput v3, v1, Lcom/airbnb/lottie/j;->p:I

    invoke-virtual {v0}, Ljq2/c;->c()V

    goto :goto_20

    :pswitch_1c
    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    invoke-static {}, Lgq2/h;->values()[Lgq2/h;

    move-result-object v3

    array-length v3, v3

    if-lt v2, v3, :cond_3f

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Unsupported matte type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :goto_20
    move v3, v9

    move/from16 v8, v44

    move-object/from16 v9, v45

    goto/16 :goto_3

    :cond_3f
    invoke-static {}, Lgq2/h;->values()[Lgq2/h;

    move-result-object v3

    aget-object v22, v3, v2

    sget-object v2, Liq2/r;->a:[I

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v6, 0x1

    if-eq v2, v6, :cond_41

    const/4 v3, 0x2

    if-eq v2, v3, :cond_40

    goto :goto_21

    :cond_40
    const-string v2, "Unsupported matte type: Luma Inverted"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    goto :goto_21

    :cond_41
    const/4 v3, 0x2

    const-string v2, "Unsupported matte type: Luma"

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    :goto_21
    iget v2, v1, Lcom/airbnb/lottie/j;->p:I

    add-int/2addr v2, v6

    iput v2, v1, Lcom/airbnb/lottie/j;->p:I

    :cond_42
    :goto_22
    move v5, v6

    move v3, v9

    move/from16 v8, v44

    :goto_23
    move-object/from16 v9, v45

    goto/16 :goto_0

    :pswitch_1d
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-static/range {p0 .. p1}, Liq2/c;->a(Ljq2/c;Lcom/airbnb/lottie/j;)Leq2/d;

    move-result-object v24

    :goto_24
    move v3, v9

    goto :goto_23

    :pswitch_1e
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    goto :goto_24

    :pswitch_1f
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lkq2/g;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v2, v4

    move/from16 v30, v2

    goto :goto_24

    :pswitch_20
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    int-to-float v2, v2

    invoke-static {}, Lkq2/g;->c()F

    move-result v4

    mul-float/2addr v4, v2

    float-to-int v12, v4

    goto :goto_24

    :pswitch_21
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    int-to-long v4, v2

    move-wide/from16 v20, v4

    :goto_25
    move v5, v6

    goto :goto_24

    :pswitch_22
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    sget-object v25, Lgq2/g;->UNKNOWN:Lgq2/g;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ge v2, v4, :cond_42

    invoke-static {}, Lgq2/g;->values()[Lgq2/g;

    move-result-object v4

    aget-object v25, v4, v2

    goto :goto_22

    :pswitch_23
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v26

    goto :goto_24

    :pswitch_24
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextInt()I

    move-result v2

    int-to-long v4, v2

    move-wide/from16 v17, v4

    goto :goto_25

    :pswitch_25
    move v6, v5

    move/from16 v44, v8

    move-object/from16 v45, v9

    move v9, v3

    const/4 v3, 0x2

    invoke-virtual {v0}, Ljq2/c;->nextString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_24

    :cond_43
    move/from16 v44, v8

    move-object/from16 v45, v9

    invoke-virtual {v0}, Ljq2/c;->d()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    cmpl-float v0, v44, v23

    if-lez v0, :cond_44

    new-instance v0, Llq2/a;

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v3, v29

    move-object/from16 v2, v29

    invoke-direct/range {v0 .. v6}, Llq2/a;-><init>(Lcom/airbnb/lottie/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    cmpl-float v0, v13, v23

    if-lez v0, :cond_45

    goto :goto_26

    :cond_45
    iget v13, v1, Lcom/airbnb/lottie/j;->m:F

    :goto_26
    new-instance v0, Llq2/a;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v4, 0x0

    move-object/from16 v3, v31

    move-object/from16 v2, v31

    move/from16 v5, v44

    invoke-direct/range {v0 .. v6}, Llq2/a;-><init>(Lcom/airbnb/lottie/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Llq2/a;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v3, v29

    move-object/from16 v1, p1

    move v5, v13

    move-object/from16 v2, v29

    invoke-direct/range {v0 .. v6}, Llq2/a;-><init>(Lcom/airbnb/lottie/j;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/BaseInterpolator;FLjava/lang/Float;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, ".ai"

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_47

    const-string v0, "ai"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto :goto_28

    :cond_46
    :goto_27
    move/from16 v3, v28

    goto :goto_29

    :cond_47
    :goto_28
    const-string v0, "Convert your Illustrator layers to shape layers."

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/j;->a(Ljava/lang/String;)V

    goto :goto_27

    :goto_29
    if-eqz v3, :cond_49

    if-nez v24, :cond_48

    new-instance v24, Leq2/d;

    invoke-direct/range {v24 .. v24}, Leq2/d;-><init>()V

    :cond_48
    move-object/from16 v0, v24

    iput-boolean v3, v0, Leq2/d;->j:Z

    move-object v11, v0

    goto :goto_2a

    :cond_49
    move-object/from16 v11, v24

    :goto_2a
    new-instance v0, Lgq2/i;

    move-object v2, v1

    move-object v3, v7

    move-wide/from16 v4, v17

    move-object/from16 v6, v25

    move-object/from16 v9, v26

    move/from16 v13, v30

    move/from16 v17, v32

    move/from16 v18, v33

    move/from16 v24, v35

    move-object/from16 v25, v36

    move-object/from16 v26, v37

    move-object/from16 v23, v39

    move-object/from16 v1, v45

    move-wide/from16 v51, v20

    move-object/from16 v21, v8

    move-wide/from16 v7, v51

    move-object/from16 v20, v38

    invoke-direct/range {v0 .. v27}, Lgq2/i;-><init>(Ljava/util/List;Lcom/airbnb/lottie/j;Ljava/lang/String;JLgq2/g;JLjava/lang/String;Ljava/util/List;Leq2/d;IIIFFFFLeq2/a;Lkq/j2;Ljava/util/List;Lgq2/h;Leq2/b;ZLdb/g0;Lfh3/d;Lfq2/h;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
    .end packed-switch
.end method
