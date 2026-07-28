.class public final Lgq2/o;
.super Lgq2/c;
.source "SourceFile"


# instance fields
.field public final D:Ljava/lang/StringBuilder;

.field public final E:Landroid/graphics/RectF;

.field public final F:Landroid/graphics/Matrix;

.field public final G:Lgq2/l;

.field public final H:Lgq2/l;

.field public final I:Ljava/util/HashMap;

.field public final J:Lc1/c0;

.field public final K:Ljava/util/ArrayList;

.field public final L:Laq2/e;

.field public final M:Lcom/airbnb/lottie/z;

.field public final N:Lcom/airbnb/lottie/j;

.field public final O:Lfq2/z;

.field public final P:Laq2/e;

.field public Q:Laq2/q;

.field public final R:Laq2/e;

.field public S:Laq2/q;

.field public final T:Laq2/h;

.field public U:Laq2/q;

.field public final V:Laq2/h;

.field public W:Laq2/q;

.field public final X:Laq2/e;

.field public Y:Laq2/q;

.field public Z:Laq2/q;

.field public final a0:Laq2/e;

.field public final b0:Laq2/e;

.field public final c0:Laq2/e;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/i;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lgq2/c;-><init>(Lcom/airbnb/lottie/z;Lgq2/i;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object v0, p0, Lgq2/o;->D:Ljava/lang/StringBuilder;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lgq2/o;->E:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lgq2/o;->F:Landroid/graphics/Matrix;

    new-instance v0, Lgq2/l;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lgq2/l;-><init>(II)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lgq2/o;->G:Lgq2/l;

    new-instance v0, Lgq2/l;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lgq2/l;-><init>(II)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lgq2/o;->H:Lgq2/l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lgq2/o;->I:Ljava/util/HashMap;

    new-instance v0, Lc1/c0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc1/c0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lgq2/o;->J:Lc1/c0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgq2/o;->K:Ljava/util/ArrayList;

    sget-object v0, Lfq2/z;->INDEX:Lfq2/z;

    iput-object v0, p0, Lgq2/o;->O:Lfq2/z;

    iput-object p1, p0, Lgq2/o;->M:Lcom/airbnb/lottie/z;

    iget-object p1, p2, Lgq2/i;->b:Lcom/airbnb/lottie/j;

    iput-object p1, p0, Lgq2/o;->N:Lcom/airbnb/lottie/j;

    new-instance p1, Laq2/e;

    iget-object v0, p2, Lgq2/i;->q:Leq2/a;

    iget-object v0, v0, Lab2/z;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x2

    invoke-direct {p1, v0, v1}, Laq2/e;-><init>(Ljava/util/List;I)V

    iput-object p1, p0, Lgq2/o;->L:Laq2/e;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    iget-object p1, p2, Lgq2/i;->r:Lkq/j2;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lfh3/d;->c:Ljava/lang/Object;

    check-cast p2, Leq2/a;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Leq2/a;->j()Laq2/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laq2/e;

    iput-object v0, p0, Lgq2/o;->P:Laq2/e;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lfh3/d;->d:Ljava/lang/Object;

    check-cast p2, Leq2/a;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Leq2/a;->j()Laq2/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laq2/e;

    iput-object v0, p0, Lgq2/o;->R:Laq2/e;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object p2, p1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    if-eqz p2, :cond_2

    iget-object p2, p2, Lfh3/d;->b:Ljava/lang/Object;

    check-cast p2, Leq2/b;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Leq2/b;->m0()Laq2/h;

    move-result-object p2

    iput-object p2, p0, Lgq2/o;->T:Laq2/h;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_2
    if-eqz p1, :cond_3

    iget-object p2, p1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lfh3/d;->e:Ljava/lang/Object;

    check-cast p2, Leq2/b;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Leq2/b;->m0()Laq2/h;

    move-result-object p2

    iput-object p2, p0, Lgq2/o;->V:Laq2/h;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_3
    if-eqz p1, :cond_4

    iget-object p2, p1, Lkq/j2;->b:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lfh3/d;->f:Ljava/lang/Object;

    check-cast p2, Leq2/a;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Leq2/a;->j()Laq2/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laq2/e;

    iput-object v0, p0, Lgq2/o;->X:Laq2/e;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object p2, p1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p2, Lfh3/c;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lfh3/c;->b:Ljava/lang/Object;

    check-cast p2, Leq2/a;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Leq2/a;->j()Laq2/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laq2/e;

    iput-object v0, p0, Lgq2/o;->a0:Laq2/e;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_5
    if-eqz p1, :cond_6

    iget-object p2, p1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p2, Lfh3/c;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lfh3/c;->c:Ljava/lang/Object;

    check-cast p2, Leq2/a;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Leq2/a;->j()Laq2/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laq2/e;

    iput-object v0, p0, Lgq2/o;->b0:Laq2/e;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_6
    if-eqz p1, :cond_7

    iget-object p2, p1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p2, Lfh3/c;

    if-eqz p2, :cond_7

    iget-object p2, p2, Lfh3/c;->d:Ljava/lang/Object;

    check-cast p2, Leq2/a;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Leq2/a;->j()Laq2/d;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Laq2/e;

    iput-object v0, p0, Lgq2/o;->c0:Laq2/e;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object p1, p1, Lkq/j2;->c:Ljava/lang/Object;

    check-cast p1, Lfh3/c;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lfh3/c;->e:Ljava/lang/Object;

    check-cast p1, Lfq2/z;

    iput-object p1, p0, Lgq2/o;->O:Lfq2/z;

    :cond_8
    return-void
.end method

.method public static t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;IIFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public static u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Lgq2/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Lgq2/o;->N:Lcom/airbnb/lottie/j;

    iget-object p3, p2, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    move-result p3

    int-to-float p3, p3

    iget-object p2, p2, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lgq2/c;->g(Landroid/graphics/ColorFilter;Lha/c;)V

    sget-object v0, Lcom/airbnb/lottie/d0;->a:Landroid/graphics/PointF;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lgq2/o;->Q:Laq2/q;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_0
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/o;->Q:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lgq2/o;->Q:Laq2/q;

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Lgq2/o;->S:Laq2/q;

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_2
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/o;->S:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lgq2/o;->S:Laq2/q;

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_3
    sget-object v0, Lcom/airbnb/lottie/d0;->n:Ljava/lang/Float;

    if-ne p1, v0, :cond_5

    iget-object p1, p0, Lgq2/o;->U:Laq2/q;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_4
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/o;->U:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lgq2/o;->U:Laq2/q;

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_5
    sget-object v0, Lcom/airbnb/lottie/d0;->o:Ljava/lang/Float;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lgq2/o;->W:Laq2/q;

    if-eqz p1, :cond_6

    invoke-virtual {p0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_6
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/o;->W:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lgq2/o;->W:Laq2/q;

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_7
    sget-object v0, Lcom/airbnb/lottie/d0;->A:Ljava/lang/Float;

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lgq2/o;->Y:Laq2/q;

    if-eqz p1, :cond_8

    invoke-virtual {p0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_8
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/o;->Y:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lgq2/o;->Y:Laq2/q;

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/d0;->H:Landroid/graphics/Typeface;

    if-ne p1, v0, :cond_b

    iget-object p1, p0, Lgq2/o;->Z:Laq2/q;

    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Lgq2/c;->o(Laq2/d;)V

    :cond_a
    new-instance p1, Laq2/q;

    invoke-direct {p1, p2, v1}, Laq2/q;-><init>(Lha/c;Ljava/lang/Object;)V

    iput-object p1, p0, Lgq2/o;->Z:Laq2/q;

    invoke-virtual {p1, p0}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lgq2/o;->Z:Laq2/q;

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_b
    sget-object v0, Lcom/airbnb/lottie/d0;->J:Ljava/lang/String;

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lgq2/o;->L:Laq2/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llq2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ldq2/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Laq2/o;

    invoke-direct {v2, v0, p2, v1}, Laq2/o;-><init>(Llq2/b;Lha/c;Ldq2/c;)V

    invoke-virtual {p1, v2}, Laq2/d;->k(Lha/c;)V

    :cond_c
    return-void
.end method

.method public final j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move/from16 v8, p3

    iget-object v1, v0, Lgq2/o;->L:Laq2/e;

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ldq2/c;

    iget-object v10, v0, Lgq2/o;->N:Lcom/airbnb/lottie/j;

    iget-object v1, v10, Lcom/airbnb/lottie/j;->f:Ljava/util/HashMap;

    iget-object v2, v9, Ldq2/c;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ldq2/d;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v11, 0x0

    invoke-virtual {v0, v9, v8, v11}, Lgq2/o;->s(Ldq2/c;II)V

    iget-object v12, v0, Lgq2/o;->M:Lcom/airbnb/lottie/z;

    iget-object v1, v12, Lcom/airbnb/lottie/z;->k:Ljava/util/Map;

    iget-object v2, v0, Lgq2/o;->V:Laq2/h;

    const-string v4, "\n"

    const-string v5, "\u0003"

    const-string v6, "\r"

    const-string v13, "\r\n"

    iget-object v14, v0, Lgq2/o;->G:Lgq2/l;

    iget-object v15, v0, Lgq2/o;->H:Lgq2/l;

    const/16 v16, -0x1

    const/high16 v17, 0x41200000    # 10.0f

    const/high16 v18, 0x42c80000    # 100.0f

    iget-object v11, v3, Ldq2/d;->c:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v3, Ldq2/d;->a:Ljava/lang/String;

    if-nez v1, :cond_e

    iget-object v1, v12, Lcom/airbnb/lottie/z;->n:Lcom/airbnb/lottie/l0;

    if-nez v1, :cond_e

    iget-object v1, v12, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/j;

    iget-object v1, v1, Lcom/airbnb/lottie/j;->h:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v1}, Landroidx/collection/SparseArrayCompat;->n()I

    move-result v1

    if-lez v1, :cond_e

    iget-object v1, v0, Lgq2/o;->Y:Laq2/q;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_1
    iget v1, v9, Ldq2/c;->c:F

    :goto_0
    div-float v1, v1, v18

    invoke-static/range {p2 .. p2}, Lkq2/g;->d(Landroid/graphics/Matrix;)F

    move/from16 v18, v1

    iget-object v1, v9, Ldq2/c;->a:Ljava/lang/String;

    invoke-virtual {v1, v13, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    iget v4, v9, Ldq2/c;->e:I

    int-to-float v4, v4

    div-float v4, v4, v17

    iget-object v5, v0, Lgq2/o;->W:Laq2/q;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_1
    add-float/2addr v4, v2

    :cond_2
    move v5, v4

    goto :goto_2

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    :goto_3
    if-ge v2, v1, :cond_d

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v9, Ldq2/c;->m:Landroid/graphics/PointF;

    if-nez v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    iget v6, v6, Landroid/graphics/PointF;->x:F

    :goto_4
    const/16 v17, 0x1

    move/from16 v27, v17

    move/from16 v17, v1

    move-object v1, v4

    move/from16 v4, v18

    move/from16 v18, v2

    move v2, v6

    move/from16 v6, v27

    invoke-virtual/range {v0 .. v6}, Lgq2/o;->y(Ljava/lang/String;FLdq2/d;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v2, v6, :cond_c

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgq2/n;

    move-object/from16 p2, v1

    add-int/lit8 v1, v16, 0x1

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    move/from16 v20, v2

    iget v2, v6, Lgq2/n;->b:F

    invoke-virtual {v0, v7, v9, v1, v2}, Lgq2/o;->x(Landroid/graphics/Canvas;Ldq2/c;IF)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v6, Lgq2/n;->a:Ljava/lang/String;

    move/from16 v16, v1

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v6, v1, :cond_a

    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v15, v11, v1}, Ldq2/e;->a(Ljava/lang/String;Ljava/lang/String;C)I

    move-result v1

    move-object/from16 v21, v2

    iget-object v2, v10, Lcom/airbnb/lottie/j;->h:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v2, v1}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldq2/e;

    if-nez v1, :cond_5

    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v8, v19

    goto/16 :goto_b

    :cond_5
    invoke-virtual {v0, v9, v8, v6}, Lgq2/o;->s(Ldq2/c;II)V

    iget-object v2, v0, Lgq2/o;->I:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v22, v5

    move/from16 v23, v6

    move-object/from16 v24, v13

    goto :goto_8

    :cond_6
    move/from16 v22, v5

    iget-object v5, v1, Ldq2/e;->a:Ljava/util/ArrayList;

    move/from16 v23, v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v24, v13

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v6, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v5

    move-object/from16 v5, v25

    check-cast v5, Lfq2/s;

    move/from16 v25, v6

    new-instance v6, Lzp2/d;

    invoke-direct {v6, v12, v0, v5, v10}, Lzp2/d;-><init>(Lcom/airbnb/lottie/z;Lgq2/c;Lfq2/s;Lcom/airbnb/lottie/j;)V

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v25

    move-object/from16 v5, v26

    goto :goto_7

    :cond_7
    invoke-virtual {v2, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v13

    :goto_8
    const/4 v5, 0x0

    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzp2/d;

    invoke-virtual {v6}, Lzp2/d;->getPath()Landroid/graphics/Path;

    move-result-object v6

    iget-object v8, v0, Lgq2/o;->E:Landroid/graphics/RectF;

    const/4 v13, 0x0

    invoke-virtual {v6, v8, v13}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v8, v0, Lgq2/o;->F:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    iget v13, v9, Ldq2/c;->g:F

    neg-float v13, v13

    invoke-static {}, Lkq2/g;->c()F

    move-result v25

    mul-float v13, v13, v25

    move-object/from16 v25, v2

    const/4 v2, 0x0

    invoke-virtual {v8, v2, v13}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v8, v4, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    invoke-virtual {v6, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-boolean v2, v9, Ldq2/c;->k:Z

    if-eqz v2, :cond_8

    invoke-static {v6, v14, v7}, Lgq2/o;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    move-object/from16 v8, v19

    invoke-static {v6, v8, v7}, Lgq2/o;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_a

    :cond_8
    move-object/from16 v8, v19

    invoke-static {v6, v8, v7}, Lgq2/o;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v6, v14, v7}, Lgq2/o;->u(Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_a
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v19, v8

    move-object/from16 v2, v25

    goto :goto_9

    :cond_9
    move-object/from16 v8, v19

    iget-wide v1, v1, Ldq2/e;->c:D

    double-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {}, Lkq2/g;->c()F

    move-result v2

    mul-float/2addr v2, v1

    add-float v2, v2, v22

    const/4 v1, 0x0

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    :goto_b
    add-int/lit8 v6, v23, 0x1

    move-object/from16 v19, v8

    move-object/from16 v2, v21

    move/from16 v5, v22

    move-object/from16 v13, v24

    move/from16 v8, p3

    goto/16 :goto_6

    :cond_a
    :goto_c
    move/from16 v22, v5

    move-object/from16 v24, v13

    move-object/from16 v8, v19

    goto :goto_d

    :cond_b
    move/from16 v16, v1

    goto :goto_c

    :goto_d
    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v20, 0x1

    move-object/from16 v1, p2

    move-object/from16 v19, v8

    move/from16 v5, v22

    move-object/from16 v13, v24

    move/from16 v8, p3

    goto/16 :goto_5

    :cond_c
    move/from16 v22, v5

    move-object/from16 v24, v13

    move-object/from16 v8, v19

    add-int/lit8 v2, v18, 0x1

    move/from16 v18, v4

    move/from16 v1, v17

    move/from16 v8, p3

    goto/16 :goto_3

    :cond_d
    move-object v15, v7

    goto/16 :goto_25

    :cond_e
    move-object/from16 v8, v19

    iget-object v1, v0, Lgq2/o;->Z:Laq2/q;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    if-eqz v1, :cond_f

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto/16 :goto_16

    :cond_f
    iget-object v1, v12, Lcom/airbnb/lottie/z;->k:Ljava/util/Map;

    iget-object v10, v3, Ldq2/d;->b:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    :goto_e
    move-object/from16 v19, v2

    :goto_f
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    goto/16 :goto_15

    :cond_10
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_e

    :cond_11
    move-object/from16 v19, v2

    const-string v2, "-"

    invoke-static {v15, v2, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_13

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;

    goto :goto_f

    :cond_12
    move-object/from16 v19, v2

    :cond_13
    invoke-virtual {v12}, Lcom/airbnb/lottie/z;->i()Lvn2/n1;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lvn2/n1;->b:Ljava/lang/Object;

    check-cast v2, Ldq2/j;

    iput-object v15, v2, Ldq2/j;->b:Ljava/lang/String;

    iput-object v11, v2, Ldq2/j;->c:Ljava/lang/String;

    iget-object v7, v1, Lvn2/n1;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/graphics/Typeface;

    if-eqz v20, :cond_14

    move-object/from16 v21, v5

    move-object/from16 v1, v20

    move-object/from16 v20, v4

    goto/16 :goto_15

    :cond_14
    move-object/from16 v20, v4

    iget-object v4, v1, Lvn2/n1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/graphics/Typeface;

    if-eqz v21, :cond_15

    move-object/from16 v1, v21

    move-object/from16 v21, v5

    goto :goto_12

    :cond_15
    move-object/from16 v21, v5

    iget-object v5, v1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v5, Lcom/airbnb/lottie/b;

    if-eqz v5, :cond_16

    invoke-virtual {v5, v11, v10}, Lcom/airbnb/lottie/b;->b(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    if-nez v5, :cond_17

    iget-object v5, v1, Lvn2/n1;->f:Ljava/lang/Object;

    check-cast v5, Lcom/airbnb/lottie/b;

    invoke-virtual {v5, v15}, Lcom/airbnb/lottie/b;->a(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v5

    goto :goto_10

    :cond_16
    const/4 v5, 0x0

    :cond_17
    :goto_10
    iget-object v10, v3, Ldq2/d;->d:Landroid/graphics/Typeface;

    if-eqz v10, :cond_18

    move-object v1, v10

    goto :goto_12

    :cond_18
    if-nez v5, :cond_19

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v10, "fonts/"

    invoke-direct {v5, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v1, Lvn2/n1;->g:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v1, Lvn2/n1;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/AssetManager;

    invoke-static {v1, v5}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v1

    goto :goto_11

    :cond_19
    move-object v1, v5

    :goto_11
    invoke-virtual {v4, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    const-string v4, "Italic"

    invoke-virtual {v11, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const-string v5, "Bold"

    invoke-virtual {v11, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v4, :cond_1a

    if-eqz v5, :cond_1a

    const/4 v4, 0x3

    goto :goto_13

    :cond_1a
    if-eqz v4, :cond_1b

    const/4 v4, 0x2

    goto :goto_13

    :cond_1b
    if-eqz v5, :cond_1c

    const/4 v4, 0x1

    goto :goto_13

    :cond_1c
    const/4 v4, 0x0

    :goto_13
    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v5

    if-ne v5, v4, :cond_1d

    goto :goto_14

    :cond_1d
    invoke-static {v1, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_14
    invoke-virtual {v7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1e
    move-object/from16 v20, v4

    move-object/from16 v21, v5

    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_1f

    goto :goto_16

    :cond_1f
    iget-object v1, v3, Ldq2/d;->d:Landroid/graphics/Typeface;

    :goto_16
    if-nez v1, :cond_21

    :cond_20
    move-object/from16 v15, p1

    goto/16 :goto_25

    :cond_21
    iget-object v2, v9, Ldq2/c;->a:Ljava/lang/String;

    iget-object v4, v12, Lcom/airbnb/lottie/z;->n:Lcom/airbnb/lottie/l0;

    if-eqz v4, :cond_23

    iget-object v5, v0, Lgq2/c;->p:Lgq2/i;

    iget-object v5, v5, Lgq2/i;->c:Ljava/lang/String;

    iget-object v5, v4, Lcom/airbnb/lottie/l0;->a:Ljava/util/HashMap;

    iget-boolean v4, v4, Lcom/airbnb/lottie/l0;->c:Z

    if-eqz v4, :cond_22

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_17

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v5, v2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_17
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lgq2/o;->Y:Laq2/q;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_18

    :cond_24
    iget v1, v9, Ldq2/c;->c:F

    :goto_18
    invoke-static {}, Lkq2/g;->c()F

    move-result v4

    mul-float/2addr v4, v1

    invoke-virtual {v14, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v14}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v14}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v4, v9, Ldq2/c;->e:I

    int-to-float v4, v4

    div-float v4, v4, v17

    iget-object v5, v0, Lgq2/o;->W:Laq2/q;

    if-eqz v5, :cond_25

    invoke-virtual {v5}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_19
    add-float/2addr v4, v5

    goto :goto_1a

    :cond_25
    if-eqz v19, :cond_26

    invoke-virtual/range {v19 .. v19}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_19

    :cond_26
    :goto_1a
    invoke-static {}, Lkq2/g;->c()F

    move-result v5

    mul-float/2addr v5, v4

    mul-float/2addr v5, v1

    div-float v5, v5, v18

    invoke-virtual {v2, v13, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v20

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_1b
    if-ge v13, v10, :cond_20

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v9, Ldq2/c;->m:Landroid/graphics/PointF;

    if-nez v2, :cond_27

    const/4 v2, 0x0

    goto :goto_1c

    :cond_27
    iget v2, v2, Landroid/graphics/PointF;->x:F

    :goto_1c
    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, Lgq2/o;->y(Ljava/lang/String;FLdq2/d;FFZ)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1d
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v2, v4, :cond_30

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgq2/n;

    add-int/lit8 v6, v16, 0x1

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    iget v12, v4, Lgq2/n;->b:F

    move-object/from16 v15, p1

    invoke-virtual {v0, v15, v9, v6, v12}, Lgq2/o;->x(Landroid/graphics/Canvas;Ldq2/c;IF)Z

    move-result v12

    if-eqz v12, :cond_2f

    iget-object v12, v4, Lgq2/n;->a:Ljava/lang/String;

    move-object/from16 p2, v1

    move/from16 v17, v2

    const/4 v1, 0x0

    :goto_1e
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2e

    invoke-virtual {v12, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v16

    add-int v16, v16, v1

    move/from16 v18, v16

    move/from16 v16, v1

    move/from16 v1, v18

    move-object/from16 v18, v3

    :goto_1f
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_29

    invoke-virtual {v12, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    move/from16 v19, v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(I)I

    move-result v3

    move/from16 v20, v5

    const/16 v5, 0x10

    if-eq v3, v5, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x1b

    if-eq v3, v5, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/4 v5, 0x6

    if-eq v3, v5, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x1c

    if-eq v3, v5, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_28

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->getType(I)I

    move-result v3

    const/16 v5, 0x13

    if-ne v3, v5, :cond_2a

    :cond_28
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    mul-int/lit8 v2, v2, 0x1f

    add-int v2, v2, v19

    move/from16 v5, v20

    goto :goto_1f

    :cond_29
    move/from16 v20, v5

    :cond_2a
    iget-object v3, v0, Lgq2/o;->J:Lc1/c0;

    move/from16 v19, v6

    int-to-long v5, v2

    invoke-virtual {v3, v5, v6}, Lc1/c0;->c(J)I

    move-result v2

    if-ltz v2, :cond_2b

    invoke-virtual {v3, v5, v6}, Lc1/c0;->b(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v7

    goto :goto_21

    :cond_2b
    iget-object v2, v0, Lgq2/o;->D:Ljava/lang/StringBuilder;

    move-object/from16 v21, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move/from16 v7, v16

    :goto_20
    if-ge v7, v1, :cond_2c

    move/from16 v22, v1

    invoke-virtual {v12, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    add-int/2addr v7, v1

    move/from16 v1, v22

    goto :goto_20

    :cond_2c
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v5, v6, v1}, Lc1/c0;->f(JLjava/lang/Object;)V

    :goto_21
    add-int v2, v11, v16

    move/from16 v3, p3

    invoke-virtual {v0, v9, v3, v2}, Lgq2/o;->s(Ldq2/c;II)V

    iget-boolean v2, v9, Ldq2/c;->k:Z

    if-eqz v2, :cond_2d

    invoke-static {v1, v14, v15}, Lgq2/o;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v8, v15}, Lgq2/o;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_22

    :cond_2d
    invoke-static {v1, v8, v15}, Lgq2/o;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    invoke-static {v1, v14, v15}, Lgq2/o;->t(Ljava/lang/String;Landroid/graphics/Paint;Landroid/graphics/Canvas;)V

    :goto_22
    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    add-float v2, v2, v20

    const/4 v5, 0x0

    invoke-virtual {v15, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v1, v1, v16

    move-object/from16 v3, v18

    move/from16 v6, v19

    move/from16 v5, v20

    move-object/from16 v7, v21

    goto/16 :goto_1e

    :cond_2e
    :goto_23
    move-object/from16 v18, v3

    move/from16 v20, v5

    move/from16 v19, v6

    move-object/from16 v21, v7

    const/4 v5, 0x0

    move/from16 v3, p3

    goto :goto_24

    :cond_2f
    move-object/from16 p2, v1

    move/from16 v17, v2

    goto :goto_23

    :goto_24
    iget-object v1, v4, Lgq2/n;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v11, v1

    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v2, v17, 0x1

    move-object/from16 v1, p2

    move-object/from16 v3, v18

    move/from16 v16, v19

    move/from16 v5, v20

    move-object/from16 v7, v21

    goto/16 :goto_1d

    :cond_30
    move-object/from16 v15, p1

    move-object/from16 v18, v3

    move/from16 v20, v5

    move-object/from16 v21, v7

    const/4 v5, 0x0

    move/from16 v3, p3

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v3, v18

    move/from16 v5, v20

    goto/16 :goto_1b

    :goto_25
    invoke-virtual {v15}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final s(Ldq2/c;II)V
    .locals 6

    iget-object v0, p0, Lgq2/o;->Q:Laq2/q;

    iget-object v1, p0, Lgq2/o;->G:Lgq2/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgq2/o;->P:Laq2/e;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, Lgq2/o;->w(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    :cond_1
    iget v0, p1, Ldq2/c;->h:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget-object v0, p0, Lgq2/o;->S:Laq2/q;

    iget-object v2, p0, Lgq2/o;->H:Lgq2/l;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lgq2/o;->R:Laq2/e;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p3}, Lgq2/o;->w(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    iget v0, p1, Ldq2/c;->i:I

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    iget-object v0, p0, Lgq2/c;->w:Laq2/p;

    iget-object v0, v0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v0, Laq2/d;

    const/16 v3, 0x64

    if-nez v0, :cond_4

    move v0, v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    iget-object v4, p0, Lgq2/o;->X:Laq2/e;

    if-eqz v4, :cond_5

    invoke-virtual {p0, p3}, Lgq2/o;->w(I)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_5
    int-to-float v0, v0

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v0, v5

    int-to-float v3, v3

    div-float/2addr v3, v5

    mul-float/2addr v3, v0

    int-to-float p2, p2

    mul-float/2addr v3, p2

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p2, p0, Lgq2/o;->U:Laq2/q;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Laq2/q;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_6
    iget-object p2, p0, Lgq2/o;->T:Laq2/h;

    if-eqz p2, :cond_7

    invoke-virtual {p0, p3}, Lgq2/o;->w(I)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_7
    iget p1, p1, Ldq2/c;->j:F

    invoke-static {}, Lkq2/g;->c()F

    move-result p2

    mul-float/2addr p2, p1

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final v(I)Lgq2/n;
    .locals 4

    iget-object v0, p0, Lgq2/o;->K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Lgq2/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Lgq2/n;->a:Ljava/lang/String;

    const/4 v3, 0x0

    iput v3, v2, Lgq2/n;->b:F

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgq2/n;

    return-object p1
.end method

.method public final w(I)Z
    .locals 5

    iget-object v0, p0, Lgq2/o;->L:Laq2/e;

    invoke-virtual {v0}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldq2/c;

    iget-object v0, v0, Ldq2/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lgq2/o;->a0:Laq2/e;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lgq2/o;->b0:Laq2/e;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lgq2/o;->c0:Laq2/e;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int/2addr v3, v2

    add-int/2addr v1, v2

    :cond_0
    iget-object v2, p0, Lgq2/o;->O:Lfq2/z;

    sget-object v4, Lfq2/z;->INDEX:Lfq2/z;

    if-ne v2, v4, :cond_1

    if-lt p1, v3, :cond_2

    if-ge p1, v1, :cond_2

    goto :goto_0

    :cond_1
    int-to-float p1, p1

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_2

    int-to-float v0, v1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final x(Landroid/graphics/Canvas;Ldq2/c;IF)Z
    .locals 6

    iget-object v0, p2, Ldq2/c;->l:Landroid/graphics/PointF;

    iget-object v1, p2, Ldq2/c;->m:Landroid/graphics/PointF;

    invoke-static {}, Lkq2/g;->c()F

    move-result v2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    iget v4, p2, Ldq2/c;->f:F

    mul-float/2addr v4, v2

    iget v5, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v5

    :goto_0
    int-to-float p3, p3

    iget v5, p2, Ldq2/c;->f:F

    mul-float/2addr p3, v5

    mul-float/2addr p3, v2

    add-float/2addr p3, v4

    iget-object v2, p0, Lgq2/o;->M:Lcom/airbnb/lottie/z;

    iget-boolean v2, v2, Lcom/airbnb/lottie/z;->w:Z

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget v2, v0, Landroid/graphics/PointF;->y:F

    iget v4, v1, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    iget v4, p2, Ldq2/c;->c:F

    add-float/2addr v2, v4

    cmpl-float v2, p3, v2

    if-ltz v2, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    if-nez v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget v3, v1, Landroid/graphics/PointF;->x:F

    :goto_2
    sget-object v1, Lgq2/m;->a:[I

    iget-object p2, p2, Ldq2/c;->d:Ldq2/b;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_6

    const/4 v2, 0x2

    if-eq p2, v2, :cond_5

    const/4 v2, 0x3

    if-eq p2, v2, :cond_4

    return v1

    :cond_4
    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr v3, p2

    add-float/2addr v3, v0

    div-float/2addr p4, p2

    sub-float/2addr v3, p4

    invoke-virtual {p1, v3, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v1

    :cond_5
    add-float/2addr v0, v3

    sub-float/2addr v0, p4

    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v1

    :cond_6
    invoke-virtual {p1, v0, p3}, Landroid/graphics/Canvas;->translate(FF)V

    return v1
.end method

.method public final y(Ljava/lang/String;FLdq2/d;FFZ)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    move v7, v5

    move v8, v7

    move v9, v8

    move v11, v9

    move v6, v4

    move v10, v6

    move v12, v10

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v5, v13, :cond_7

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-eqz p6, :cond_1

    iget-object v14, v2, Ldq2/d;->c:Ljava/lang/String;

    iget-object v15, v2, Ldq2/d;->a:Ljava/lang/String;

    invoke-static {v15, v14, v13}, Ldq2/e;->a(Ljava/lang/String;Ljava/lang/String;C)I

    move-result v14

    iget-object v15, v0, Lgq2/o;->N:Lcom/airbnb/lottie/j;

    iget-object v15, v15, Lcom/airbnb/lottie/j;->h:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v15, v14}, Landroidx/collection/SparseArrayCompat;->e(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldq2/e;

    if-nez v14, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v14, v14, Ldq2/e;->c:D

    double-to-float v14, v14

    mul-float v14, v14, p4

    invoke-static {}, Lkq2/g;->c()F

    move-result v15

    mul-float/2addr v15, v14

    add-float v15, v15, p5

    goto :goto_1

    :cond_1
    add-int/lit8 v14, v5, 0x1

    invoke-virtual {v1, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v0, Lgq2/o;->G:Lgq2/l;

    invoke-virtual {v15, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    add-float v15, v14, p5

    :goto_1
    const/16 v14, 0x20

    if-ne v13, v14, :cond_2

    const/4 v9, 0x1

    move v12, v15

    goto :goto_2

    :cond_2
    if-eqz v9, :cond_3

    move v9, v3

    move v11, v5

    move v10, v15

    goto :goto_2

    :cond_3
    add-float/2addr v10, v15

    :goto_2
    add-float/2addr v6, v15

    cmpl-float v16, p2, v4

    if-lez v16, :cond_6

    cmpl-float v16, v6, p2

    if-ltz v16, :cond_6

    if-ne v13, v14, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Lgq2/o;->v(I)Lgq2/n;

    move-result-object v13

    if-ne v11, v8, :cond_5

    invoke-virtual {v1, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    sub-int/2addr v11, v8

    int-to-float v8, v11

    mul-float/2addr v8, v12

    sub-float/2addr v6, v15

    sub-float/2addr v6, v8

    iput-object v10, v13, Lgq2/n;->a:Ljava/lang/String;

    iput v6, v13, Lgq2/n;->b:F

    move v8, v5

    move v11, v8

    move v6, v15

    move v10, v6

    goto :goto_3

    :cond_5
    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v1, v8, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v8, v15

    int-to-float v8, v8

    mul-float/2addr v8, v12

    sub-float/2addr v6, v10

    sub-float/2addr v6, v8

    sub-float/2addr v6, v12

    iput-object v14, v13, Lgq2/n;->a:Ljava/lang/String;

    iput v6, v13, Lgq2/n;->b:F

    move v6, v10

    move v8, v11

    :cond_6
    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_7
    cmpl-float v2, v6, v4

    if-lez v2, :cond_8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v0, v7}, Lgq2/o;->v(I)Lgq2/n;

    move-result-object v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lgq2/n;->a:Ljava/lang/String;

    iput v6, v2, Lgq2/n;->b:F

    :cond_8
    iget-object v1, v0, Lgq2/o;->K:Ljava/util/ArrayList;

    invoke-virtual {v1, v3, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method
