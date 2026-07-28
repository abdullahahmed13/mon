.class public final Laq2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Laq2/a;


# instance fields
.field public final a:Lgq2/c;

.field public final b:Ljava/lang/Object;

.field public final c:Laq2/e;

.field public final d:Laq2/h;

.field public final e:Laq2/h;

.field public final f:Laq2/h;

.field public final g:Laq2/h;

.field public h:F

.field public i:F

.field public j:F

.field public k:I

.field public final l:[F


# direct methods
.method public constructor <init>(Laq2/a;Lgq2/c;Lfh3/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Laq2/g;->h:F

    iput v0, p0, Laq2/g;->i:F

    iput v0, p0, Laq2/g;->j:F

    const/4 v0, 0x0

    iput v0, p0, Laq2/g;->k:I

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Laq2/g;->l:[F

    iput-object p1, p0, Laq2/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Laq2/g;->a:Lgq2/c;

    iget-object p1, p3, Lfh3/d;->c:Ljava/lang/Object;

    check-cast p1, Leq2/a;

    invoke-virtual {p1}, Leq2/a;->j()Laq2/d;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Laq2/e;

    iput-object v0, p0, Laq2/g;->c:Laq2/e;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p3, Lfh3/d;->d:Ljava/lang/Object;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Laq2/g;->d:Laq2/h;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p3, Lfh3/d;->b:Ljava/lang/Object;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Laq2/g;->e:Laq2/h;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p3, Lfh3/d;->e:Ljava/lang/Object;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Laq2/g;->f:Laq2/h;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p3, Lfh3/d;->f:Ljava/lang/Object;

    check-cast p1, Leq2/b;

    invoke-virtual {p1}, Leq2/b;->m0()Laq2/h;

    move-result-object p1

    iput-object p1, p0, Laq2/g;->g:Laq2/h;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void
.end method


# virtual methods
.method public final a(Lgq2/l;Landroid/graphics/Matrix;I)V
    .locals 7

    iget-object v0, p0, Laq2/g;->e:Laq2/h;

    invoke-virtual {v0}, Laq2/h;->l()F

    move-result v0

    const v1, 0x3c8efa35

    mul-float/2addr v0, v1

    iget-object v1, p0, Laq2/g;->f:Laq2/h;

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v0, v4

    mul-float/2addr v0, v1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v1, p0, Laq2/g;->a:Lgq2/c;

    iget-object v1, v1, Lgq2/c;->w:Laq2/p;

    invoke-virtual {v1}, Laq2/p;->e()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v3, p0, Laq2/g;->l:[F

    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v1, 0x0

    aget v4, v3, v1

    const/4 v5, 0x4

    aget v6, v3, v5

    invoke-virtual {p2, v3}, Landroid/graphics/Matrix;->getValues([F)V

    aget p2, v3, v1

    aget v1, v3, v5

    div-float/2addr p2, v4

    div-float/2addr v1, v6

    mul-float/2addr v0, p2

    mul-float/2addr v2, v1

    iget-object v1, p0, Laq2/g;->c:Laq2/e;

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v3, p0, Laq2/g;->d:Laq2/h;

    invoke-virtual {v3}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    int-to-float p3, p3

    mul-float/2addr v3, p3

    const/high16 p3, 0x437f0000    # 255.0f

    div-float/2addr v3, p3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p3, v3, v4, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p3

    iget-object v1, p0, Laq2/g;->g:Laq2/h;

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float/2addr v1, p2

    const/4 p2, 0x1

    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iget v1, p0, Laq2/g;->h:F

    cmpl-float v1, v1, p2

    if-nez v1, :cond_0

    iget v1, p0, Laq2/g;->i:F

    cmpl-float v1, v1, v0

    if-nez v1, :cond_0

    iget v1, p0, Laq2/g;->j:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, p0, Laq2/g;->k:I

    if-ne v1, p3, :cond_0

    return-void

    :cond_0
    iput p2, p0, Laq2/g;->h:F

    iput v0, p0, Laq2/g;->i:F

    iput v2, p0, Laq2/g;->j:F

    iput p3, p0, Laq2/g;->k:I

    invoke-virtual {p1, p2, v0, v2, p3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method

.method public final b(Lha/c;)V
    .locals 1

    new-instance v0, Laq2/f;

    invoke-direct {v0, p1}, Laq2/f;-><init>(Lha/c;)V

    iget-object p1, p0, Laq2/g;->d:Laq2/h;

    invoke-virtual {p1, v0}, Laq2/d;->k(Lha/c;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Laq2/g;->b:Ljava/lang/Object;

    invoke-interface {v0}, Laq2/a;->d()V

    return-void
.end method
