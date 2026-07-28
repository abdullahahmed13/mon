.class public final Lc2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lc2/s;

.field public b:Lc2/s;

.field public c:Lc2/s;

.field public d:Ly1/b;

.field public e:Z

.field public f:Ln01/j1;

.field public g:Ln01/j1;

.field public h:Ln01/j1;

.field public i:I


# virtual methods
.method public final a(IIFLc2/r;)V
    .locals 53

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v4, "elevation"

    const-string/jumbo v5, "translationY"

    const-string/jumbo v6, "translationX"

    const-string/jumbo v7, "scaleY"

    const-string/jumbo v8, "scaleX"

    const-string/jumbo v9, "pivotY"

    const-string/jumbo v10, "pivotX"

    const-string/jumbo v11, "rotationY"

    const-string/jumbo v12, "rotationX"

    const-string/jumbo v13, "progress"

    const-string/jumbo v14, "pathRotate"

    const-string/jumbo v15, "rotationZ"

    const-string/jumbo v3, "translationZ"

    const-string v2, "alpha"

    move-object/from16 v17, v4

    const/16 v18, 0x3

    iput v1, v0, Lc2/q;->i:I

    iget-boolean v4, v0, Lc2/q;->e:Z

    if-eqz v4, :cond_85

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v4, v0, Lc2/q;->d:Ly1/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v24, Ljava/util/HashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/HashSet;-><init>()V

    new-instance v24, Ljava/util/HashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v25, v0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v26, v0

    iget-object v0, v4, Ly1/b;->C:Ly1/b;

    move-object/from16 v27, v5

    iget-object v5, v4, Ly1/b;->d:Ly1/d;

    move-object/from16 v28, v6

    iget-object v6, v4, Ly1/b;->c:Ly1/d;

    if-nez v0, :cond_0

    move-object/from16 v29, v7

    goto :goto_0

    :cond_0
    move-object/from16 v29, v7

    iget-object v7, v0, Ly1/b;->c:Ly1/d;

    invoke-virtual {v6, v0, v7}, Ly1/d;->e(Ly1/b;Ly1/d;)V

    iget-object v0, v4, Ly1/b;->C:Ly1/b;

    iget-object v7, v0, Ly1/b;->d:Ly1/d;

    invoke-virtual {v5, v0, v7}, Ly1/d;->e(Ly1/b;Ly1/d;)V

    :goto_0
    iget v0, v4, Ly1/b;->x:I

    const/4 v7, -0x1

    move-object/from16 v30, v5

    if-eq v0, v7, :cond_1

    iget v5, v6, Ly1/d;->i:I

    if-ne v5, v7, :cond_1

    iput v0, v6, Ly1/d;->i:I

    :cond_1
    iget-object v0, v4, Ly1/b;->e:Ly1/c;

    iget v5, v0, Ly1/c;->a:F

    iget-object v7, v4, Ly1/b;->f:Ly1/c;

    move-object/from16 v31, v6

    iget v6, v7, Ly1/c;->a:F

    invoke-static {v5, v6}, Ly1/c;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    invoke-static {v5, v5}, Ly1/c;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    iget v6, v0, Ly1/c;->b:I

    iget v5, v7, Ly1/c;->b:I

    move-object/from16 v33, v4

    if-eq v6, v5, :cond_5

    const/4 v4, 0x4

    if-eq v6, v4, :cond_4

    if-ne v5, v4, :cond_5

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    iget v4, v0, Ly1/c;->c:F

    iget v5, v7, Ly1/c;->c:F

    invoke-static {v4, v5}, Ly1/c;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v1, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    const/high16 v4, 0x7fc00000    # Float.NaN

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-virtual {v1, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_a

    :cond_9
    invoke-virtual {v1, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a
    iget v5, v0, Ly1/c;->d:F

    iget v6, v7, Ly1/c;->d:F

    invoke-static {v5, v6}, Ly1/c;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v5, v0, Ly1/c;->e:F

    iget v6, v7, Ly1/c;->e:F

    invoke-static {v5, v6}, Ly1/c;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v1, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_c
    iget v5, v0, Ly1/c;->h:F

    iget v6, v7, Ly1/c;->h:F

    invoke-static {v5, v6}, Ly1/c;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v1, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d
    iget v5, v0, Ly1/c;->i:F

    iget v6, v7, Ly1/c;->i:F

    invoke-static {v5, v6}, Ly1/c;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-virtual {v1, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_e
    iget v5, v0, Ly1/c;->f:F

    iget v6, v7, Ly1/c;->f:F

    invoke-static {v5, v6}, Ly1/c;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_f
    iget v5, v0, Ly1/c;->g:F

    iget v6, v7, Ly1/c;->g:F

    invoke-static {v5, v6}, Ly1/c;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object/from16 v5, v29

    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_10
    move-object/from16 v5, v29

    :goto_1
    iget v6, v0, Ly1/c;->j:F

    iget v4, v7, Ly1/c;->j:F

    invoke-static {v6, v4}, Ly1/c;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_11

    move-object/from16 v4, v28

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_11
    move-object/from16 v4, v28

    :goto_2
    iget v6, v0, Ly1/c;->k:F

    move-object/from16 v28, v12

    iget v12, v7, Ly1/c;->k:F

    invoke-static {v6, v12}, Ly1/c;->b(FF)Z

    move-result v6

    if-eqz v6, :cond_12

    move-object/from16 v6, v27

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    move-object/from16 v6, v27

    :goto_3
    iget v12, v0, Ly1/c;->l:F

    move-object/from16 v27, v0

    iget v0, v7, Ly1/c;->l:F

    invoke-static {v12, v0}, Ly1/c;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0, v0}, Ly1/c;->b(FF)Z

    move-result v12

    if-eqz v12, :cond_14

    move-object/from16 v12, v17

    invoke-virtual {v1, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v17, v7

    move-object/from16 v0, v33

    goto :goto_5

    :cond_14
    move-object/from16 v12, v17

    goto :goto_4

    :goto_5
    iget-object v7, v0, Ly1/b;->t:Ljava/util/ArrayList;

    move-object/from16 v33, v7

    iget-object v7, v0, Ly1/b;->r:Ljava/util/ArrayList;

    move-object/from16 v34, v11

    if-eqz v33, :cond_37

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v36

    :goto_6
    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->hasNext()Z

    move-result v37

    if-eqz v37, :cond_37

    invoke-interface/range {v36 .. v36}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v11, v37

    check-cast v11, Lz1/a;

    move-object/from16 v37, v15

    instance-of v15, v11, Lz1/d;

    if-eqz v15, :cond_35

    check-cast v11, Lz1/d;

    new-instance v15, Ly1/d;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v39, v4

    const/high16 v4, 0x7fc00000    # Float.NaN

    iput v4, v15, Ly1/d;->h:F

    const/4 v4, -0x1

    iput v4, v15, Ly1/d;->i:I

    const/4 v4, 0x0

    iput-object v4, v15, Ly1/d;->j:Ljava/lang/String;

    move-object/from16 v38, v6

    const/high16 v6, 0x7fc00000    # Float.NaN

    iput v6, v15, Ly1/d;->k:F

    iput-object v4, v15, Ly1/d;->l:Ly1/b;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iput-object v6, v15, Ly1/d;->m:Ljava/util/HashMap;

    const/4 v6, 0x0

    iput v6, v15, Ly1/d;->n:I

    const/16 v6, 0x12

    new-array v4, v6, [D

    iput-object v4, v15, Ly1/d;->o:[D

    new-array v4, v6, [D

    iput-object v4, v15, Ly1/d;->p:[D

    move-object/from16 v4, v31

    iget-object v6, v4, Ly1/d;->j:Ljava/lang/String;

    const/high16 v31, 0x42c80000    # 100.0f

    if-eqz v6, :cond_1f

    iget v6, v11, Lz1/a;->a:I

    int-to-float v6, v6

    div-float v6, v6, v31

    iput v6, v15, Ly1/d;->b:F

    move-object/from16 v40, v3

    iget v3, v11, Lz1/d;->i:I

    iput v3, v15, Ly1/d;->n:I

    iget v3, v11, Lz1/d;->e:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_15

    move v3, v6

    :goto_7
    move-object/from16 v41, v13

    goto :goto_8

    :cond_15
    iget v3, v11, Lz1/d;->e:F

    goto :goto_7

    :goto_8
    iget v13, v11, Lz1/d;->f:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_16

    move-object/from16 v13, v30

    move-object/from16 v30, v10

    move-object v10, v13

    move v13, v6

    :goto_9
    move-object/from16 v42, v9

    goto :goto_a

    :cond_16
    iget v13, v11, Lz1/d;->f:F

    move-object/from16 v42, v30

    move-object/from16 v30, v10

    move-object/from16 v10, v42

    goto :goto_9

    :goto_a
    iget v9, v10, Ly1/d;->f:F

    move/from16 v31, v9

    iget v9, v4, Ly1/d;->f:F

    sub-float v31, v31, v9

    move/from16 v43, v9

    iget v9, v10, Ly1/d;->g:F

    move/from16 v44, v9

    iget v9, v4, Ly1/d;->g:F

    sub-float v44, v44, v9

    move/from16 v45, v9

    iget v9, v15, Ly1/d;->b:F

    iput v9, v15, Ly1/d;->c:F

    mul-float v31, v31, v3

    add-float v9, v31, v43

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v15, Ly1/d;->f:F

    mul-float v44, v44, v13

    add-float v9, v44, v45

    float-to-int v9, v9

    int-to-float v9, v9

    iput v9, v15, Ly1/d;->g:F

    iget v9, v11, Lz1/d;->i:I

    move-object/from16 v43, v8

    const/4 v8, 0x1

    if-eq v9, v8, :cond_1c

    const/4 v8, 0x2

    if-eq v9, v8, :cond_19

    iget v3, v11, Lz1/d;->g:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_17

    move v3, v6

    goto :goto_b

    :cond_17
    iget v3, v11, Lz1/d;->g:F

    :goto_b
    iget v8, v10, Ly1/d;->d:F

    iget v9, v4, Ly1/d;->d:F

    invoke-static {v8, v9, v3, v9}, Lj5/q;->A(FFFF)F

    move-result v3

    iput v3, v15, Ly1/d;->d:F

    iget v3, v11, Lz1/d;->h:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_c

    :cond_18
    iget v6, v11, Lz1/d;->h:F

    :goto_c
    iget v3, v10, Ly1/d;->e:F

    iget v8, v4, Ly1/d;->e:F

    invoke-static {v3, v8, v6, v8}, Lj5/q;->A(FFFF)F

    move-result v3

    iput v3, v15, Ly1/d;->e:F

    goto :goto_11

    :cond_19
    iget v8, v11, Lz1/d;->g:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget v3, v10, Ly1/d;->d:F

    iget v8, v4, Ly1/d;->d:F

    invoke-static {v3, v8, v6, v8}, Lj5/q;->A(FFFF)F

    move-result v3

    goto :goto_d

    :cond_1a
    iget v8, v11, Lz1/d;->g:F

    invoke-static {v13, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v3, v8

    :goto_d
    iput v3, v15, Ly1/d;->d:F

    iget v3, v11, Lz1/d;->h:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1b

    iget v3, v10, Ly1/d;->e:F

    iget v8, v4, Ly1/d;->e:F

    invoke-static {v3, v8, v6, v8}, Lj5/q;->A(FFFF)F

    move-result v3

    goto :goto_e

    :cond_1b
    iget v3, v11, Lz1/d;->h:F

    :goto_e
    iput v3, v15, Ly1/d;->e:F

    goto :goto_11

    :cond_1c
    iget v3, v11, Lz1/d;->g:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1d

    move v3, v6

    goto :goto_f

    :cond_1d
    iget v3, v11, Lz1/d;->g:F

    :goto_f
    iget v8, v10, Ly1/d;->d:F

    iget v9, v4, Ly1/d;->d:F

    invoke-static {v8, v9, v3, v9}, Lj5/q;->A(FFFF)F

    move-result v3

    iput v3, v15, Ly1/d;->d:F

    iget v3, v11, Lz1/d;->h:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_1e

    goto :goto_10

    :cond_1e
    iget v6, v11, Lz1/d;->h:F

    :goto_10
    iget v3, v10, Ly1/d;->e:F

    iget v8, v4, Ly1/d;->e:F

    invoke-static {v3, v8, v6, v8}, Lj5/q;->A(FFFF)F

    move-result v3

    iput v3, v15, Ly1/d;->e:F

    :goto_11
    iget-object v3, v4, Ly1/d;->j:Ljava/lang/String;

    iput-object v3, v15, Ly1/d;->j:Ljava/lang/String;

    iget-object v3, v11, Lz1/d;->d:Ljava/lang/String;

    invoke-static {v3}, La2/f;->c(Ljava/lang/String;)La2/f;

    move-result-object v3

    iput-object v3, v15, Ly1/d;->a:La2/f;

    const/4 v3, -0x1

    iput v3, v15, Ly1/d;->i:I

    const/high16 v29, 0x7fc00000    # Float.NaN

    goto/16 :goto_21

    :cond_1f
    move-object/from16 v40, v30

    move-object/from16 v30, v10

    move-object/from16 v10, v40

    move-object/from16 v40, v3

    move-object/from16 v43, v8

    move-object/from16 v42, v9

    move-object/from16 v41, v13

    iget v3, v11, Lz1/d;->i:I

    const/4 v8, 0x1

    if-eq v3, v8, :cond_2b

    const/4 v8, 0x2

    if-eq v3, v8, :cond_26

    iget v3, v11, Lz1/a;->a:I

    int-to-float v3, v3

    div-float v3, v3, v31

    iput v3, v15, Ly1/d;->b:F

    iget v8, v11, Lz1/d;->e:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_20

    move v8, v3

    goto :goto_12

    :cond_20
    iget v8, v11, Lz1/d;->e:F

    :goto_12
    iget v9, v11, Lz1/d;->f:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-eqz v9, :cond_21

    move v9, v3

    goto :goto_13

    :cond_21
    iget v9, v11, Lz1/d;->f:F

    :goto_13
    iget v13, v10, Ly1/d;->f:F

    const/high16 v44, 0x40000000    # 2.0f

    iget v6, v4, Ly1/d;->f:F

    sub-float v31, v13, v6

    move/from16 v45, v3

    iget v3, v10, Ly1/d;->g:F

    move/from16 v46, v3

    iget v3, v4, Ly1/d;->g:F

    sub-float v47, v46, v3

    move/from16 v48, v3

    iget v3, v15, Ly1/d;->b:F

    iput v3, v15, Ly1/d;->c:F

    iget v3, v4, Ly1/d;->d:F

    div-float v49, v6, v44

    add-float v49, v49, v3

    move/from16 v50, v3

    iget v3, v4, Ly1/d;->e:F

    div-float v51, v48, v44

    add-float v51, v51, v3

    move/from16 v52, v3

    iget v3, v10, Ly1/d;->d:F

    div-float v13, v13, v44

    add-float/2addr v13, v3

    iget v3, v10, Ly1/d;->e:F

    div-float v46, v46, v44

    add-float v46, v46, v3

    sub-float v13, v13, v49

    sub-float v46, v46, v51

    mul-float v3, v13, v45

    add-float v3, v3, v50

    mul-float v31, v31, v8

    div-float v8, v31, v44

    sub-float/2addr v3, v8

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->d:F

    mul-float v3, v46, v45

    add-float v3, v3, v52

    mul-float v47, v47, v9

    div-float v9, v47, v44

    sub-float/2addr v3, v9

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->e:F

    add-float v6, v6, v31

    float-to-int v3, v6

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->f:F

    add-float v3, v48, v47

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->g:F

    iget v3, v11, Lz1/d;->g:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_22

    move/from16 v3, v45

    :goto_14
    const/high16 v29, 0x7fc00000    # Float.NaN

    goto :goto_15

    :cond_22
    iget v3, v11, Lz1/d;->g:F

    goto :goto_14

    :goto_15
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_23

    const/4 v6, 0x0

    :goto_16
    move/from16 v31, v3

    goto :goto_17

    :cond_23
    move/from16 v6, v29

    goto :goto_16

    :goto_17
    iget v3, v11, Lz1/d;->h:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_24

    move/from16 v3, v45

    goto :goto_18

    :cond_24
    iget v3, v11, Lz1/d;->h:F

    :goto_18
    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->isNaN(F)Z

    move-result v44

    if-eqz v44, :cond_25

    const/16 v44, 0x0

    :goto_19
    move/from16 v45, v3

    const/4 v3, 0x0

    goto :goto_1a

    :cond_25
    move/from16 v44, v29

    goto :goto_19

    :goto_1a
    iput v3, v15, Ly1/d;->n:I

    iget v3, v4, Ly1/d;->d:F

    mul-float v31, v31, v13

    add-float v31, v31, v3

    mul-float v44, v44, v46

    add-float v44, v44, v31

    sub-float v3, v44, v8

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->d:F

    iget v3, v4, Ly1/d;->e:F

    mul-float/2addr v13, v6

    add-float/2addr v13, v3

    mul-float v46, v46, v45

    add-float v46, v46, v13

    sub-float v3, v46, v9

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->e:F

    iget-object v3, v11, Lz1/d;->d:Ljava/lang/String;

    invoke-static {v3}, La2/f;->c(Ljava/lang/String;)La2/f;

    move-result-object v3

    iput-object v3, v15, Ly1/d;->a:La2/f;

    const/4 v3, -0x1

    iput v3, v15, Ly1/d;->i:I

    goto/16 :goto_21

    :cond_26
    const/high16 v29, 0x7fc00000    # Float.NaN

    const/high16 v44, 0x40000000    # 2.0f

    iget v3, v11, Lz1/a;->a:I

    int-to-float v3, v3

    div-float v3, v3, v31

    iput v3, v15, Ly1/d;->b:F

    iget v6, v11, Lz1/d;->e:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_27

    move v6, v3

    goto :goto_1b

    :cond_27
    iget v6, v11, Lz1/d;->e:F

    :goto_1b
    iget v8, v11, Lz1/d;->f:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_28

    move v8, v3

    goto :goto_1c

    :cond_28
    iget v8, v11, Lz1/d;->f:F

    :goto_1c
    iget v9, v10, Ly1/d;->f:F

    iget v13, v4, Ly1/d;->f:F

    sub-float v31, v9, v13

    move/from16 v45, v3

    iget v3, v10, Ly1/d;->g:F

    move/from16 v46, v3

    iget v3, v4, Ly1/d;->g:F

    sub-float v47, v46, v3

    move/from16 v48, v3

    iget v3, v15, Ly1/d;->b:F

    iput v3, v15, Ly1/d;->c:F

    iget v3, v4, Ly1/d;->d:F

    div-float v49, v13, v44

    add-float v49, v49, v3

    move/from16 v50, v3

    iget v3, v4, Ly1/d;->e:F

    div-float v51, v48, v44

    add-float v51, v51, v3

    move/from16 v52, v3

    iget v3, v10, Ly1/d;->d:F

    div-float v9, v9, v44

    add-float/2addr v9, v3

    iget v3, v10, Ly1/d;->e:F

    div-float v46, v46, v44

    add-float v46, v46, v3

    sub-float v9, v9, v49

    sub-float v46, v46, v51

    mul-float v9, v9, v45

    add-float v9, v9, v50

    mul-float v31, v31, v6

    div-float v3, v31, v44

    sub-float/2addr v9, v3

    float-to-int v3, v9

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->d:F

    mul-float v46, v46, v45

    add-float v46, v46, v52

    mul-float v47, v47, v8

    div-float v3, v47, v44

    sub-float v3, v46, v3

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->e:F

    add-float v13, v13, v31

    float-to-int v3, v13

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->f:F

    add-float v3, v48, v47

    float-to-int v3, v3

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->g:F

    const/4 v8, 0x2

    iput v8, v15, Ly1/d;->n:I

    iget v3, v11, Lz1/d;->g:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_29

    iget v3, v15, Ly1/d;->f:F

    float-to-int v3, v3

    sub-int v3, p1, v3

    iget v6, v11, Lz1/d;->g:F

    int-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-int v3, v6

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->d:F

    :cond_29
    iget v3, v11, Lz1/d;->h:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_2a

    iget v3, v15, Ly1/d;->g:F

    float-to-int v3, v3

    sub-int v3, p2, v3

    iget v6, v11, Lz1/d;->h:F

    int-to-float v3, v3

    mul-float/2addr v6, v3

    float-to-int v3, v6

    int-to-float v3, v3

    iput v3, v15, Ly1/d;->e:F

    :cond_2a
    iget-object v3, v15, Ly1/d;->j:Ljava/lang/String;

    iput-object v3, v15, Ly1/d;->j:Ljava/lang/String;

    iget-object v3, v11, Lz1/d;->d:Ljava/lang/String;

    invoke-static {v3}, La2/f;->c(Ljava/lang/String;)La2/f;

    move-result-object v3

    iput-object v3, v15, Ly1/d;->a:La2/f;

    const/4 v3, -0x1

    iput v3, v15, Ly1/d;->i:I

    goto/16 :goto_21

    :cond_2b
    const/high16 v29, 0x7fc00000    # Float.NaN

    const/high16 v44, 0x40000000    # 2.0f

    iget v3, v11, Lz1/a;->a:I

    int-to-float v3, v3

    div-float v3, v3, v31

    iput v3, v15, Ly1/d;->b:F

    iget v6, v11, Lz1/d;->e:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2c

    move v6, v3

    goto :goto_1d

    :cond_2c
    iget v6, v11, Lz1/d;->e:F

    :goto_1d
    iget v8, v11, Lz1/d;->f:F

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2d

    move v8, v3

    goto :goto_1e

    :cond_2d
    iget v8, v11, Lz1/d;->f:F

    :goto_1e
    iget v9, v10, Ly1/d;->f:F

    iget v13, v4, Ly1/d;->f:F

    sub-float/2addr v9, v13

    iget v13, v10, Ly1/d;->g:F

    move/from16 v31, v3

    iget v3, v4, Ly1/d;->g:F

    sub-float/2addr v13, v3

    iget v3, v15, Ly1/d;->b:F

    iput v3, v15, Ly1/d;->c:F

    iget v3, v11, Lz1/d;->g:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_2e

    goto :goto_1f

    :cond_2e
    iget v3, v11, Lz1/d;->g:F

    move/from16 v31, v3

    :goto_1f
    iget v3, v4, Ly1/d;->d:F

    move/from16 v45, v3

    iget v3, v4, Ly1/d;->f:F

    div-float v46, v3, v44

    add-float v46, v46, v45

    move/from16 v47, v3

    iget v3, v4, Ly1/d;->e:F

    move/from16 v48, v3

    iget v3, v4, Ly1/d;->g:F

    div-float v49, v3, v44

    add-float v49, v49, v48

    move/from16 v50, v3

    iget v3, v10, Ly1/d;->d:F

    move/from16 v51, v3

    iget v3, v10, Ly1/d;->f:F

    div-float v3, v3, v44

    add-float v3, v3, v51

    move/from16 v51, v3

    iget v3, v10, Ly1/d;->e:F

    move/from16 v52, v3

    iget v3, v10, Ly1/d;->g:F

    div-float v3, v3, v44

    add-float v3, v3, v52

    sub-float v46, v51, v46

    sub-float v3, v3, v49

    mul-float v49, v46, v31

    add-float v45, v45, v49

    mul-float/2addr v9, v6

    div-float v6, v9, v44

    move/from16 v51, v6

    sub-float v6, v45, v51

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v15, Ly1/d;->d:F

    mul-float v31, v31, v3

    add-float v6, v48, v31

    mul-float/2addr v13, v8

    div-float v8, v13, v44

    sub-float/2addr v6, v8

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v15, Ly1/d;->e:F

    add-float v6, v47, v9

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v15, Ly1/d;->f:F

    add-float v6, v50, v13

    float-to-int v6, v6

    int-to-float v6, v6

    iput v6, v15, Ly1/d;->g:F

    iget v6, v11, Lz1/d;->h:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v6, 0x0

    goto :goto_20

    :cond_2f
    iget v6, v11, Lz1/d;->h:F

    :goto_20
    neg-float v3, v3

    mul-float/2addr v3, v6

    mul-float v46, v46, v6

    const/4 v6, 0x1

    iput v6, v15, Ly1/d;->n:I

    iget v6, v4, Ly1/d;->d:F

    add-float v6, v6, v49

    sub-float v6, v6, v51

    float-to-int v6, v6

    int-to-float v6, v6

    iget v9, v4, Ly1/d;->e:F

    add-float v9, v9, v31

    sub-float/2addr v9, v8

    float-to-int v8, v9

    int-to-float v8, v8

    add-float/2addr v6, v3

    iput v6, v15, Ly1/d;->d:F

    add-float v8, v8, v46

    iput v8, v15, Ly1/d;->e:F

    iget-object v3, v15, Ly1/d;->j:Ljava/lang/String;

    iput-object v3, v15, Ly1/d;->j:Ljava/lang/String;

    iget-object v3, v11, Lz1/d;->d:Ljava/lang/String;

    invoke-static {v3}, La2/f;->c(Ljava/lang/String;)La2/f;

    move-result-object v3

    iput-object v3, v15, Ly1/d;->a:La2/f;

    const/4 v3, -0x1

    iput v3, v15, Ly1/d;->i:I

    :goto_21
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v6, 0x0

    :cond_30
    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly1/d;

    iget v9, v15, Ly1/d;->c:F

    iget v13, v8, Ly1/d;->c:F

    cmpl-float v9, v9, v13

    if-nez v9, :cond_30

    move-object v6, v8

    goto :goto_22

    :cond_31
    if-eqz v6, :cond_32

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v7, v15}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_33

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, " KeyPath position \""

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v15, Ly1/d;->c:F

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "\" outside of range"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "MotionController"

    invoke-static {v8, v6}, Lap1/d;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    neg-int v3, v3

    const/16 v23, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v7, v3, v15}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget v3, v11, Lz1/d;->c:I

    const/4 v6, -0x1

    if-eq v3, v6, :cond_34

    iput v3, v0, Ly1/b;->b:I

    :cond_34
    move-object/from16 v3, v25

    :goto_23
    move-object/from16 v6, v26

    goto :goto_24

    :cond_35
    move-object/from16 v29, v30

    move-object/from16 v30, v10

    move-object/from16 v10, v29

    move-object/from16 v40, v3

    move-object/from16 v39, v4

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v42, v9

    move-object/from16 v41, v13

    move-object/from16 v4, v31

    const/high16 v29, 0x7fc00000    # Float.NaN

    instance-of v3, v11, Lz1/c;

    if-eqz v3, :cond_36

    move-object/from16 v3, v25

    invoke-virtual {v11, v3}, Lz1/a;->b(Ljava/util/HashSet;)V

    goto :goto_23

    :cond_36
    move-object/from16 v3, v25

    move-object/from16 v6, v26

    invoke-virtual {v11, v6}, Lz1/a;->c(Ljava/util/HashMap;)V

    invoke-virtual {v11, v1}, Lz1/a;->b(Ljava/util/HashSet;)V

    :goto_24
    move-object/from16 v8, v30

    move-object/from16 v30, v10

    move-object v10, v8

    move-object/from16 v25, v3

    move-object/from16 v31, v4

    move-object/from16 v26, v6

    move-object/from16 v15, v37

    move-object/from16 v6, v38

    move-object/from16 v4, v39

    move-object/from16 v3, v40

    move-object/from16 v13, v41

    move-object/from16 v9, v42

    move-object/from16 v8, v43

    goto/16 :goto_6

    :cond_37
    move-object/from16 v29, v30

    move-object/from16 v30, v10

    move-object/from16 v10, v29

    move-object/from16 v40, v3

    move-object/from16 v39, v4

    move-object/from16 v38, v6

    move-object/from16 v43, v8

    move-object/from16 v42, v9

    move-object/from16 v41, v13

    move-object/from16 v37, v15

    move-object/from16 v3, v25

    move-object/from16 v6, v26

    move-object/from16 v4, v31

    const/high16 v29, 0x7fc00000    # Float.NaN

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v8

    const-string v9, ","

    const-string v11, "CUSTOM,"

    if-nez v8, :cond_53

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v0, Ly1/b;->v:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3b

    new-instance v15, La2/n;

    move-object/from16 v25, v3

    const/4 v3, 0x0

    invoke-direct {v15, v3}, La2/n;-><init>(I)V

    invoke-virtual {v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    const/16 v23, 0x1

    aget-object v3, v3, v23

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_26
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_3a

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v7

    move-object/from16 v7, v31

    check-cast v7, Lz1/a;

    move-object/from16 p1, v8

    iget-object v8, v7, Lz1/a;->b:Ljava/util/HashMap;

    if-nez v8, :cond_39

    :cond_38
    :goto_27
    move-object/from16 v8, p1

    move-object/from16 v7, v32

    goto :goto_26

    :cond_39
    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly1/a;

    if-eqz v8, :cond_38

    iget v7, v7, Lz1/a;->a:I

    invoke-virtual {v15, v7, v8}, La2/n;->m(ILy1/a;)V

    goto :goto_27

    :cond_3a
    move-object/from16 v32, v7

    move-object/from16 p1, v8

    new-instance v3, La2/t;

    invoke-direct {v3}, La2/u;-><init>()V

    invoke-virtual {v13, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/16 v23, 0x1

    aget-object v7, v7, v23

    iput-object v15, v3, La2/t;->f:La2/n;

    goto :goto_28

    :cond_3b
    move-object/from16 v25, v3

    move-object/from16 v32, v7

    move-object/from16 p1, v8

    new-instance v3, La2/s;

    invoke-direct {v3}, La2/u;-><init>()V

    iput-object v13, v3, La2/s;->f:Ljava/lang/String;

    :goto_28
    iput-object v13, v3, La2/u;->e:Ljava/lang/String;

    iget-object v7, v0, Ly1/b;->v:Ljava/util/HashMap;

    invoke-virtual {v7, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v8, p1

    move-object/from16 v3, v25

    move-object/from16 v7, v32

    goto :goto_25

    :cond_3c
    move-object/from16 v25, v3

    move-object/from16 v32, v7

    if-eqz v33, :cond_50

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_29
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz1/a;

    instance-of v8, v7, Lz1/b;

    if-eqz v8, :cond_4f

    iget-object v8, v0, Ly1/b;->v:Ljava/util/HashMap;

    check-cast v7, Lz1/b;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 p1, v3

    move-object/from16 v3, v26

    check-cast v3, La2/u;

    if-nez v3, :cond_3d

    move-object/from16 v3, p1

    goto :goto_2a

    :cond_3d
    move-object/from16 v26, v8

    const-string v8, "CUSTOM"

    invoke-virtual {v15, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3f

    const/4 v8, 0x7

    invoke-virtual {v15, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v7, Lz1/a;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly1/a;

    if-eqz v8, :cond_3e

    check-cast v3, La2/t;

    iget v15, v7, Lz1/a;->a:I

    iget-object v3, v3, La2/t;->f:La2/n;

    invoke-virtual {v3, v15, v8}, La2/n;->m(ILy1/a;)V

    :cond_3e
    move-object/from16 v3, p1

    move-object/from16 v8, v26

    goto :goto_2a

    :cond_3f
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_2b
    move-object/from16 v36, v2

    move-object/from16 v2, v28

    move-object/from16 v8, v43

    :goto_2c
    const/16 v31, -0x1

    goto/16 :goto_30

    :sswitch_0
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_40

    goto :goto_2b

    :cond_40
    const/16 v8, 0xd

    goto :goto_2d

    :sswitch_1
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_41

    goto :goto_2b

    :cond_41
    const/16 v8, 0xc

    goto :goto_2d

    :sswitch_2
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_42

    goto :goto_2b

    :cond_42
    const/16 v8, 0xb

    goto :goto_2d

    :sswitch_3
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_43

    goto :goto_2b

    :cond_43
    const/16 v8, 0xa

    :goto_2d
    move-object/from16 v36, v2

    move/from16 v31, v8

    move-object/from16 v2, v28

    move-object/from16 v8, v43

    goto/16 :goto_30

    :sswitch_4
    move-object/from16 v8, v43

    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_44

    move-object/from16 v36, v2

    goto/16 :goto_2e

    :cond_44
    const/16 v31, 0x9

    move-object/from16 v36, v2

    goto/16 :goto_2f

    :sswitch_5
    move-object/from16 v36, v2

    move-object/from16 v2, v42

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_45

    move-object/from16 v42, v2

    goto/16 :goto_2e

    :cond_45
    const/16 v31, 0x8

    move-object/from16 v42, v2

    goto/16 :goto_2f

    :sswitch_6
    move-object/from16 v36, v2

    move-object/from16 v2, v30

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v30

    if-nez v30, :cond_46

    move-object/from16 v30, v2

    goto :goto_2e

    :cond_46
    move-object/from16 v30, v2

    move-object/from16 v2, v28

    const/16 v31, 0x7

    goto/16 :goto_30

    :sswitch_7
    move-object/from16 v36, v2

    move-object/from16 v2, v41

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v2, v28

    if-nez v31, :cond_47

    goto/16 :goto_2c

    :cond_47
    const/16 v31, 0x6

    goto/16 :goto_30

    :sswitch_8
    move-object/from16 v36, v2

    move-object/from16 v2, v40

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_48

    move-object/from16 v40, v2

    goto :goto_2e

    :cond_48
    const/16 v31, 0x5

    move-object/from16 v40, v2

    goto :goto_2f

    :sswitch_9
    move-object/from16 v36, v2

    move-object/from16 v2, v38

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v2, v28

    if-nez v31, :cond_49

    goto/16 :goto_2c

    :cond_49
    const/16 v31, 0x4

    goto :goto_30

    :sswitch_a
    move-object/from16 v36, v2

    move-object/from16 v2, v39

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_4a

    :goto_2e
    move-object/from16 v2, v28

    goto/16 :goto_2c

    :cond_4a
    move/from16 v31, v18

    :goto_2f
    move-object/from16 v2, v28

    goto :goto_30

    :sswitch_b
    move-object/from16 v36, v2

    move-object/from16 v2, v37

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v2, v28

    if-nez v31, :cond_4b

    goto/16 :goto_2c

    :cond_4b
    const/16 v31, 0x2

    goto :goto_30

    :sswitch_c
    move-object/from16 v36, v2

    move-object/from16 v2, v34

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    move-object/from16 v2, v28

    if-nez v31, :cond_4c

    goto/16 :goto_2c

    :cond_4c
    const/16 v31, 0x1

    goto :goto_30

    :sswitch_d
    move-object/from16 v36, v2

    move-object/from16 v2, v28

    move-object/from16 v8, v43

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v28

    if-nez v28, :cond_4d

    goto/16 :goto_2c

    :cond_4d
    const/16 v31, 0x0

    :goto_30
    packed-switch v31, :pswitch_data_0

    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    move-object/from16 v28, v2

    const-string/jumbo v2, "not supported by KeyAttributes "

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_0
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->k:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->k:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_1
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->d:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->d:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_2
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->e:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->e:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_3
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->m:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->m:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_4
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->l:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->l:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_5
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->h:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->j:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_6
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->g:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->i:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_7
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->q:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->q:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto/16 :goto_31

    :pswitch_8
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->p:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->p:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto :goto_31

    :pswitch_9
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->o:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->o:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto :goto_31

    :pswitch_a
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->n:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->n:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto :goto_31

    :pswitch_b
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->f:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->f:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto :goto_31

    :pswitch_c
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->h:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->h:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    goto :goto_31

    :pswitch_d
    move-object/from16 v28, v2

    iget v2, v7, Lz1/b;->g:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4e

    iget v2, v7, Lz1/a;->a:I

    iget v15, v7, Lz1/b;->g:F

    invoke-virtual {v3, v15, v2}, La2/u;->b(FI)V

    :cond_4e
    :goto_31
    move-object/from16 v3, p1

    move-object/from16 v43, v8

    move-object/from16 v8, v26

    move-object/from16 v2, v36

    goto/16 :goto_2a

    :cond_4f
    move-object/from16 v36, v2

    move-object/from16 p1, v3

    move-object/from16 v8, v43

    move-object/from16 v3, p1

    move-object/from16 v43, v8

    move-object/from16 v2, v36

    goto/16 :goto_29

    :cond_50
    iget-object v2, v0, Ly1/b;->v:Ljava/util/HashMap;

    move-object/from16 v3, v27

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5}, Ly1/c;->a(Ljava/util/HashMap;I)V

    iget-object v2, v0, Ly1/b;->v:Ljava/util/HashMap;

    const/16 v3, 0x64

    move-object/from16 v5, v17

    invoke-virtual {v5, v2, v3}, Ly1/c;->a(Ljava/util/HashMap;I)V

    iget-object v2, v0, Ly1/b;->v:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_51
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_33

    :cond_52
    const/4 v5, 0x0

    :goto_33
    iget-object v7, v0, Ly1/b;->v:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/u;

    if-eqz v3, :cond_51

    invoke-virtual {v3, v5}, La2/u;->d(I)V

    goto :goto_32

    :cond_53
    move-object/from16 v25, v3

    move-object/from16 v32, v7

    :cond_54
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5e

    iget-object v2, v0, Ly1/b;->u:Ljava/util/HashMap;

    if-nez v2, :cond_55

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Ly1/b;->u:Ljava/util/HashMap;

    :cond_55
    invoke-virtual/range {v24 .. v24}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Ly1/b;->u:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    goto :goto_34

    :cond_56
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5a

    new-instance v5, La2/n;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, La2/n;-><init>(I)V

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    const/16 v23, 0x1

    aget-object v7, v7, v23

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    :goto_35
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_59

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz1/a;

    iget-object v13, v12, Lz1/a;->b:Ljava/util/HashMap;

    if-nez v13, :cond_58

    goto :goto_35

    :cond_58
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ly1/a;

    if-eqz v13, :cond_57

    iget v12, v12, Lz1/a;->a:I

    invoke-virtual {v5, v12, v13}, La2/n;->m(ILy1/a;)V

    goto :goto_35

    :cond_59
    new-instance v7, La2/t;

    invoke-direct {v7}, La2/u;-><init>()V

    invoke-virtual {v3, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x1

    aget-object v8, v8, v23

    iput-object v5, v7, La2/t;->f:La2/n;

    goto :goto_36

    :cond_5a
    new-instance v7, La2/s;

    invoke-direct {v7}, La2/u;-><init>()V

    iput-object v3, v7, La2/s;->f:Ljava/lang/String;

    :goto_36
    iput-object v3, v7, La2/u;->e:Ljava/lang/String;

    goto :goto_34

    :cond_5b
    if-eqz v33, :cond_5c

    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz1/a;

    goto :goto_37

    :cond_5c
    iget-object v2, v0, Ly1/b;->u:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_39

    :cond_5d
    const/4 v5, 0x0

    :goto_39
    iget-object v7, v0, Ly1/b;->u:Ljava/util/HashMap;

    invoke-virtual {v7, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li2/r;

    invoke-virtual {v3, v5}, Li2/r;->e(I)V

    goto :goto_38

    :cond_5e
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v21, 0x2

    add-int/lit8 v3, v2, 0x2

    new-array v5, v3, [Ly1/d;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    aput-object v10, v5, v2

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_5f

    iget v2, v0, Ly1/b;->b:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_5f

    iput v6, v0, Ly1/b;->b:I

    :cond_5f
    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x1

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly1/d;

    const/16 v23, 0x1

    add-int/lit8 v8, v6, 0x1

    aput-object v7, v5, v6

    move v6, v8

    goto :goto_3a

    :cond_60
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v6, v10, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_61
    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_61

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_61

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_62
    const/4 v7, 0x0

    new-array v1, v7, [Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    iput-object v1, v0, Ly1/b;->o:[Ljava/lang/String;

    array-length v1, v1

    new-array v1, v1, [I

    iput-object v1, v0, Ly1/b;->p:[I

    const/4 v1, 0x0

    :goto_3c
    iget-object v2, v0, Ly1/b;->o:[Ljava/lang/String;

    array-length v4, v2

    if-ge v1, v4, :cond_65

    aget-object v2, v2, v1

    iget-object v4, v0, Ly1/b;->p:[I

    const/16 v22, 0x0

    aput v22, v4, v1

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v3, :cond_63

    aget-object v6, v5, v4

    iget-object v6, v6, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_64

    aget-object v6, v5, v4

    iget-object v6, v6, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly1/a;

    if-eqz v6, :cond_64

    iget-object v2, v0, Ly1/b;->p:[I

    aget v4, v2, v1

    invoke-virtual {v6}, Ly1/a;->e()I

    move-result v6

    add-int/2addr v6, v4

    aput v6, v2, v1

    :cond_63
    const/16 v23, 0x1

    goto :goto_3e

    :cond_64
    const/16 v23, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :goto_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_3c

    :cond_65
    const/16 v22, 0x0

    aget-object v1, v5, v22

    iget v1, v1, Ly1/d;->i:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_66

    const/4 v1, 0x1

    goto :goto_3f

    :cond_66
    const/4 v1, 0x0

    :goto_3f
    array-length v2, v2

    const/16 v35, 0x12

    add-int v11, v35, v2

    new-array v2, v11, [Z

    const/4 v4, 0x1

    :goto_40
    if-ge v4, v3, :cond_6b

    aget-object v6, v5, v4

    const/16 v23, 0x1

    add-int/lit8 v7, v4, -0x1

    aget-object v7, v5, v7

    iget v8, v6, Ly1/d;->d:F

    iget v9, v7, Ly1/d;->d:F

    invoke-static {v8, v9}, Ly1/d;->b(FF)Z

    move-result v8

    iget v9, v6, Ly1/d;->e:F

    iget v10, v7, Ly1/d;->e:F

    invoke-static {v9, v10}, Ly1/d;->b(FF)Z

    move-result v9

    const/16 v22, 0x0

    aget-boolean v10, v2, v22

    iget v12, v6, Ly1/d;->c:F

    iget v13, v7, Ly1/d;->c:F

    invoke-static {v12, v13}, Ly1/d;->b(FF)Z

    move-result v12

    or-int/2addr v10, v12

    aput-boolean v10, v2, v22

    const/16 v23, 0x1

    aget-boolean v10, v2, v23

    if-nez v8, :cond_68

    if-nez v9, :cond_68

    if-eqz v1, :cond_67

    goto :goto_41

    :cond_67
    const/4 v12, 0x0

    goto :goto_42

    :cond_68
    :goto_41
    move/from16 v12, v23

    :goto_42
    or-int/2addr v10, v12

    aput-boolean v10, v2, v23

    const/16 v21, 0x2

    aget-boolean v10, v2, v21

    if-nez v8, :cond_6a

    if-nez v9, :cond_6a

    if-eqz v1, :cond_69

    goto :goto_43

    :cond_69
    const/4 v8, 0x0

    goto :goto_44

    :cond_6a
    :goto_43
    const/4 v8, 0x1

    :goto_44
    or-int/2addr v8, v10

    aput-boolean v8, v2, v21

    aget-boolean v8, v2, v18

    iget v9, v6, Ly1/d;->f:F

    iget v10, v7, Ly1/d;->f:F

    invoke-static {v9, v10}, Ly1/d;->b(FF)Z

    move-result v9

    or-int/2addr v8, v9

    aput-boolean v8, v2, v18

    const/16 v20, 0x4

    aget-boolean v8, v2, v20

    iget v6, v6, Ly1/d;->g:F

    iget v7, v7, Ly1/d;->g:F

    invoke-static {v6, v7}, Ly1/d;->b(FF)Z

    move-result v6

    or-int/2addr v6, v8

    aput-boolean v6, v2, v20

    const/16 v23, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_6b
    const/16 v23, 0x1

    move/from16 v4, v23

    const/4 v1, 0x0

    :goto_45
    if-ge v4, v11, :cond_6d

    aget-boolean v6, v2, v4

    if-eqz v6, :cond_6c

    add-int/lit8 v1, v1, 0x1

    :cond_6c
    add-int/lit8 v4, v4, 0x1

    const/16 v23, 0x1

    goto :goto_45

    :cond_6d
    new-array v4, v1, [I

    iput-object v4, v0, Ly1/b;->l:[I

    const/4 v8, 0x2

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v4, v1, [D

    iput-object v4, v0, Ly1/b;->m:[D

    new-array v1, v1, [D

    iput-object v1, v0, Ly1/b;->n:[D

    const/4 v1, 0x0

    const/4 v4, 0x1

    :goto_46
    if-ge v4, v11, :cond_6f

    aget-boolean v6, v2, v4

    if-eqz v6, :cond_6e

    iget-object v6, v0, Ly1/b;->l:[I

    const/16 v23, 0x1

    add-int/lit8 v7, v1, 0x1

    aput v4, v6, v1

    move v1, v7

    goto :goto_47

    :cond_6e
    const/16 v23, 0x1

    :goto_47
    add-int/lit8 v4, v4, 0x1

    goto :goto_46

    :cond_6f
    const/16 v23, 0x1

    iget-object v1, v0, Ly1/b;->l:[I

    array-length v1, v1

    const/4 v8, 0x2

    new-array v2, v8, [I

    aput v1, v2, v23

    const/16 v22, 0x0

    aput v3, v2, v22

    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[D

    new-array v4, v3, [D

    const/4 v6, 0x0

    :goto_48
    if-ge v6, v3, :cond_72

    aget-object v7, v5, v6

    aget-object v8, v2, v6

    iget-object v9, v0, Ly1/b;->l:[I

    iget v10, v7, Ly1/d;->c:F

    iget v11, v7, Ly1/d;->d:F

    iget v12, v7, Ly1/d;->e:F

    iget v13, v7, Ly1/d;->f:F

    iget v15, v7, Ly1/d;->g:F

    iget v7, v7, Ly1/d;->h:F

    move-object/from16 v16, v5

    move/from16 v17, v6

    const/4 v5, 0x6

    new-array v6, v5, [F

    const/16 v22, 0x0

    aput v10, v6, v22

    const/16 v23, 0x1

    aput v11, v6, v23

    const/16 v21, 0x2

    aput v12, v6, v21

    aput v13, v6, v18

    const/16 v20, 0x4

    aput v15, v6, v20

    const/4 v5, 0x5

    aput v7, v6, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_49
    array-length v10, v9

    if-ge v5, v10, :cond_71

    aget v10, v9, v5

    const/4 v11, 0x6

    if-ge v10, v11, :cond_70

    add-int/lit8 v11, v7, 0x1

    aget v10, v6, v10

    float-to-double v12, v10

    aput-wide v12, v8, v7

    move v7, v11

    :cond_70
    add-int/lit8 v5, v5, 0x1

    goto :goto_49

    :cond_71
    aget-object v5, v16, v17

    iget v5, v5, Ly1/d;->b:F

    float-to-double v5, v5

    aput-wide v5, v4, v17

    add-int/lit8 v6, v17, 0x1

    move-object/from16 v5, v16

    goto :goto_48

    :cond_72
    move-object/from16 v16, v5

    const/4 v5, 0x0

    :goto_4a
    iget-object v6, v0, Ly1/b;->l:[I

    array-length v7, v6

    if-ge v5, v7, :cond_74

    aget v6, v6, v5

    const/4 v11, 0x6

    if-ge v6, v11, :cond_73

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Ly1/d;->q:[Ljava/lang/String;

    iget-object v8, v0, Ly1/b;->l:[I

    aget v8, v8, v5

    aget-object v7, v7, v8

    const-string v8, " ["

    invoke-static {v6, v7, v8}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    :goto_4b
    if-ge v7, v3, :cond_73

    invoke-static {v6}, Lf;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    aget-object v8, v2, v7

    aget-wide v9, v8, v5

    invoke-virtual {v6, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v23, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_4b

    :cond_73
    const/16 v23, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :cond_74
    const/16 v23, 0x1

    iget-object v5, v0, Ly1/b;->o:[Ljava/lang/String;

    array-length v5, v5

    add-int/lit8 v5, v5, 0x1

    new-array v5, v5, [La2/d;

    iput-object v5, v0, Ly1/b;->g:[La2/d;

    const/4 v5, 0x0

    :goto_4c
    iget-object v6, v0, Ly1/b;->o:[Ljava/lang/String;

    array-length v7, v6

    if-ge v5, v7, :cond_7c

    aget-object v6, v6, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4d
    if-ge v7, v3, :cond_7b

    aget-object v11, v16, v7

    iget-object v11, v11, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7a

    if-nez v10, :cond_76

    new-array v9, v3, [D

    aget-object v10, v16, v7

    iget-object v10, v10, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly1/a;

    if-nez v10, :cond_75

    const/4 v10, 0x0

    :goto_4e
    const/4 v11, 0x2

    goto :goto_4f

    :cond_75
    invoke-virtual {v10}, Ly1/a;->e()I

    move-result v10

    goto :goto_4e

    :goto_4f
    new-array v12, v11, [I

    const/16 v23, 0x1

    aput v10, v12, v23

    const/16 v22, 0x0

    aput v3, v12, v22

    invoke-static {v1, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [[D

    :cond_76
    aget-object v11, v16, v7

    iget v12, v11, Ly1/d;->b:F

    float-to-double v12, v12

    aput-wide v12, v9, v8

    aget-object v12, v10, v8

    iget-object v11, v11, Ly1/d;->m:Ljava/util/HashMap;

    invoke-virtual {v11, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly1/a;

    if-nez v11, :cond_77

    move v13, v5

    move-object/from16 p1, v6

    const/16 v23, 0x1

    goto :goto_51

    :cond_77
    invoke-virtual {v11}, Ly1/a;->e()I

    move-result v13

    const/4 v15, 0x1

    if-ne v13, v15, :cond_79

    invoke-virtual {v11}, Ly1/a;->c()F

    move-result v11

    move v13, v5

    move-object/from16 p1, v6

    float-to-double v5, v11

    const/16 v22, 0x0

    aput-wide v5, v12, v22

    :cond_78
    move/from16 v23, v15

    goto :goto_51

    :cond_79
    move v13, v5

    move-object/from16 p1, v6

    invoke-virtual {v11}, Ly1/a;->e()I

    move-result v5

    new-array v6, v5, [F

    invoke-virtual {v11, v6}, Ly1/a;->d([F)V

    const/4 v11, 0x0

    const/16 v17, 0x0

    :goto_50
    if-ge v11, v5, :cond_78

    add-int/lit8 v18, v17, 0x1

    move/from16 v23, v15

    aget v15, v6, v11

    move/from16 p2, v5

    move-object/from16 v19, v6

    float-to-double v5, v15

    aput-wide v5, v12, v17

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, p2

    move/from16 v17, v18

    move-object/from16 v6, v19

    move/from16 v15, v23

    goto :goto_50

    :goto_51
    add-int/lit8 v8, v8, 0x1

    goto :goto_52

    :cond_7a
    move v13, v5

    move-object/from16 p1, v6

    const/16 v23, 0x1

    :goto_52
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v6, p1

    move v5, v13

    goto/16 :goto_4d

    :cond_7b
    move v13, v5

    const/16 v23, 0x1

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v5

    invoke-static {v10, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[D

    iget-object v7, v0, Ly1/b;->g:[La2/d;

    add-int/lit8 v8, v13, 0x1

    iget v9, v0, Ly1/b;->b:I

    invoke-static {v9, v5, v6}, La2/d;->a(I[D[[D)La2/d;

    move-result-object v5

    aput-object v5, v7, v8

    move v5, v8

    goto/16 :goto_4c

    :cond_7c
    iget-object v5, v0, Ly1/b;->g:[La2/d;

    iget v6, v0, Ly1/b;->b:I

    invoke-static {v6, v4, v2}, La2/d;->a(I[D[[D)La2/d;

    move-result-object v2

    const/16 v22, 0x0

    aput-object v2, v5, v22

    aget-object v2, v16, v22

    iget v2, v2, Ly1/d;->i:I

    const/4 v7, -0x1

    if-eq v2, v7, :cond_7e

    new-array v2, v3, [I

    new-array v4, v3, [D

    const/4 v8, 0x2

    new-array v5, v8, [I

    const/16 v23, 0x1

    aput v8, v5, v23

    aput v3, v5, v22

    invoke-static {v1, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[D

    const/4 v6, 0x0

    :goto_53
    if-ge v6, v3, :cond_7d

    aget-object v5, v16, v6

    iget v7, v5, Ly1/d;->i:I

    aput v7, v2, v6

    iget v7, v5, Ly1/d;->b:F

    float-to-double v7, v7

    aput-wide v7, v4, v6

    aget-object v7, v1, v6

    iget v8, v5, Ly1/d;->d:F

    float-to-double v8, v8

    const/16 v22, 0x0

    aput-wide v8, v7, v22

    iget v5, v5, Ly1/d;->e:F

    float-to-double v8, v5

    const/16 v23, 0x1

    aput-wide v8, v7, v23

    add-int/lit8 v6, v6, 0x1

    goto :goto_53

    :cond_7d
    new-instance v3, La2/b;

    invoke-direct {v3, v2, v4, v1}, La2/b;-><init>([I[D[[D)V

    iput-object v3, v0, Ly1/b;->h:La2/b;

    :cond_7e
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Ly1/b;->w:Ljava/util/HashMap;

    if-eqz v33, :cond_84

    invoke-virtual/range {v25 .. v25}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v4, v29

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7f

    new-instance v3, La2/k;

    invoke-direct {v3}, La2/m;-><init>()V

    invoke-static {v2}, La2/c0;->getId(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, La2/k;->g:I

    goto :goto_55

    :cond_7f
    new-instance v3, La2/i;

    invoke-direct {v3}, La2/m;-><init>()V

    invoke-static {v2}, La2/c0;->getId(Ljava/lang/String;)I

    move-result v5

    iput v5, v3, La2/i;->g:I

    :goto_55
    iget v5, v3, La2/m;->e:I

    const/4 v8, 0x1

    if-ne v5, v8, :cond_80

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-virtual {v0}, Ly1/b;->i()F

    move-result v4

    :cond_80
    iput-object v2, v3, La2/m;->b:Ljava/lang/String;

    iget-object v5, v0, Ly1/b;->w:Ljava/util/HashMap;

    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_81
    invoke-virtual/range {v33 .. v33}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_82
    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_83

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz1/a;

    instance-of v3, v2, Lz1/c;

    if-eqz v3, :cond_82

    check-cast v2, Lz1/c;

    iget-object v3, v0, Ly1/b;->w:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Lz1/c;->d(Ljava/util/HashMap;)V

    goto :goto_56

    :cond_83
    iget-object v0, v0, Ly1/b;->w:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La2/m;

    invoke-virtual {v1}, La2/m;->e()V

    goto :goto_57

    :cond_84
    const/4 v3, 0x0

    move-object/from16 v0, p0

    iput-boolean v3, v0, Lc2/q;->e:Z

    :cond_85
    iget-object v1, v0, Lc2/q;->a:Lc2/s;

    iget-object v2, v0, Lc2/q;->b:Lc2/s;

    iget-object v3, v0, Lc2/q;->c:Lc2/s;

    move/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v3, v1, v2, v5, v4}, Lc2/s;->d(Lc2/s;Lc2/s;Lc2/s;Lc2/r;F)V

    iget-object v1, v0, Lc2/q;->c:Lc2/s;

    iput v4, v1, Lc2/s;->q:F

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v0, Lc2/q;->d:Ly1/b;

    iget-object v2, v0, Lc2/q;->h:Ln01/j1;

    invoke-virtual {v1, v2, v4}, Ly1/b;->j(Ln01/j1;F)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4a771f66 -> :sswitch_d
        -0x4a771f65 -> :sswitch_c
        -0x4a771f64 -> :sswitch_b
        -0x490b9c39 -> :sswitch_a
        -0x490b9c38 -> :sswitch_9
        -0x490b9c37 -> :sswitch_8
        -0x3bab3dd3 -> :sswitch_7
        -0x3ae243aa -> :sswitch_6
        -0x3ae243a9 -> :sswitch_5
        -0x3621dfb2 -> :sswitch_4
        -0x3621dfb1 -> :sswitch_3
        -0x42d1a3 -> :sswitch_2
        0x589b15e -> :sswitch_1
        0x2fdfbde0 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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
