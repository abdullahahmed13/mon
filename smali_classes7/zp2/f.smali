.class public final Lzp2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp2/n;
.implements Laq2/a;
.implements Lzp2/k;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/airbnb/lottie/z;

.field public final d:Laq2/i;

.field public final e:Laq2/d;

.field public final f:Lfq2/a;

.field public final g:Lab3/i;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lzp2/f;->a:Landroid/graphics/Path;

    new-instance v0, Lab3/i;

    invoke-direct {v0}, Lab3/i;-><init>()V

    iput-object v0, p0, Lzp2/f;->g:Lab3/i;

    iget-object v0, p3, Lfq2/a;->a:Ljava/lang/String;

    iput-object v0, p0, Lzp2/f;->b:Ljava/lang/String;

    iput-object p1, p0, Lzp2/f;->c:Lcom/airbnb/lottie/z;

    iget-object p1, p3, Lfq2/a;->c:Leq2/a;

    invoke-virtual {p1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laq2/i;

    iput-object v0, p0, Lzp2/f;->d:Laq2/i;

    iget-object v0, p3, Lfq2/a;->b:Leq2/e;

    invoke-interface {v0}, Leq2/e;->j()Laq2/d;

    move-result-object v0

    iput-object v0, p0, Lzp2/f;->e:Laq2/d;

    iput-object p3, p0, Lzp2/f;->f:Lfq2/a;

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p2, v0}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {v0, p0}, Laq2/d;->a(Laq2/a;)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lzp2/f;->h:Z

    iget-object v0, p0, Lzp2/f;->c:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp2/c;

    instance-of v1, v0, Lzp2/v;

    if-eqz v1, :cond_0

    check-cast v0, Lzp2/v;

    iget-object v1, v0, Lzp2/v;->c:Lfq2/y;

    sget-object v2, Lfq2/y;->SIMULTANEOUSLY:Lfq2/y;

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lzp2/f;->g:Lab3/i;

    iget-object v1, v1, Lab3/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Lzp2/v;->b(Laq2/a;)V

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, Lkq2/f;->f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;Lzp2/k;)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/d0;->f:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lzp2/f;->d:Laq2/i;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/d0;->i:Landroid/graphics/PointF;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lzp2/f;->e:Laq2/d;

    invoke-virtual {p1, p2}, Laq2/d;->k(Lha/c;)V

    :cond_1
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/f;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lzp2/f;->h:Z

    iget-object v2, v0, Lzp2/f;->a:Landroid/graphics/Path;

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v1, v0, Lzp2/f;->f:Lfq2/a;

    iget-boolean v3, v1, Lfq2/a;->e:Z

    const/4 v9, 0x1

    if-eqz v3, :cond_1

    iput-boolean v9, v0, Lzp2/f;->h:Z

    return-object v2

    :cond_1
    iget-object v3, v0, Lzp2/f;->d:Laq2/i;

    invoke-virtual {v3}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float v10, v4, v5

    iget v3, v3, Landroid/graphics/PointF;->y:F

    div-float v11, v3, v5

    const v3, 0x3f0d6239    # 0.55228f

    mul-float v12, v10, v3

    mul-float v13, v11, v3

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-boolean v1, v1, Lfq2/a;->d:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_2

    neg-float v4, v11

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v3, v14, v12

    neg-float v5, v10

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v5

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v1, v4

    move v15, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v11

    move v6, v5

    move v5, v3

    move v3, v6

    move v6, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    add-float v3, v12, v14

    const/4 v8, 0x0

    move v7, v10

    move v5, v10

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    move v4, v15

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto :goto_0

    :cond_2
    move v3, v10

    move v1, v11

    neg-float v4, v1

    invoke-virtual {v2, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v5, v12, v14

    sub-float v6, v14, v13

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v10, v5

    move v5, v3

    move v3, v10

    move v10, v4

    move v11, v6

    add-float v4, v13, v14

    const/4 v7, 0x0

    move v8, v1

    move v6, v1

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v16, v6

    move v6, v4

    move/from16 v4, v16

    sub-float v5, v14, v12

    neg-float v3, v3

    const/4 v8, 0x0

    move v7, v3

    move/from16 v16, v5

    move v5, v3

    move/from16 v3, v16

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    const/4 v7, 0x0

    move v8, v10

    move v4, v5

    move v5, v3

    move v3, v4

    move v6, v10

    move v4, v11

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    :goto_0
    iget-object v1, v0, Lzp2/f;->e:Laq2/d;

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lzp2/f;->g:Lab3/i;

    invoke-virtual {v1, v2}, Lab3/i;->a(Landroid/graphics/Path;)V

    iput-boolean v9, v0, Lzp2/f;->h:Z

    return-object v2
.end method
