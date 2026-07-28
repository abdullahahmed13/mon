.class public final Landroidx/constraintlayout/compose/k1;
.super Landroidx/constraintlayout/compose/p0;
.source "SourceFile"


# instance fields
.field public j:F

.field public final k:Lc2/r;

.field public l:Landroidx/compose/ui/unit/Constraints;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/Density;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/constraintlayout/compose/p0;-><init>(Landroidx/compose/ui/unit/Density;)V

    new-instance v0, Lc2/r;

    new-instance v1, La0/i;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lc2/r;-><init>(La0/i;)V

    iput-object v0, p0, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    return-void
.end method

.method public static i(Landroidx/compose/ui/graphics/drawscope/DrawScope;Lc2/s;Landroidx/compose/ui/graphics/PathEffect;J)V
    .locals 38

    move-object/from16 v0, p1

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-virtual {v0}, Lc2/s;->e()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_0

    new-instance v18, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    move-object/from16 v15, p2

    move-object/from16 v10, v18

    invoke-direct/range {v10 .. v17}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v1, v0, Lc2/s;->b:I

    int-to-float v1, v1

    iget v2, v0, Lc2/s;->c:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v13

    iget v1, v0, Lc2/s;->d:I

    iget v2, v0, Lc2/s;->b:I

    sub-int/2addr v1, v2

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lc2/s;->e:I

    iget v0, v0, Lc2/s;->c:I

    sub-int/2addr v2, v0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x68

    const/16 v22, 0x0

    move-object/from16 v10, p0

    move-wide/from16 v11, p3

    invoke-static/range {v10 .. v22}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    iget v10, v0, Lc2/s;->j:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    const/high16 v11, 0x40000000    # 2.0f

    if-nez v10, :cond_1

    iget v10, v0, Lc2/s;->j:F

    iget v12, v0, Lc2/s;->b:I

    int-to-float v13, v12

    iget v14, v0, Lc2/s;->d:I

    sub-int/2addr v14, v12

    int-to-float v12, v14

    div-float/2addr v12, v11

    add-float/2addr v12, v13

    iget v13, v0, Lc2/s;->c:I

    int-to-float v14, v13

    iget v15, v0, Lc2/s;->e:I

    sub-int/2addr v15, v13

    int-to-float v13, v15

    div-float/2addr v13, v11

    add-float/2addr v13, v14

    invoke-virtual {v8, v10, v12, v13}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    :cond_1
    iget v10, v0, Lc2/s;->n:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    move v10, v12

    goto :goto_0

    :cond_2
    iget v10, v0, Lc2/s;->n:F

    :goto_0
    iget v13, v0, Lc2/s;->o:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-eqz v13, :cond_3

    goto :goto_1

    :cond_3
    iget v12, v0, Lc2/s;->o:F

    :goto_1
    iget v13, v0, Lc2/s;->b:I

    int-to-float v14, v13

    iget v15, v0, Lc2/s;->d:I

    sub-int/2addr v15, v13

    int-to-float v13, v15

    div-float/2addr v13, v11

    add-float/2addr v13, v14

    iget v14, v0, Lc2/s;->c:I

    int-to-float v15, v14

    const/16 v16, 0x7

    iget v1, v0, Lc2/s;->e:I

    sub-int/2addr v1, v14

    int-to-float v1, v1

    div-float/2addr v1, v11

    add-float/2addr v1, v15

    invoke-virtual {v8, v10, v12, v13, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    iget v1, v0, Lc2/s;->b:I

    int-to-float v1, v1

    iget v10, v0, Lc2/s;->c:I

    int-to-float v10, v10

    iget v11, v0, Lc2/s;->d:I

    int-to-float v11, v11

    iget v0, v0, Lc2/s;->e:I

    int-to-float v0, v0

    const/16 v12, 0x8

    new-array v12, v12, [F

    aput v1, v12, v9

    aput v10, v12, v7

    aput v11, v12, v6

    aput v10, v12, v5

    aput v11, v12, v4

    aput v0, v12, v3

    aput v1, v12, v2

    aput v0, v12, v16

    invoke-virtual {v8, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v0, v12, v9

    aget v1, v12, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v26

    aget v0, v12, v6

    aget v1, v12, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v28

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/high16 v30, 0x40400000    # 3.0f

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v36, 0x1d0

    const/16 v37, 0x0

    move-object/from16 v23, p0

    move-object/from16 v32, p2

    move-wide/from16 v24, p3

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    aget v0, v12, v6

    aget v1, v12, v5

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v26

    aget v0, v12, v4

    aget v1, v12, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v28

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    aget v0, v12, v4

    aget v1, v12, v3

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v26

    aget v0, v12, v2

    aget v1, v12, v16

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v28

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    aget v0, v12, v2

    aget v1, v12, v16

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v26

    aget v0, v12, v9

    aget v1, v12, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v28

    invoke-static/range {v23 .. v37}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "{   root: {interpolated: { left:  0,  top:  0,"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  right:   "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    invoke-virtual {v3}, Lf2/g;->t()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " ,"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "  bottom:  "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lf2/g;->n()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " } }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x32

    new-array v5, v2, [I

    new-array v2, v2, [I

    const/16 v6, 0x64

    new-array v6, v6, [F

    iget-object v3, v3, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v7, :cond_8

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lf2/g;

    iget-object v11, v10, Lf2/g;->k:Ljava/lang/String;

    iget-object v12, v0, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object v13, v12, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lc2/q;

    if-nez v11, :cond_0

    const/4 v11, 0x0

    goto :goto_1

    :cond_0
    iget-object v11, v11, Lc2/q;->a:Lc2/s;

    :goto_1
    iget-object v14, v10, Lf2/g;->k:Ljava/lang/String;

    iget-object v15, v12, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lc2/q;

    if-nez v14, :cond_1

    const/4 v14, 0x0

    goto :goto_2

    :cond_1
    iget-object v14, v14, Lc2/q;->b:Lc2/s;

    :goto_2
    iget-object v15, v10, Lf2/g;->k:Ljava/lang/String;

    iget-object v13, v12, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v13, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc2/q;

    if-nez v13, :cond_2

    const/4 v13, 0x0

    goto :goto_3

    :cond_2
    iget-object v13, v13, Lc2/q;->c:Lc2/s;

    :goto_3
    iget-object v15, v10, Lf2/g;->k:Ljava/lang/String;

    iget-object v8, v12, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc2/q;

    const/16 v15, 0x7c

    move-object/from16 v16, v3

    new-array v3, v15, [F

    iget-object v8, v8, Lc2/q;->d:Ly1/b;

    const/16 v15, 0x3e

    invoke-virtual {v8, v3, v15}, Ly1/b;->c([FI)V

    iget-object v8, v10, Lf2/g;->k:Ljava/lang/String;

    iget-object v12, v12, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc2/q;

    iget-object v8, v8, Lc2/q;->d:Ly1/b;

    invoke-virtual {v8, v6, v5, v2}, Ly1/b;->b([F[I[I)I

    move-result v8

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v15, " "

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v10, Lf2/g;->k:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": {"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " interpolated : "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    invoke-virtual {v13, v1, v10}, Lc2/s;->f(Ljava/lang/StringBuilder;Z)V

    const-string v10, ", start : "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v11, v1, v10}, Lc2/s;->f(Ljava/lang/StringBuilder;Z)V

    const-string v11, ", end : "

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1, v10}, Lc2/s;->f(Ljava/lang/StringBuilder;Z)V

    if-nez v8, :cond_3

    goto :goto_7

    :cond_3
    const-string v11, "keyTypes : ["

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v11, v10

    :goto_4
    const/16 v12, 0x2c

    if-ge v11, v8, :cond_4

    aget v13, v5, v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_4
    const-string v11, "],\n"

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "keyPos : ["

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int/lit8 v11, v8, 0x2

    move v13, v10

    :goto_5
    if-ge v13, v11, :cond_5

    aget v14, v6, v13

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    const-string v10, "],\n "

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "keyFrames : ["

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v8, :cond_6

    aget v13, v2, v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_6
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_7
    const-string v8, " path : ["

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0x7c

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v8, :cond_7

    aget v11, v3, v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_7
    const-string v3, " ] "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}, "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v16

    goto/16 :goto_0

    :cond_8
    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    if-eqz v1, :cond_9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_9
    return-void
.end method

.method public final j(Landroidx/constraintlayout/compose/t;Ljava/util/List;J)V
    .locals 8

    iget-object v0, p0, Landroidx/constraintlayout/compose/p0;->f:Landroidx/constraintlayout/compose/o1;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/o1;->g()V

    invoke-interface {p1, v0, p2}, Landroidx/constraintlayout/compose/t;->b(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    invoke-static {v0, p2}, Landroidx/constraintlayout/compose/n;->a(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    iget-object p1, p0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/compose/o1;->a(Lf2/h;)V

    iget-object p2, p1, Lf2/r;->v0:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf2/g;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lf2/g;->k0:Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p4}, Landroidx/constraintlayout/compose/p0;->c(J)V

    iget-object p2, p1, Lf2/h;->w0:Lha/v;

    invoke-virtual {p2, p1}, Lha/v;->y(Lf2/h;)V

    const/16 p2, 0x101

    iput p2, p1, Lf2/h;->J0:I

    const/16 p2, 0x200

    invoke-virtual {p1, p2}, Lf2/h;->e0(I)Z

    move-result p1

    sput-boolean p1, Lx1/c;->q:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v0 .. v7}, Lf2/h;->c0(IIIIIII)V

    return-void
.end method
