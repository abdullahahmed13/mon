.class public final Lcom/horcrux/svg/o0;
.super Lcom/horcrux/svg/RenderableView;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Path;


# virtual methods
.method public final getPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;
    .locals 0

    iget-object p1, p0, Lcom/horcrux/svg/o0;->a:Landroid/graphics/Path;

    return-object p1
.end method

.method public setD(Ljava/lang/String;)V
    .locals 30

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Llb3/i;->f:Ljava/util/ArrayList;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sput-object v1, Llb3/i;->e:Landroid/graphics/Path;

    const/4 v2, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v1

    sput v1, Llb3/i;->c:I

    sput-object p1, Llb3/i;->d:Ljava/lang/String;

    sput v2, Llb3/i;->b:I

    const/4 v1, 0x0

    sput v1, Llb3/i;->g:F

    sput v1, Llb3/i;->h:F

    sput v1, Llb3/i;->i:F

    sput v1, Llb3/i;->j:F

    sput v1, Llb3/i;->k:F

    sput v1, Llb3/i;->l:F

    sput-boolean v2, Llb3/i;->m:Z

    const/16 v3, 0x20

    move v4, v3

    :goto_0
    sget v5, Llb3/i;->b:I

    sget v6, Llb3/i;->c:I

    if-ge v5, v6, :cond_f

    invoke-static {}, Llb3/i;->I()V

    sget v5, Llb3/i;->b:I

    sget v6, Llb3/i;->c:I

    if-lt v5, v6, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v6, 0x1

    if-eq v4, v3, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v2

    :goto_1
    sget-object v8, Llb3/i;->d:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v8, "Unexpected character \'%c\' (i=%d, s=%s)"

    const/16 v9, 0x6d

    const/16 v10, 0x4d

    if-nez v7, :cond_4

    if-eq v5, v10, :cond_4

    if-ne v5, v9, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget v3, Llb3/i;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Llb3/i;->d:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    :goto_2
    sparse-switch v5, :sswitch_data_0

    const/16 v11, 0x30

    if-lt v5, v11, :cond_5

    const/16 v11, 0x39

    if-le v5, v11, :cond_6

    :cond_5
    const/16 v11, 0x2e

    if-eq v5, v11, :cond_6

    const/16 v11, 0x2d

    if-eq v5, v11, :cond_6

    const/16 v11, 0x2b

    if-ne v5, v11, :cond_b

    :cond_6
    if-eqz v7, :cond_b

    const/16 v5, 0x5a

    if-eq v4, v5, :cond_a

    const/16 v5, 0x7a

    if-eq v4, v5, :cond_a

    if-eq v4, v10, :cond_8

    if-ne v4, v9, :cond_7

    goto :goto_3

    :cond_7
    move v6, v2

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x4c

    goto :goto_4

    :cond_9
    const/16 v4, 0x6c

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    sget-object v2, Llb3/i;->d:Ljava/lang/String;

    const-string v3, "Unexpected number after \'z\' (s="

    const-string v4, ")"

    invoke-static {v3, v2, v4}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget v3, Llb3/i;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Llb3/i;->d:Ljava/lang/String;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_0
    sget v4, Llb3/i;->b:I

    add-int/2addr v4, v6

    sput v4, Llb3/i;->b:I

    move v6, v2

    move v4, v5

    :goto_4
    invoke-static {v4}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    const/high16 v7, 0x40000000    # 2.0f

    sparse-switch v4, :sswitch_data_1

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    sget-object v3, Llb3/i;->d:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Unexpected comand \'%c\' (s=%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_1
    invoke-static {}, Llb3/i;->C()F

    move-result v7

    sget v8, Llb3/i;->g:F

    add-float/2addr v8, v1

    sget v11, Llb3/i;->h:F

    add-float/2addr v7, v11

    invoke-static {v8, v7}, Llb3/i;->q(FF)V

    goto/16 :goto_5

    :sswitch_2
    invoke-static {}, Llb3/i;->C()F

    move-result v8

    invoke-static {}, Llb3/i;->C()F

    move-result v11

    sget v12, Llb3/i;->g:F

    add-float/2addr v8, v12

    sget v13, Llb3/i;->h:F

    add-float/2addr v11, v13

    mul-float/2addr v12, v7

    sget v14, Llb3/i;->i:F

    sub-float/2addr v12, v14

    mul-float/2addr v13, v7

    sget v7, Llb3/i;->j:F

    sub-float/2addr v13, v7

    invoke-static {v12, v13, v8, v11}, Llb3/i;->D(FFFF)V

    goto/16 :goto_5

    :sswitch_3
    invoke-static {}, Llb3/i;->C()F

    move-result v8

    invoke-static {}, Llb3/i;->C()F

    move-result v11

    invoke-static {}, Llb3/i;->C()F

    move-result v12

    invoke-static {}, Llb3/i;->C()F

    move-result v13

    sget v14, Llb3/i;->g:F

    add-float v17, v8, v14

    sget v8, Llb3/i;->h:F

    add-float v18, v11, v8

    add-float v19, v12, v14

    add-float v20, v13, v8

    mul-float/2addr v14, v7

    sget v11, Llb3/i;->i:F

    sub-float v15, v14, v11

    mul-float/2addr v8, v7

    sget v7, Llb3/i;->j:F

    sub-float v16, v8, v7

    sput v17, Llb3/i;->i:F

    sput v18, Llb3/i;->j:F

    invoke-static/range {v15 .. v20}, Llb3/i;->e(FFFFFF)V

    goto/16 :goto_5

    :sswitch_4
    invoke-static {}, Llb3/i;->C()F

    move-result v7

    invoke-static {}, Llb3/i;->C()F

    move-result v8

    invoke-static {}, Llb3/i;->C()F

    move-result v11

    invoke-static {}, Llb3/i;->C()F

    move-result v12

    sget v13, Llb3/i;->g:F

    add-float/2addr v7, v13

    sget v14, Llb3/i;->h:F

    add-float/2addr v8, v14

    add-float/2addr v11, v13

    add-float/2addr v12, v14

    invoke-static {v7, v8, v11, v12}, Llb3/i;->D(FFFF)V

    goto/16 :goto_5

    :sswitch_5
    invoke-static {}, Llb3/i;->C()F

    move-result v7

    invoke-static {}, Llb3/i;->C()F

    move-result v8

    sget v11, Llb3/i;->g:F

    add-float/2addr v7, v11

    sget v11, Llb3/i;->h:F

    add-float/2addr v8, v11

    invoke-static {v7, v8}, Llb3/i;->s(FF)V

    goto/16 :goto_5

    :sswitch_6
    invoke-static {}, Llb3/i;->C()F

    move-result v7

    invoke-static {}, Llb3/i;->C()F

    move-result v8

    sget v11, Llb3/i;->g:F

    add-float/2addr v7, v11

    sget v11, Llb3/i;->h:F

    add-float/2addr v8, v11

    invoke-static {v7, v8}, Llb3/i;->q(FF)V

    goto/16 :goto_5

    :sswitch_7
    invoke-static {}, Llb3/i;->C()F

    move-result v7

    sget v8, Llb3/i;->g:F

    add-float/2addr v7, v8

    sget v8, Llb3/i;->h:F

    add-float/2addr v8, v1

    invoke-static {v7, v8}, Llb3/i;->q(FF)V

    goto/16 :goto_5

    :sswitch_8
    invoke-static {}, Llb3/i;->C()F

    move-result v7

    invoke-static {}, Llb3/i;->C()F

    move-result v8

    invoke-static {}, Llb3/i;->C()F

    move-result v11

    invoke-static {}, Llb3/i;->C()F

    move-result v12

    invoke-static {}, Llb3/i;->C()F

    move-result v13

    invoke-static {}, Llb3/i;->C()F

    move-result v14

    sget v15, Llb3/i;->g:F

    add-float v16, v7, v15

    sget v7, Llb3/i;->h:F

    add-float v17, v8, v7

    add-float v18, v11, v15

    add-float v19, v12, v7

    add-float v20, v13, v15

    add-float v21, v14, v7

    sput v18, Llb3/i;->i:F

    sput v19, Llb3/i;->j:F

    invoke-static/range {v16 .. v21}, Llb3/i;->e(FFFFFF)V

    goto/16 :goto_5

    :sswitch_9
    invoke-static {}, Llb3/i;->C()F

    move-result v22

    invoke-static {}, Llb3/i;->C()F

    move-result v23

    invoke-static {}, Llb3/i;->C()F

    move-result v24

    invoke-static {}, Llb3/i;->B()Z

    move-result v25

    invoke-static {}, Llb3/i;->B()Z

    move-result v26

    invoke-static {}, Llb3/i;->C()F

    move-result v7

    invoke-static {}, Llb3/i;->C()F

    move-result v8

    sget v11, Llb3/i;->g:F

    add-float v27, v7, v11

    sget v7, Llb3/i;->h:F

    add-float v28, v8, v7

    invoke-static/range {v22 .. v28}, Llb3/i;->d(FFFZZFF)V

    goto/16 :goto_5

    :sswitch_a
    sget-boolean v7, Llb3/i;->m:Z

    if-eqz v7, :cond_c

    sget v7, Llb3/i;->k:F

    sput v7, Llb3/i;->g:F

    sget v7, Llb3/i;->l:F

    sput v7, Llb3/i;->h:F

    sput-boolean v2, Llb3/i;->m:Z

    sget-object v7, Llb3/i;->e:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    sget-object v7, Llb3/i;->f:Ljava/util/ArrayList;

    new-instance v8, Lcom/horcrux/svg/n0;

    sget-object v11, Lcom/horcrux/svg/i;->kCGPathElementCloseSubpath:Lcom/horcrux/svg/i;

    new-instance v12, Lcom/horcrux/svg/q0;

    sget v13, Llb3/i;->g:F

    float-to-double v13, v13

    sget v15, Llb3/i;->h:F

    float-to-double v1, v15

    invoke-direct {v12, v13, v14, v1, v2}, Lcom/horcrux/svg/q0;-><init>(DD)V

    filled-new-array {v12}, [Lcom/horcrux/svg/q0;

    move-result-object v1

    invoke-direct {v8, v11, v1}, Lcom/horcrux/svg/n0;-><init>(Lcom/horcrux/svg/i;[Lcom/horcrux/svg/q0;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :sswitch_b
    sget v1, Llb3/i;->g:F

    invoke-static {}, Llb3/i;->C()F

    move-result v2

    invoke-static {v1, v2}, Llb3/i;->q(FF)V

    goto/16 :goto_5

    :sswitch_c
    invoke-static {}, Llb3/i;->C()F

    move-result v1

    invoke-static {}, Llb3/i;->C()F

    move-result v2

    sget v8, Llb3/i;->g:F

    mul-float/2addr v8, v7

    sget v11, Llb3/i;->i:F

    sub-float/2addr v8, v11

    sget v11, Llb3/i;->h:F

    mul-float/2addr v11, v7

    sget v7, Llb3/i;->j:F

    sub-float/2addr v11, v7

    invoke-static {v8, v11, v1, v2}, Llb3/i;->D(FFFF)V

    goto/16 :goto_5

    :sswitch_d
    invoke-static {}, Llb3/i;->C()F

    move-result v19

    invoke-static {}, Llb3/i;->C()F

    move-result v20

    invoke-static {}, Llb3/i;->C()F

    move-result v21

    invoke-static {}, Llb3/i;->C()F

    move-result v22

    sget v1, Llb3/i;->g:F

    mul-float/2addr v1, v7

    sget v2, Llb3/i;->i:F

    sub-float v17, v1, v2

    sget v1, Llb3/i;->h:F

    mul-float/2addr v1, v7

    sget v2, Llb3/i;->j:F

    sub-float v18, v1, v2

    sput v19, Llb3/i;->i:F

    sput v20, Llb3/i;->j:F

    invoke-static/range {v17 .. v22}, Llb3/i;->e(FFFFFF)V

    goto/16 :goto_5

    :sswitch_e
    invoke-static {}, Llb3/i;->C()F

    move-result v1

    invoke-static {}, Llb3/i;->C()F

    move-result v2

    invoke-static {}, Llb3/i;->C()F

    move-result v7

    invoke-static {}, Llb3/i;->C()F

    move-result v8

    invoke-static {v1, v2, v7, v8}, Llb3/i;->D(FFFF)V

    goto :goto_5

    :sswitch_f
    invoke-static {}, Llb3/i;->C()F

    move-result v1

    invoke-static {}, Llb3/i;->C()F

    move-result v2

    invoke-static {v1, v2}, Llb3/i;->s(FF)V

    goto :goto_5

    :sswitch_10
    invoke-static {}, Llb3/i;->C()F

    move-result v1

    invoke-static {}, Llb3/i;->C()F

    move-result v2

    invoke-static {v1, v2}, Llb3/i;->q(FF)V

    goto :goto_5

    :sswitch_11
    invoke-static {}, Llb3/i;->C()F

    move-result v1

    sget v2, Llb3/i;->h:F

    invoke-static {v1, v2}, Llb3/i;->q(FF)V

    goto :goto_5

    :sswitch_12
    invoke-static {}, Llb3/i;->C()F

    move-result v17

    invoke-static {}, Llb3/i;->C()F

    move-result v18

    invoke-static {}, Llb3/i;->C()F

    move-result v19

    invoke-static {}, Llb3/i;->C()F

    move-result v20

    invoke-static {}, Llb3/i;->C()F

    move-result v21

    invoke-static {}, Llb3/i;->C()F

    move-result v22

    sput v19, Llb3/i;->i:F

    sput v20, Llb3/i;->j:F

    invoke-static/range {v17 .. v22}, Llb3/i;->e(FFFFFF)V

    goto :goto_5

    :sswitch_13
    invoke-static {}, Llb3/i;->C()F

    move-result v23

    invoke-static {}, Llb3/i;->C()F

    move-result v24

    invoke-static {}, Llb3/i;->C()F

    move-result v25

    invoke-static {}, Llb3/i;->B()Z

    move-result v26

    invoke-static {}, Llb3/i;->B()Z

    move-result v27

    invoke-static {}, Llb3/i;->C()F

    move-result v28

    invoke-static {}, Llb3/i;->C()F

    move-result v29

    invoke-static/range {v23 .. v29}, Llb3/i;->d(FFFZZFF)V

    :cond_c
    :goto_5
    if-eqz v6, :cond_e

    if-eqz v5, :cond_d

    move v4, v10

    goto :goto_6

    :cond_d
    move v4, v9

    :cond_e
    :goto_6
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    :goto_7
    sget-object v1, Llb3/i;->e:Landroid/graphics/Path;

    :goto_8
    iput-object v1, v0, Lcom/horcrux/svg/o0;->a:Landroid/graphics/Path;

    sget-object v1, Llb3/i;->f:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/horcrux/svg/VirtualView;->elements:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/horcrux/svg/n0;

    iget-object v2, v2, Lcom/horcrux/svg/n0;->b:[Lcom/horcrux/svg/q0;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v3, :cond_10

    aget-object v5, v2, v4

    iget-wide v6, v5, Lcom/horcrux/svg/q0;->a:D

    iget v8, v0, Lcom/horcrux/svg/VirtualView;->mScale:F

    float-to-double v8, v8

    mul-double/2addr v6, v8

    iput-wide v6, v5, Lcom/horcrux/svg/q0;->a:D

    iget-wide v6, v5, Lcom/horcrux/svg/q0;->b:D

    mul-double/2addr v6, v8

    iput-wide v6, v5, Lcom/horcrux/svg/q0;->b:D

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_11
    invoke-virtual {v0}, Lcom/horcrux/svg/VirtualView;->invalidate()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_0
        0x43 -> :sswitch_0
        0x48 -> :sswitch_0
        0x4c -> :sswitch_0
        0x4d -> :sswitch_0
        0x51 -> :sswitch_0
        0x53 -> :sswitch_0
        0x54 -> :sswitch_0
        0x56 -> :sswitch_0
        0x5a -> :sswitch_0
        0x61 -> :sswitch_0
        0x63 -> :sswitch_0
        0x68 -> :sswitch_0
        0x6c -> :sswitch_0
        0x6d -> :sswitch_0
        0x71 -> :sswitch_0
        0x73 -> :sswitch_0
        0x74 -> :sswitch_0
        0x76 -> :sswitch_0
        0x7a -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x41 -> :sswitch_13
        0x43 -> :sswitch_12
        0x48 -> :sswitch_11
        0x4c -> :sswitch_10
        0x4d -> :sswitch_f
        0x51 -> :sswitch_e
        0x53 -> :sswitch_d
        0x54 -> :sswitch_c
        0x56 -> :sswitch_b
        0x5a -> :sswitch_a
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_a
    .end sparse-switch
.end method
