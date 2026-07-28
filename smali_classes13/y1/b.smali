.class public final Ly1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La2/d0;


# instance fields
.field public A:F

.field public B:Lnz0/m0;

.field public C:Ly1/b;

.field public a:Ln01/j1;

.field public b:I

.field public c:Ly1/d;

.field public d:Ly1/d;

.field public e:Ly1/c;

.field public f:Ly1/c;

.field public g:[La2/d;

.field public h:La2/b;

.field public i:F

.field public j:F

.field public k:F

.field public l:[I

.field public m:[D

.field public n:[D

.field public o:[Ljava/lang/String;

.field public p:[I

.field public q:[F

.field public r:Ljava/util/ArrayList;

.field public s:[F

.field public t:Ljava/util/ArrayList;

.field public u:Ljava/util/HashMap;

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashMap;

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final a(II)Z
    .locals 2

    const/16 v0, 0x1fd

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    const/16 v0, 0x262

    if-eq p1, v0, :cond_1

    const/16 p2, 0x2c0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v1

    :cond_1
    iput p2, p0, Ly1/b;->z:I

    return v1

    :cond_2
    iput p2, p0, Ly1/b;->x:I

    return v1
.end method

.method public final b([F[I[I)I
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, Ly1/b;->g:[La2/d;

    aget-object v1, v1, v0

    invoke-virtual {v1}, La2/d;->g()[D

    move-result-object v1

    iget-object v2, p0, Ly1/b;->r:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly1/d;

    add-int/lit8 v6, v4, 0x1

    iget v5, v5, Ly1/d;->n:I

    aput v5, p2, v4

    move v4, v6

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v2, v0

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly1/d;

    add-int/lit8 v4, v2, 0x1

    const/high16 v5, 0x42c80000    # 100.0f

    iget v3, v3, Ly1/d;->c:F

    mul-float/2addr v3, v5

    float-to-int v3, v3

    aput v3, p3, v2

    move v2, v4

    goto :goto_1

    :cond_1
    move p2, v0

    move v8, p2

    :goto_2
    array-length p3, v1

    if-ge p2, p3, :cond_2

    iget-object p3, p0, Ly1/b;->g:[La2/d;

    aget-object p3, p3, v0

    aget-wide v2, v1, p2

    iget-object v4, p0, Ly1/b;->m:[D

    invoke-virtual {p3, v2, v3, v4}, La2/d;->c(D[D)V

    aget-wide v3, v1, p2

    iget-object v5, p0, Ly1/b;->l:[I

    iget-object v6, p0, Ly1/b;->m:[D

    iget-object v2, p0, Ly1/b;->c:Ly1/d;

    move-object v7, p1

    invoke-virtual/range {v2 .. v8}, Ly1/d;->c(D[I[D[FI)V

    add-int/lit8 v8, v8, 0x2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    div-int/lit8 v8, v8, 0x2

    return v8

    :cond_3
    return v0
.end method

.method public final c([FI)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int/lit8 v2, v1, -0x1

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v2, v3, v2

    iget-object v4, v0, Ly1/b;->v:Ljava/util/HashMap;

    const-string/jumbo v5, "translationX"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    move-object v4, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La2/u;

    :goto_0
    iget-object v7, v0, Ly1/b;->v:Ljava/util/HashMap;

    const-string/jumbo v8, "translationY"

    if-nez v7, :cond_1

    move-object v7, v6

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La2/u;

    :goto_1
    iget-object v9, v0, Ly1/b;->w:Ljava/util/HashMap;

    if-nez v9, :cond_2

    move-object v5, v6

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, La2/m;

    :goto_2
    iget-object v9, v0, Ly1/b;->w:Ljava/util/HashMap;

    if-nez v9, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, La2/m;

    :goto_3
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v1, :cond_10

    int-to-float v10, v9

    mul-float/2addr v10, v2

    iget v11, v0, Ly1/b;->k:F

    cmpl-float v12, v11, v3

    const/4 v13, 0x0

    if-eqz v12, :cond_5

    iget v12, v0, Ly1/b;->j:F

    cmpg-float v14, v10, v12

    if-gez v14, :cond_4

    move v10, v13

    :cond_4
    cmpl-float v14, v10, v12

    if-lez v14, :cond_5

    float-to-double v14, v10

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    cmpg-double v14, v14, v16

    if-gez v14, :cond_5

    sub-float/2addr v10, v12

    mul-float/2addr v10, v11

    invoke-static {v10, v3}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :cond_5
    float-to-double v11, v10

    iget-object v14, v0, Ly1/b;->c:Ly1/d;

    iget-object v14, v14, Ly1/d;->a:La2/f;

    iget-object v15, v0, Ly1/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/high16 v16, 0x7fc00000    # Float.NaN

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ly1/d;

    const/16 v17, 0x0

    iget-object v8, v3, Ly1/d;->a:La2/f;

    if-eqz v8, :cond_7

    iget v1, v3, Ly1/d;->b:F

    cmpg-float v18, v1, v10

    if-gez v18, :cond_6

    move v13, v1

    move-object v14, v8

    goto :goto_6

    :cond_6
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_7

    iget v1, v3, Ly1/d;->b:F

    move/from16 v16, v1

    :cond_7
    :goto_6
    move/from16 v1, p2

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    if-eqz v14, :cond_a

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_9

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_9
    sub-float v1, v10, v13

    sub-float v16, v16, v13

    div-float v1, v1, v16

    float-to-double v11, v1

    invoke-virtual {v14, v11, v12}, La2/f;->a(D)D

    move-result-wide v11

    double-to-float v1, v11

    mul-float v1, v1, v16

    add-float/2addr v1, v13

    float-to-double v11, v1

    :cond_a
    iget-object v1, v0, Ly1/b;->g:[La2/d;

    aget-object v1, v1, v17

    iget-object v3, v0, Ly1/b;->m:[D

    invoke-virtual {v1, v11, v12, v3}, La2/d;->c(D[D)V

    iget-object v1, v0, Ly1/b;->h:La2/b;

    if-eqz v1, :cond_b

    iget-object v3, v0, Ly1/b;->m:[D

    array-length v8, v3

    if-lez v8, :cond_b

    invoke-virtual {v1, v11, v12, v3}, La2/b;->c(D[D)V

    :cond_b
    iget-object v1, v0, Ly1/b;->l:[I

    iget-object v3, v0, Ly1/b;->m:[D

    mul-int/lit8 v24, v9, 0x2

    iget-object v8, v0, Ly1/b;->c:Ly1/d;

    move-object/from16 v23, p1

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v18, v8

    move-wide/from16 v19, v11

    invoke-virtual/range {v18 .. v24}, Ly1/d;->c(D[I[D[FI)V

    if-eqz v5, :cond_c

    aget v1, p1, v24

    invoke-virtual {v5, v10}, La2/m;->a(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, p1, v24

    goto :goto_7

    :cond_c
    if-eqz v4, :cond_d

    aget v1, p1, v24

    invoke-virtual {v4, v10}, La2/u;->a(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, p1, v24

    :cond_d
    :goto_7
    if-eqz v6, :cond_e

    add-int/lit8 v24, v24, 0x1

    aget v1, p1, v24

    invoke-virtual {v6, v10}, La2/m;->a(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, p1, v24

    goto :goto_8

    :cond_e
    if-eqz v7, :cond_f

    add-int/lit8 v24, v24, 0x1

    aget v1, p1, v24

    invoke-virtual {v7, v10}, La2/u;->a(F)F

    move-result v3

    add-float/2addr v3, v1

    aput v3, p1, v24

    :cond_f
    :goto_8
    add-int/lit8 v9, v9, 0x1

    move/from16 v1, p2

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_10
    return-void
.end method

.method public final d(F[F)F
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p2, :cond_0

    aput v2, p2, v1

    goto :goto_0

    :cond_0
    iget v3, p0, Ly1/b;->k:F

    float-to-double v4, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    cmpl-double v4, v4, v6

    if-eqz v4, :cond_2

    iget v4, p0, Ly1/b;->j:F

    cmpg-float v5, p1, v4

    if-gez v5, :cond_1

    move p1, v0

    :cond_1
    cmpl-float v5, p1, v4

    if-lez v5, :cond_2

    float-to-double v8, p1

    cmpg-double v5, v8, v6

    if-gez v5, :cond_2

    sub-float/2addr p1, v4

    mul-float/2addr p1, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    :cond_2
    :goto_0
    iget-object v3, p0, Ly1/b;->c:Ly1/d;

    iget-object v3, v3, Ly1/d;->a:La2/f;

    iget-object v4, p0, Ly1/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/high16 v5, 0x7fc00000    # Float.NaN

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly1/d;

    iget-object v7, v6, Ly1/d;->a:La2/f;

    if-eqz v7, :cond_3

    iget v8, v6, Ly1/d;->b:F

    cmpg-float v9, v8, p1

    if-gez v9, :cond_4

    move-object v3, v7

    move v0, v8

    goto :goto_1

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-eqz v7, :cond_3

    iget v5, v6, Ly1/d;->b:F

    goto :goto_1

    :cond_5
    if-eqz v3, :cond_7

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_6
    move v2, v5

    :goto_2
    sub-float/2addr p1, v0

    sub-float/2addr v2, v0

    div-float/2addr p1, v2

    float-to-double v4, p1

    invoke-virtual {v3, v4, v5}, La2/f;->a(D)D

    move-result-wide v6

    double-to-float p1, v6

    mul-float/2addr p1, v2

    add-float/2addr p1, v0

    if-eqz p2, :cond_7

    invoke-virtual {v3, v4, v5}, La2/f;->b(D)D

    move-result-wide v2

    double-to-float v0, v2

    aput v0, p2, v1

    :cond_7
    return p1
.end method

.method public final e(FI)Z
    .locals 2

    const/16 v0, 0x25a

    const/4 v1, 0x1

    if-ne v0, p2, :cond_0

    iput p1, p0, Ly1/b;->A:F

    return v1

    :cond_0
    const/16 v0, 0x258

    if-ne v0, p2, :cond_1

    iput p1, p0, Ly1/b;->i:F

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final f(ILjava/lang/String;)Z
    .locals 2

    const/16 v0, 0x2c1

    const/4 v1, 0x1

    if-eq v0, p1, :cond_2

    const/16 v0, 0x263

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x25d

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Ly1/b;->c:Ly1/d;

    iput-object p2, p1, Ly1/d;->j:Ljava/lang/String;

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    :goto_0
    invoke-static {p2}, La2/f;->c(Ljava/lang/String;)La2/f;

    move-result-object p1

    new-instance p2, Lnz0/m0;

    const/16 v0, 0x16

    invoke-direct {p2, p1, v0}, Lnz0/m0;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, Ly1/b;->B:Lnz0/m0;

    return v1
.end method

.method public final g(D[F[F)V
    .locals 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    const/4 v4, 0x4

    new-array v5, v4, [D

    new-array v6, v4, [D

    iget-object v7, v0, Ly1/b;->g:[La2/d;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v5}, La2/d;->c(D[D)V

    iget-object v7, v0, Ly1/b;->g:[La2/d;

    aget-object v7, v7, v8

    invoke-virtual {v7, v1, v2, v6}, La2/d;->f(D[D)V

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/util/Arrays;->fill([FF)V

    iget-object v9, v0, Ly1/b;->l:[I

    iget-object v10, v0, Ly1/b;->c:Ly1/d;

    iget v11, v10, Ly1/d;->d:F

    iget v12, v10, Ly1/d;->e:F

    iget v13, v10, Ly1/d;->f:F

    iget v14, v10, Ly1/d;->g:F

    move/from16 v16, v7

    move/from16 v17, v16

    move/from16 v19, v17

    move v15, v8

    move/from16 v18, v15

    move/from16 v8, v19

    :goto_0
    array-length v4, v9

    if-ge v15, v4, :cond_4

    aget-wide v0, v5, v15

    double-to-float v0, v0

    aget-wide v2, v6, v15

    double-to-float v2, v2

    aget v3, v9, v15

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    const/4 v1, 0x4

    if-eq v3, v1, :cond_0

    goto :goto_1

    :cond_0
    move v14, v0

    move/from16 v19, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x4

    move v13, v0

    move/from16 v17, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    move v12, v0

    move v8, v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    move v11, v0

    move v7, v2

    :goto_1
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40000000    # 2.0f

    div-float v17, v17, v0

    add-float v17, v17, v7

    div-float v19, v19, v0

    add-float v19, v19, v8

    iget-object v1, v10, Ly1/d;->l:Ly1/b;

    if-eqz v1, :cond_5

    const/4 v2, 0x2

    new-array v3, v2, [F

    new-array v2, v2, [F

    move-wide/from16 v4, p1

    invoke-virtual {v1, v4, v5, v3, v2}, Ly1/b;->g(D[F[F)V

    aget v1, v3, v18

    const/16 v21, 0x1

    aget v3, v3, v21

    aget v4, v2, v18

    aget v2, v2, v21

    float-to-double v5, v1

    float-to-double v9, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v19

    mul-double v19, v19, v9

    add-double v19, v19, v5

    div-float v1, v13, v0

    float-to-double v5, v1

    sub-double v5, v19, v5

    double-to-float v1, v5

    float-to-double v5, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v9

    sub-double v5, v5, v19

    div-float v3, v14, v0

    float-to-double v9, v3

    sub-double/2addr v5, v9

    double-to-float v3, v5

    float-to-double v4, v4

    float-to-double v6, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v6

    add-double/2addr v9, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    move v15, v0

    move/from16 v17, v1

    float-to-double v0, v8

    mul-double/2addr v4, v0

    add-double/2addr v4, v9

    double-to-float v4, v4

    float-to-double v8, v2

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v19

    mul-double v19, v19, v6

    sub-double v8, v8, v19

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double/2addr v5, v0

    add-double/2addr v5, v8

    double-to-float v0, v5

    move/from16 v19, v0

    move v12, v3

    move/from16 v11, v17

    move/from16 v17, v4

    goto :goto_2

    :cond_5
    move v15, v0

    :goto_2
    div-float/2addr v13, v15

    add-float/2addr v13, v11

    add-float v13, v13, v16

    aput v13, p3, v18

    div-float/2addr v14, v15

    add-float/2addr v14, v12

    add-float v14, v14, v16

    const/16 v21, 0x1

    aput v14, p3, v21

    aput v17, p4, v18

    aput v19, p4, v21

    return-void
.end method

.method public final h(FFF[F)V
    .locals 9

    iget-object v0, p0, Ly1/b;->s:[F

    invoke-virtual {p0, p1, v0}, Ly1/b;->d(F[F)F

    move-result p1

    iget-object v1, p0, Ly1/b;->g:[La2/d;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    aget-object v1, v1, v2

    float-to-double v3, p1

    iget-object p1, p0, Ly1/b;->n:[D

    invoke-virtual {v1, v3, v4, p1}, La2/d;->f(D[D)V

    iget-object p1, p0, Ly1/b;->g:[La2/d;

    aget-object p1, p1, v2

    iget-object v1, p0, Ly1/b;->m:[D

    invoke-virtual {p1, v3, v4, v1}, La2/d;->c(D[D)V

    aget p1, v0, v2

    :goto_0
    iget-object v0, p0, Ly1/b;->n:[D

    array-length v1, v0

    if-ge v2, v1, :cond_0

    aget-wide v5, v0, v2

    float-to-double v7, p1

    mul-double/2addr v5, v7

    aput-wide v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ly1/b;->h:La2/b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Ly1/b;->m:[D

    array-length v1, v0

    if-lez v1, :cond_1

    invoke-virtual {p1, v3, v4, v0}, La2/b;->c(D[D)V

    iget-object p1, p0, Ly1/b;->h:La2/b;

    iget-object v0, p0, Ly1/b;->n:[D

    invoke-virtual {p1, v3, v4, v0}, La2/b;->f(D[D)V

    iget-object p1, p0, Ly1/b;->l:[I

    iget-object v0, p0, Ly1/b;->n:[D

    iget-object v1, p0, Ly1/b;->c:Ly1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4, p1, v0}, Ly1/d;->d(FF[F[I[D)V

    :cond_1
    return-void

    :cond_2
    iget-object p1, p0, Ly1/b;->l:[I

    iget-object v1, p0, Ly1/b;->c:Ly1/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p4, p1, v0}, Ly1/d;->d(FF[F[I[D)V

    return-void

    :cond_3
    iget-object p1, p0, Ly1/b;->d:Ly1/d;

    iget v0, p1, Ly1/d;->d:F

    iget-object v1, p0, Ly1/b;->c:Ly1/d;

    iget v3, v1, Ly1/d;->d:F

    sub-float/2addr v0, v3

    iget v3, p1, Ly1/d;->e:F

    iget v4, v1, Ly1/d;->e:F

    sub-float/2addr v3, v4

    iget v4, p1, Ly1/d;->f:F

    iget v5, v1, Ly1/d;->f:F

    sub-float/2addr v4, v5

    iget p1, p1, Ly1/d;->g:F

    iget v1, v1, Ly1/d;->g:F

    sub-float/2addr p1, v1

    add-float/2addr v4, v0

    add-float/2addr p1, v3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v5, v1, p2

    mul-float/2addr v5, v0

    mul-float/2addr v4, p2

    add-float/2addr v4, v5

    aput v4, p4, v2

    sub-float/2addr v1, p3

    mul-float/2addr v1, v3

    mul-float/2addr p1, p3

    add-float/2addr p1, v1

    const/4 p2, 0x1

    aput p1, p4, p2

    return-void
.end method

.method public final i()F
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v7, v1, [F

    const/16 v1, 0x63

    int-to-float v1, v1

    const/high16 v9, 0x3f800000    # 1.0f

    div-float v1, v9, v1

    const-wide/16 v2, 0x0

    move-wide v12, v2

    move-wide v14, v12

    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_0
    const/16 v3, 0x64

    if-ge v2, v3, :cond_6

    int-to-float v3, v2

    mul-float/2addr v3, v1

    float-to-double v4, v3

    iget-object v6, v0, Ly1/b;->c:Ly1/d;

    iget-object v6, v6, Ly1/d;->a:La2/f;

    iget-object v8, v0, Ly1/b;->r:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/high16 v17, 0x7fc00000    # Float.NaN

    const/16 v18, 0x0

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Ly1/d;

    iget-object v10, v9, Ly1/d;->a:La2/f;

    const/16 v20, 0x0

    if-eqz v10, :cond_1

    iget v11, v9, Ly1/d;->b:F

    cmpg-float v21, v11, v3

    if-gez v21, :cond_0

    move-object v6, v10

    move/from16 v18, v11

    goto :goto_2

    :cond_0
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_1

    iget v9, v9, Ly1/d;->b:F

    move/from16 v17, v9

    :cond_1
    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    if-eqz v6, :cond_4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_3

    const/high16 v17, 0x3f800000    # 1.0f

    :cond_3
    sub-float v3, v3, v18

    sub-float v17, v17, v18

    div-float v3, v3, v17

    float-to-double v3, v3

    invoke-virtual {v6, v3, v4}, La2/f;->a(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float v3, v3, v17

    add-float v3, v3, v18

    float-to-double v4, v3

    :cond_4
    move-wide v3, v4

    iget-object v5, v0, Ly1/b;->g:[La2/d;

    aget-object v5, v5, v20

    iget-object v6, v0, Ly1/b;->m:[D

    invoke-virtual {v5, v3, v4, v6}, La2/d;->c(D[D)V

    iget-object v5, v0, Ly1/b;->l:[I

    iget-object v6, v0, Ly1/b;->m:[D

    const/4 v8, 0x0

    move v11, v2

    iget-object v2, v0, Ly1/b;->c:Ly1/d;

    invoke-virtual/range {v2 .. v8}, Ly1/d;->c(D[I[D[FI)V

    const/4 v2, 0x1

    if-lez v11, :cond_5

    aget v3, v7, v2

    float-to-double v3, v3

    sub-double/2addr v14, v3

    aget v3, v7, v20

    float-to-double v3, v3

    sub-double/2addr v12, v3

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v3

    double-to-float v3, v3

    add-float v16, v16, v3

    :cond_5
    aget v3, v7, v20

    float-to-double v12, v3

    aget v2, v7, v2

    float-to-double v14, v2

    add-int/lit8 v2, v11, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_6
    return v16
.end method

.method public final j(Ln01/j1;F)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    move/from16 v3, p2

    invoke-virtual {v0, v3, v2}, Ly1/b;->d(F[F)F

    move-result v3

    iget v4, v0, Ly1/b;->z:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, -0x1

    if-eq v4, v7, :cond_3

    int-to-float v4, v4

    div-float v4, v6, v4

    div-float v8, v3, v4

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v4

    rem-float/2addr v3, v4

    div-float/2addr v3, v4

    iget v9, v0, Ly1/b;->A:F

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_0

    iget v9, v0, Ly1/b;->A:F

    add-float/2addr v3, v9

    rem-float/2addr v3, v6

    :cond_0
    iget-object v9, v0, Ly1/b;->B:Lnz0/m0;

    if-eqz v9, :cond_1

    iget-object v9, v9, Lnz0/m0;->b:Ljava/lang/Object;

    check-cast v9, La2/f;

    float-to-double v10, v3

    invoke-virtual {v9, v10, v11}, La2/f;->a(D)D

    move-result-wide v9

    double-to-float v3, v9

    goto :goto_0

    :cond_1
    float-to-double v9, v3

    const-wide/high16 v11, 0x3fe0000000000000L    # 0.5

    cmpl-double v3, v9, v11

    if-lez v3, :cond_2

    move v3, v6

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    mul-float/2addr v3, v4

    add-float/2addr v3, v8

    :cond_3
    iget-object v4, v0, Ly1/b;->v:Ljava/util/HashMap;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, La2/u;

    invoke-virtual {v8, v1, v3}, La2/u;->c(Ln01/j1;F)V

    goto :goto_1

    :cond_4
    iget-object v4, v0, Ly1/b;->g:[La2/d;

    iget-object v8, v0, Ly1/b;->c:Ly1/d;

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_1a

    aget-object v4, v4, v11

    float-to-double v12, v3

    iget-object v14, v0, Ly1/b;->m:[D

    invoke-virtual {v4, v12, v13, v14}, La2/d;->c(D[D)V

    iget-object v4, v0, Ly1/b;->g:[La2/d;

    aget-object v4, v4, v11

    iget-object v14, v0, Ly1/b;->n:[D

    invoke-virtual {v4, v12, v13, v14}, La2/d;->f(D[D)V

    iget-object v4, v0, Ly1/b;->h:La2/b;

    if-eqz v4, :cond_5

    iget-object v14, v0, Ly1/b;->m:[D

    array-length v15, v14

    if-lez v15, :cond_5

    invoke-virtual {v4, v12, v13, v14}, La2/b;->c(D[D)V

    iget-object v4, v0, Ly1/b;->h:La2/b;

    iget-object v14, v0, Ly1/b;->n:[D

    invoke-virtual {v4, v12, v13, v14}, La2/b;->f(D[D)V

    :cond_5
    iget-object v4, v0, Ly1/b;->l:[I

    iget-object v14, v0, Ly1/b;->m:[D

    iget-object v15, v0, Ly1/b;->n:[D

    const/16 p2, 0x0

    iget v5, v8, Ly1/d;->d:F

    move/from16 v16, v6

    iget v6, v8, Ly1/d;->e:F

    const/high16 v17, 0x3f000000    # 0.5f

    iget v10, v8, Ly1/d;->f:F

    move/from16 v18, v11

    iget v11, v8, Ly1/d;->g:F

    array-length v7, v4

    if-eqz v7, :cond_6

    iget-object v7, v8, Ly1/d;->o:[D

    array-length v7, v7

    array-length v2, v4

    sub-int/2addr v2, v9

    aget v2, v4, v2

    if-gt v7, v2, :cond_6

    array-length v2, v4

    sub-int/2addr v2, v9

    aget v2, v4, v2

    add-int/2addr v2, v9

    new-array v7, v2, [D

    iput-object v7, v8, Ly1/d;->o:[D

    new-array v2, v2, [D

    iput-object v2, v8, Ly1/d;->p:[D

    :cond_6
    iget-object v2, v8, Ly1/d;->o:[D

    move/from16 v20, v10

    const-wide/high16 v9, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v2, v9, v10}, Ljava/util/Arrays;->fill([DD)V

    move/from16 v2, v18

    :goto_2
    array-length v9, v4

    if-ge v2, v9, :cond_7

    iget-object v9, v8, Ly1/d;->o:[D

    aget v10, v4, v2

    aget-wide v21, v14, v2

    aput-wide v21, v9, v10

    iget-object v9, v8, Ly1/d;->p:[D

    aget-wide v21, v15, v2

    aput-wide v21, v9, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/high16 v2, 0x7fc00000    # Float.NaN

    move/from16 v9, p2

    move v14, v9

    move/from16 v21, v14

    move/from16 v4, v18

    move/from16 v10, v20

    move/from16 v20, v21

    :goto_3
    iget-object v7, v8, Ly1/d;->o:[D

    move/from16 v23, v10

    array-length v10, v7

    move-object/from16 v24, v7

    if-ge v4, v10, :cond_f

    aget-wide v25, v24, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-eqz v10, :cond_8

    move-object/from16 v25, v8

    move/from16 v24, v11

    goto :goto_6

    :cond_8
    iget-object v10, v8, Ly1/d;->o:[D

    aget-wide v25, v10, v4

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    const-wide/16 v25, 0x0

    if-eqz v10, :cond_9

    :goto_4
    move/from16 v24, v11

    move-wide/from16 v10, v25

    goto :goto_5

    :cond_9
    iget-object v10, v8, Ly1/d;->o:[D

    aget-wide v27, v10, v4

    add-double v25, v27, v25

    goto :goto_4

    :goto_5
    double-to-float v10, v10

    iget-object v11, v8, Ly1/d;->p:[D

    move-object/from16 v25, v8

    aget-wide v7, v11, v4

    double-to-float v7, v7

    const/4 v8, 0x1

    if-eq v4, v8, :cond_e

    const/4 v8, 0x2

    if-eq v4, v8, :cond_d

    const/4 v8, 0x3

    if-eq v4, v8, :cond_c

    const/4 v8, 0x4

    if-eq v4, v8, :cond_b

    const/4 v7, 0x5

    if-eq v4, v7, :cond_a

    :goto_6
    move/from16 v10, v23

    :goto_7
    move/from16 v11, v24

    goto :goto_8

    :cond_a
    move v2, v10

    goto :goto_6

    :cond_b
    move/from16 v21, v7

    move v11, v10

    move/from16 v10, v23

    goto :goto_8

    :cond_c
    move/from16 v20, v7

    goto :goto_7

    :cond_d
    move v14, v7

    move v6, v10

    goto :goto_6

    :cond_e
    move v9, v7

    move v5, v10

    goto :goto_6

    :goto_8
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, v25

    goto :goto_3

    :cond_f
    move-object v4, v8

    move/from16 v24, v11

    iget-object v7, v4, Ly1/d;->l:Ly1/b;

    if-eqz v7, :cond_12

    const/4 v10, 0x2

    new-array v11, v10, [F

    const/high16 v25, 0x40000000    # 2.0f

    new-array v8, v10, [F

    invoke-virtual {v7, v12, v13, v11, v8}, Ly1/b;->g(D[F[F)V

    aget v7, v11, v18

    const/16 v22, 0x1

    aget v10, v11, v22

    aget v11, v8, v18

    aget v8, v8, v22

    move/from16 v27, v3

    move-object/from16 v28, v4

    float-to-double v3, v7

    move-wide/from16 v20, v3

    float-to-double v3, v5

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v3

    add-double v29, v29, v20

    div-float v7, v23, v25

    move-wide/from16 v20, v3

    float-to-double v3, v7

    sub-double v3, v29, v3

    double-to-float v3, v3

    move v7, v3

    float-to-double v3, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v29, v29, v20

    sub-double v3, v3, v29

    div-float v10, v24, v25

    move-wide/from16 v29, v3

    float-to-double v3, v10

    sub-double v3, v29, v3

    double-to-float v3, v3

    float-to-double v10, v11

    move/from16 v25, v3

    float-to-double v3, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v29

    mul-double v29, v29, v3

    add-double v29, v29, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v20

    move-wide/from16 v31, v3

    float-to-double v3, v14

    mul-double/2addr v9, v3

    add-double v9, v9, v29

    double-to-float v9, v9

    float-to-double v10, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v29

    mul-double v29, v29, v31

    sub-double v10, v10, v29

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v20

    mul-double/2addr v5, v3

    add-double/2addr v5, v10

    double-to-float v3, v5

    array-length v4, v15

    const/4 v8, 0x2

    if-lt v4, v8, :cond_10

    float-to-double v4, v9

    aput-wide v4, v15, v18

    float-to-double v4, v3

    const/16 v22, 0x1

    aput-wide v4, v15, v22

    :cond_10
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_11

    float-to-double v4, v2

    float-to-double v2, v3

    float-to-double v8, v9

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    add-double/2addr v2, v4

    double-to-float v2, v2

    iget-object v3, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v3, Lc2/s;

    iput v2, v3, Lc2/s;->j:F

    :cond_11
    move v5, v7

    move/from16 v6, v25

    goto :goto_9

    :cond_12
    move/from16 v27, v3

    move-object/from16 v28, v4

    const/high16 v25, 0x40000000    # 2.0f

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_13

    div-float v20, v20, v25

    add-float v3, v20, v9

    div-float v21, v21, v25

    add-float v4, v21, v14

    float-to-double v7, v2

    float-to-double v9, v4

    float-to-double v2, v3

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    add-double/2addr v2, v7

    double-to-float v2, v2

    add-float v2, v2, p2

    iget-object v3, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v3, Lc2/s;

    iput v2, v3, Lc2/s;->j:F

    :cond_13
    :goto_9
    add-float v5, v5, v17

    float-to-int v2, v5

    add-float v6, v6, v17

    float-to-int v3, v6

    add-float v5, v5, v23

    float-to-int v4, v5

    add-float v6, v6, v24

    float-to-int v5, v6

    iget-object v6, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v6, Lc2/s;

    if-nez v6, :cond_14

    new-instance v6, Lc2/s;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lc2/s;-><init>(Lf2/g;)V

    iput-object v6, v1, Ln01/j1;->b:Ljava/lang/Object;

    :cond_14
    iget-object v6, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v6, Lc2/s;

    iput v3, v6, Lc2/s;->c:I

    iput v2, v6, Lc2/s;->b:I

    iput v4, v6, Lc2/s;->d:I

    iput v5, v6, Lc2/s;->e:I

    iget v2, v0, Ly1/b;->y:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_15

    const/16 v19, 0x0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_15
    const/4 v2, 0x1

    :goto_a
    iget-object v3, v0, Ly1/b;->g:[La2/d;

    array-length v4, v3

    if-ge v2, v4, :cond_16

    aget-object v3, v3, v2

    iget-object v4, v0, Ly1/b;->q:[F

    invoke-virtual {v3, v12, v13, v4}, La2/d;->d(D[F)V

    move-object/from16 v3, v28

    iget-object v5, v3, Ly1/d;->m:Ljava/util/HashMap;

    iget-object v6, v0, Ly1/b;->o:[Ljava/lang/String;

    add-int/lit8 v7, v2, -0x1

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly1/a;

    invoke-virtual {v5, v1, v4}, Ly1/a;->f(Ln01/j1;[F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_16
    iget-object v2, v0, Ly1/b;->e:Ly1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v3, v27, p2

    if-gtz v3, :cond_17

    iget v2, v2, Ly1/c;->b:I

    iget-object v3, v1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/b;

    iput v2, v3, Landroidx/viewpager2/widget/b;->b:I

    goto :goto_b

    :cond_17
    cmpl-float v3, v27, v16

    iget-object v4, v0, Ly1/b;->f:Ly1/c;

    if-ltz v3, :cond_18

    iget v2, v4, Ly1/c;->b:I

    iget-object v3, v1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/viewpager2/widget/b;

    iput v2, v3, Landroidx/viewpager2/widget/b;->b:I

    goto :goto_b

    :cond_18
    iget v3, v4, Ly1/c;->b:I

    iget v2, v2, Ly1/c;->b:I

    if-eq v3, v2, :cond_19

    iget-object v2, v1, Ln01/j1;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/viewpager2/widget/b;

    const/4 v8, 0x4

    iput v8, v2, Landroidx/viewpager2/widget/b;->b:I

    :cond_19
    :goto_b
    move/from16 v6, v27

    goto :goto_c

    :cond_1a
    move/from16 v27, v3

    move-object v3, v8

    move/from16 v18, v11

    const/high16 v17, 0x3f000000    # 0.5f

    iget v2, v3, Ly1/d;->d:F

    iget-object v4, v0, Ly1/b;->d:Ly1/d;

    iget v5, v4, Ly1/d;->d:F

    move/from16 v6, v27

    invoke-static {v5, v2, v6, v2}, Lj5/q;->A(FFFF)F

    move-result v2

    iget v5, v3, Ly1/d;->e:F

    iget v7, v4, Ly1/d;->e:F

    invoke-static {v7, v5, v6, v5}, Lj5/q;->A(FFFF)F

    move-result v5

    iget v7, v3, Ly1/d;->f:F

    iget v8, v4, Ly1/d;->f:F

    invoke-static {v8, v7, v6, v7}, Lj5/q;->A(FFFF)F

    move-result v7

    iget v3, v3, Ly1/d;->g:F

    iget v4, v4, Ly1/d;->g:F

    invoke-static {v4, v3, v6, v3}, Lj5/q;->A(FFFF)F

    move-result v3

    add-float v2, v2, v17

    float-to-int v4, v2

    add-float v5, v5, v17

    float-to-int v8, v5

    add-float/2addr v2, v7

    float-to-int v2, v2

    add-float/2addr v5, v3

    float-to-int v3, v5

    iget-object v5, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v5, Lc2/s;

    if-nez v5, :cond_1b

    new-instance v5, Lc2/s;

    const/4 v7, 0x0

    invoke-direct {v5, v7}, Lc2/s;-><init>(Lf2/g;)V

    iput-object v5, v1, Ln01/j1;->b:Ljava/lang/Object;

    :cond_1b
    iget-object v5, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v5, Lc2/s;

    iput v8, v5, Lc2/s;->c:I

    iput v4, v5, Lc2/s;->b:I

    iput v2, v5, Lc2/s;->d:I

    iput v3, v5, Lc2/s;->e:I

    :goto_c
    iget-object v2, v0, Ly1/b;->w:Ljava/util/HashMap;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La2/m;

    instance-of v4, v3, La2/k;

    if-eqz v4, :cond_1c

    check-cast v3, La2/k;

    iget-object v4, v0, Ly1/b;->n:[D

    aget-wide v7, v4, v18

    const/16 v22, 0x1

    aget-wide v9, v4, v22

    invoke-virtual {v3, v6}, La2/m;->a(F)F

    move-result v3

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v3, v4

    iget-object v4, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v4, Lc2/s;

    iput v3, v4, Lc2/s;->j:F

    goto :goto_d

    :cond_1c
    const/16 v22, 0x1

    invoke-virtual {v3, v1, v6}, La2/m;->d(Ln01/j1;F)V

    goto :goto_d

    :cond_1d
    return-void
.end method

.method public final k(Ln01/j1;)V
    .locals 7

    iget-object v0, p0, Ly1/b;->d:Ly1/d;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Ly1/d;->b:F

    iput v1, v0, Ly1/d;->c:F

    iget-object v1, p0, Ly1/b;->a:Ln01/j1;

    iget-object v1, v1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lc2/s;

    iget v2, v1, Lc2/s;->b:I

    int-to-float v3, v2

    iget v4, v1, Lc2/s;->c:I

    int-to-float v5, v4

    iget v6, v1, Lc2/s;->d:I

    sub-int/2addr v6, v2

    int-to-float v2, v6

    iget v1, v1, Lc2/s;->e:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iput v3, v0, Ly1/d;->d:F

    iput v5, v0, Ly1/d;->e:F

    iput v2, v0, Ly1/d;->f:F

    iput v1, v0, Ly1/d;->g:F

    iget-object v1, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lc2/s;

    iget v2, v1, Lc2/s;->b:I

    int-to-float v3, v2

    iget v4, v1, Lc2/s;->c:I

    int-to-float v5, v4

    iget v6, v1, Lc2/s;->d:I

    sub-int/2addr v6, v2

    int-to-float v2, v6

    iget v1, v1, Lc2/s;->e:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iput v3, v0, Ly1/d;->d:F

    iput v5, v0, Ly1/d;->e:F

    iput v2, v0, Ly1/d;->f:F

    iput v1, v0, Ly1/d;->g:F

    invoke-virtual {v0, p1}, Ly1/d;->a(Ln01/j1;)V

    iget-object v0, p0, Ly1/b;->f:Ly1/c;

    invoke-virtual {v0, p1}, Ly1/c;->c(Ln01/j1;)V

    return-void
.end method

.method public final l(Ln01/j1;)V
    .locals 7

    iget-object v0, p0, Ly1/b;->c:Ly1/d;

    const/4 v1, 0x0

    iput v1, v0, Ly1/d;->b:F

    iput v1, v0, Ly1/d;->c:F

    iget-object v1, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast v1, Lc2/s;

    iget v2, v1, Lc2/s;->b:I

    int-to-float v3, v2

    iget v4, v1, Lc2/s;->c:I

    int-to-float v5, v4

    iget v6, v1, Lc2/s;->d:I

    sub-int/2addr v6, v2

    int-to-float v2, v6

    iget v1, v1, Lc2/s;->e:I

    sub-int/2addr v1, v4

    int-to-float v1, v1

    iput v3, v0, Ly1/d;->d:F

    iput v5, v0, Ly1/d;->e:F

    iput v2, v0, Ly1/d;->f:F

    iput v1, v0, Ly1/d;->g:F

    invoke-virtual {v0, p1}, Ly1/d;->a(Ln01/j1;)V

    iget-object v0, p0, Ly1/b;->e:Ly1/c;

    invoke-virtual {v0, p1}, Ly1/c;->c(Ln01/j1;)V

    iget-object p1, p1, Ln01/j1;->b:Ljava/lang/Object;

    check-cast p1, Lc2/s;

    iget-object p1, p1, Lc2/s;->t:La2/a0;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, La2/a0;->d(La2/d0;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " start: x: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ly1/b;->c:Ly1/d;

    iget v2, v1, Ly1/d;->d:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " y: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Ly1/d;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " end: x: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ly1/b;->d:Ly1/d;

    iget v3, v1, Ly1/d;->d:F

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, Ly1/d;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
