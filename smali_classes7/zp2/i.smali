.class public final Lzp2/i;
.super Lzp2/b;
.source "SourceFile"


# instance fields
.field public final A:Laq2/i;

.field public B:Laq2/q;

.field public final r:Ljava/lang/String;

.field public final s:Z

.field public final t:Lc1/c0;

.field public final u:Lc1/c0;

.field public final v:Landroid/graphics/RectF;

.field public final w:Lfq2/f;

.field public final x:I

.field public final y:Laq2/i;

.field public final z:Laq2/i;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/e;)V
    .locals 11

    iget-object v0, p3, Lfq2/e;->h:Lfq2/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lfq2/u;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    :goto_0
    move-object v3, v0

    goto :goto_1

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    goto :goto_0

    :goto_1
    iget-object v0, p3, Lfq2/e;->i:Lfq2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfq2/u;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    const/4 v10, 0x0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    move-object v4, v10

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget-object v6, p3, Lfq2/e;->d:Leq2/a;

    iget-object v8, p3, Lfq2/e;->k:Ljava/util/ArrayList;

    iget-object v9, p3, Lfq2/e;->l:Leq2/b;

    iget v5, p3, Lfq2/e;->j:F

    iget-object v7, p3, Lfq2/e;->g:Leq2/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lzp2/b;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLeq2/a;Leq2/b;Ljava/util/ArrayList;Leq2/b;)V

    new-instance v1, Lc1/c0;

    invoke-direct {v1, v10}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lzp2/i;->t:Lc1/c0;

    new-instance v1, Lc1/c0;

    invoke-direct {v1, v10}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lzp2/i;->u:Lc1/c0;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lzp2/i;->v:Landroid/graphics/RectF;

    iget-object v1, p3, Lfq2/e;->a:Ljava/lang/String;

    iput-object v1, p0, Lzp2/i;->r:Ljava/lang/String;

    iget-object v1, p3, Lfq2/e;->b:Lfq2/f;

    iput-object v1, p0, Lzp2/i;->w:Lfq2/f;

    iget-boolean v1, p3, Lfq2/e;->m:Z

    iput-boolean v1, p0, Lzp2/i;->s:Z

    iget-object v1, p1, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/j;

    invoke-virtual {v1}, Lcom/airbnb/lottie/j;->b()F

    move-result v1

    const/high16 v3, 0x42000000    # 32.0f

    div-float/2addr v1, v3

    float-to-int v1, v1

    iput v1, p0, Lzp2/i;->x:I

    iget-object v1, p3, Lfq2/e;->c:Leq2/a;

    invoke-virtual {v1}, Leq2/a;->j()Laq2/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laq2/i;

    iput-object v3, p0, Lzp2/i;->y:Laq2/i;

    invoke-virtual {v1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, v1}, Lgq2/c;->b(Laq2/d;)V

    iget-object v1, p3, Lfq2/e;->e:Leq2/a;

    invoke-virtual {v1}, Leq2/a;->j()Laq2/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laq2/i;

    iput-object v3, p0, Lzp2/i;->z:Laq2/i;

    invoke-virtual {v1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, v1}, Lgq2/c;->b(Laq2/d;)V

    iget-object v1, p3, Lfq2/e;->f:Leq2/a;

    invoke-virtual {v1}, Leq2/a;->j()Laq2/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laq2/i;

    iput-object v3, p0, Lzp2/i;->A:Laq2/i;

    invoke-virtual {v1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, v1}, Lgq2/c;->b(Laq2/d;)V

    return-void
.end method


# virtual methods
.method public final b([I)[I
    .locals 4

    iget-object v0, p0, Lzp2/i;->B:Laq2/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Integer;

    array-length v1, p1

    array-length v2, v0

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    array-length v1, p1

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    array-length p1, v0

    new-array p1, p1, [I

    :goto_1
    array-length v1, v0

    if-ge v3, v1, :cond_1

    aget-object v1, v0, v3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lzp2/i;->s:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Lzp2/i;->v:Landroid/graphics/RectF;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, Lzp2/b;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    sget-object v2, Lfq2/f;->LINEAR:Lfq2/f;

    iget-object v3, v0, Lzp2/i;->w:Lfq2/f;

    iget-object v4, v0, Lzp2/i;->y:Laq2/i;

    iget-object v5, v0, Lzp2/i;->A:Laq2/i;

    iget-object v6, v0, Lzp2/i;->z:Laq2/i;

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Lzp2/i;->h()I

    move-result v2

    iget-object v3, v0, Lzp2/i;->t:Lc1/c0;

    int-to-long v7, v2

    invoke-virtual {v3, v7, v8}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/LinearGradient;

    if-eqz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v6}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v5}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfq2/c;

    iget-object v6, v4, Lfq2/c;->b:[I

    invoke-virtual {v0, v6}, Lzp2/i;->b([I)[I

    move-result-object v14

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v12, v5, Landroid/graphics/PointF;->x:F

    iget v13, v5, Landroid/graphics/PointF;->y:F

    new-instance v9, Landroid/graphics/LinearGradient;

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v15, v4, Lfq2/c;->a:[F

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v7, v8, v9}, Lc1/c0;->f(JLjava/lang/Object;)V

    :goto_0
    move-object v2, v9

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lzp2/i;->h()I

    move-result v2

    iget-object v3, v0, Lzp2/i;->u:Lc1/c0;

    int-to-long v7, v2

    invoke-virtual {v3, v7, v8}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RadialGradient;

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v5}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-virtual {v4}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfq2/c;

    iget-object v6, v4, Lfq2/c;->b:[I

    invoke-virtual {v0, v6}, Lzp2/i;->b([I)[I

    move-result-object v13

    iget v10, v2, Landroid/graphics/PointF;->x:F

    iget v11, v2, Landroid/graphics/PointF;->y:F

    iget v2, v5, Landroid/graphics/PointF;->x:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v10

    float-to-double v14, v2

    sub-float/2addr v5, v11

    float-to-double v5, v5

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v12, v5

    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iget-object v14, v4, Lfq2/c;->a:[F

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v7, v8, v9}, Lc1/c0;->f(JLjava/lang/Object;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v3, v0, Lzp2/b;->i:Lgq2/l;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-super/range {p0 .. p3}, Lzp2/b;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lzp2/b;->g(Landroid/graphics/ColorFilter;Lha/c;)V

    sget-object v0, Lcom/airbnb/lottie/d0;->G:[Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lzp2/i;->B:Laq2/q;

    iget-object v0, p0, Lzp2/b;->f:Lgq2/c;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_0
    new-instance p1, Laq2/q;

    const/4 v1, 0x0

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/i;->B:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lzp2/i;->B:Laq2/q;

    invoke-virtual {v0, p1}, Lgq2/c;->b(Laq2/d;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/i;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final h()I
    .locals 4

    iget-object v0, p0, Lzp2/i;->z:Laq2/i;

    iget v0, v0, Laq2/d;->d:F

    iget v1, p0, Lzp2/i;->x:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lzp2/i;->A:Laq2/i;

    iget v2, v2, Laq2/d;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v3, p0, Lzp2/i;->y:Laq2/i;

    iget v3, v3, Laq2/d;->d:F

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-eqz v0, :cond_0

    const/16 v3, 0x20f

    mul-int/2addr v3, v0

    goto :goto_0

    :cond_0
    const/16 v3, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v2

    :cond_1
    if-eqz v1, :cond_2

    mul-int/lit8 v3, v3, 0x1f

    mul-int/2addr v3, v1

    :cond_2
    return v3
.end method
