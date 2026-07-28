.class public final Lzp2/u;
.super Lzp2/b;
.source "SourceFile"


# instance fields
.field public final r:Lgq2/c;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Laq2/e;

.field public v:Laq2/q;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/x;)V
    .locals 10

    iget-object v0, p3, Lfq2/x;->g:Lfq2/v;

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
    iget-object v0, p3, Lfq2/x;->h:Lfq2/w;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lfq2/u;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    move-object v4, v0

    goto :goto_3

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    goto :goto_2

    :cond_4
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    goto :goto_2

    :goto_3
    iget-object v6, p3, Lfq2/x;->e:Leq2/a;

    iget-object v8, p3, Lfq2/x;->c:Ljava/util/ArrayList;

    iget-object v9, p3, Lfq2/x;->b:Leq2/b;

    iget v5, p3, Lfq2/x;->i:F

    iget-object v7, p3, Lfq2/x;->f:Leq2/b;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, Lzp2/b;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLeq2/a;Leq2/b;Ljava/util/ArrayList;Leq2/b;)V

    iput-object p2, p0, Lzp2/u;->r:Lgq2/c;

    iget-object v1, p3, Lfq2/x;->a:Ljava/lang/String;

    iput-object v1, p0, Lzp2/u;->s:Ljava/lang/String;

    iget-boolean v1, p3, Lfq2/x;->j:Z

    iput-boolean v1, p0, Lzp2/u;->t:Z

    iget-object v1, p3, Lfq2/x;->d:Leq2/a;

    invoke-virtual {v1}, Leq2/a;->j()Laq2/d;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Laq2/e;

    iput-object v3, p0, Lzp2/u;->u:Laq2/e;

    invoke-virtual {v1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p2, v1}, Lgq2/c;->b(Laq2/d;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 3

    iget-boolean v0, p0, Lzp2/u;->t:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lzp2/u;->u:Laq2/e;

    invoke-virtual {v0}, Laq2/d;->b()Llq2/a;

    move-result-object v1

    invoke-virtual {v0}, Laq2/d;->d()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Laq2/e;->l(Llq2/a;F)I

    move-result v0

    iget-object v1, p0, Lzp2/b;->i:Lgq2/l;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lzp2/u;->v:Laq2/q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lzp2/b;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lzp2/b;->g(Landroid/graphics/ColorFilter;Lha/c;)V

    sget-object v0, Lcom/airbnb/lottie/d0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lzp2/u;->u:Laq2/e;

    if-ne p1, v0, :cond_0

    invoke-virtual {v1, p2}, Laq2/d;->k(Lha/c;)V

    return-void

    :cond_0
    sget-object v0, Lcom/airbnb/lottie/d0;->F:Landroid/graphics/ColorFilter;

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lzp2/u;->v:Laq2/q;

    iget-object v0, p0, Lzp2/u;->r:Lgq2/c;

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_1
    new-instance p1, Laq2/q;

    const/4 v2, 0x0

    invoke-direct {p1, p2, v2}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lzp2/u;->v:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {v0, v1}, Lgq2/c;->b(Laq2/d;)V

    :cond_2
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lzp2/u;->s:Ljava/lang/String;

    return-object v0
.end method
