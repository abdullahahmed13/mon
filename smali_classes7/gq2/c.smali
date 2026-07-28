.class public abstract Lgq2/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzp2/e;
.implements Laq2/a;
.implements Ldq2/g;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public C:Lgq2/l;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lgq2/l;

.field public final e:Lgq2/l;

.field public final f:Lgq2/l;

.field public final g:Lgq2/l;

.field public final h:Lgq2/l;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lcom/airbnb/lottie/z;

.field public final p:Lgq2/i;

.field public final q:Lha/v;

.field public final r:Laq2/h;

.field public s:Lgq2/c;

.field public t:Lgq2/c;

.field public u:Ljava/util/List;

.field public final v:Ljava/util/ArrayList;

.field public final w:Laq2/p;

.field public x:Z

.field public y:Z

.field public z:Lgq2/l;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/z;Lgq2/i;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lgq2/c;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lgq2/c;->b:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lgq2/c;->c:Landroid/graphics/Matrix;

    new-instance v0, Lgq2/l;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lgq2/l;-><init>(II)V

    iput-object v0, p0, Lgq2/c;->d:Lgq2/l;

    new-instance v0, Lgq2/l;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2}, Lgq2/l;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lgq2/c;->e:Lgq2/l;

    new-instance v0, Lgq2/l;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Lgq2/l;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lgq2/c;->f:Lgq2/l;

    new-instance v0, Lgq2/l;

    const/4 v4, 0x2

    invoke-direct {v0, v1, v4}, Lgq2/l;-><init>(II)V

    iput-object v0, p0, Lgq2/c;->g:Lgq2/l;

    new-instance v4, Lgq2/l;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4}, Lgq2/l;-><init>()V

    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lgq2/c;->h:Lgq2/l;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lgq2/c;->i:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lgq2/c;->j:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lgq2/c;->k:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lgq2/c;->l:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lgq2/c;->m:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lgq2/c;->n:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lgq2/c;->v:Ljava/util/ArrayList;

    iput-boolean v1, p0, Lgq2/c;->x:Z

    const/4 v4, 0x0

    iput v4, p0, Lgq2/c;->A:F

    iput-object p1, p0, Lgq2/c;->o:Lcom/airbnb/lottie/z;

    iput-object p2, p0, Lgq2/c;->p:Lgq2/i;

    sget-object p1, Lgq2/h;->INVERT:Lgq2/h;

    iget-object v4, p2, Lgq2/i;->u:Lgq2/h;

    if-ne v4, p1, :cond_0

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_0

    :cond_0
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_0
    iget-object p1, p2, Lgq2/i;->i:Leq2/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Laq2/p;

    invoke-direct {v0, p1}, Laq2/p;-><init>(Leq2/d;)V

    iput-object v0, p0, Lgq2/c;->w:Laq2/p;

    invoke-virtual {v0, p0}, Laq2/p;->b(Laq2/a;)V

    iget-object p1, p2, Lgq2/i;->h:Ljava/util/List;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    new-instance p2, Lha/v;

    invoke-direct {p2, p1}, Lha/v;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lgq2/c;->q:Lha/v;

    iget-object p1, p2, Lha/v;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laq2/d;

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lgq2/c;->q:Lha/v;

    iget-object p1, p1, Lha/v;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laq2/d;

    invoke-virtual {p0, p2}, Lgq2/c;->b(Laq2/d;)V

    invoke-virtual {p2, p0}, Laq2/d;->a(Laq2/a;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lgq2/c;->p:Lgq2/i;

    iget-object p2, p1, Lgq2/i;->t:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    new-instance p2, Laq2/h;

    iget-object p1, p1, Lgq2/i;->t:Ljava/util/List;

    invoke-direct {p2, p1}, Laq2/d;-><init>(Ljava/util/List;)V

    iput-object p2, p0, Lgq2/c;->r:Laq2/h;

    iput-boolean v1, p2, Laq2/d;->b:Z

    new-instance p1, Lgq2/a;

    invoke-direct {p1, p0}, Lgq2/a;-><init>(Lgq2/c;)V

    invoke-virtual {p2, p1}, Laq2/d;->a(Laq2/a;)V

    iget-object p1, p0, Lgq2/c;->r:Laq2/h;

    invoke-virtual {p1}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iget-boolean p1, p0, Lgq2/c;->x:Z

    if-eq v1, p1, :cond_4

    iput-boolean v1, p0, Lgq2/c;->x:Z

    iget-object p1, p0, Lgq2/c;->o:Lcom/airbnb/lottie/z;

    invoke-virtual {p1}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    :cond_4
    iget-object p1, p0, Lgq2/c;->r:Laq2/h;

    invoke-virtual {p0, p1}, Lgq2/c;->b(Laq2/d;)V

    return-void

    :cond_5
    iget-boolean p1, p0, Lgq2/c;->x:Z

    if-eq v1, p1, :cond_6

    iput-boolean v1, p0, Lgq2/c;->x:Z

    iget-object p1, p0, Lgq2/c;->o:Lcom/airbnb/lottie/z;

    invoke-virtual {p1}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    :cond_6
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    iget-object p1, p0, Lgq2/c;->i:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lgq2/c;->h()V

    iget-object p1, p0, Lgq2/c;->n:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    if-eqz p3, :cond_1

    iget-object p2, p0, Lgq2/c;->u:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    :goto_0
    if-ltz p2, :cond_1

    iget-object p3, p0, Lgq2/c;->u:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lgq2/c;

    iget-object p3, p3, Lgq2/c;->w:Laq2/p;

    invoke-virtual {p3}, Laq2/p;->e()Landroid/graphics/Matrix;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lgq2/c;->t:Lgq2/c;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lgq2/c;->w:Laq2/p;

    invoke-virtual {p2}, Laq2/p;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    :cond_1
    iget-object p2, p0, Lgq2/c;->w:Laq2/p;

    invoke-virtual {p2}, Laq2/p;->e()Landroid/graphics/Matrix;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    return-void
.end method

.method public final b(Laq2/d;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lgq2/c;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    const/4 v2, -0x1

    const/4 v8, 0x1

    sget-object v3, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-boolean v3, v0, Lgq2/c;->x:Z

    if-eqz v3, :cond_29

    iget-object v3, v0, Lgq2/c;->p:Lgq2/i;

    iget-boolean v4, v3, Lgq2/i;->v:Z

    if-eqz v4, :cond_0

    goto/16 :goto_13

    :cond_0
    invoke-virtual {v0}, Lgq2/c;->h()V

    iget-object v9, v0, Lgq2/c;->b:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v9, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, v0, Lgq2/c;->u:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v8

    :goto_0
    if-ltz v4, :cond_1

    iget-object v5, v0, Lgq2/c;->u:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgq2/c;

    iget-object v5, v5, Lgq2/c;->w:Laq2/p;

    invoke-virtual {v5}, Laq2/p;->e()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    add-int/2addr v4, v2

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object v4, v0, Lgq2/c;->w:Laq2/p;

    iget-object v5, v4, Laq2/p;->l:Ljava/lang/Object;

    check-cast v5, Laq2/d;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    move/from16 v6, p3

    goto :goto_2

    :cond_2
    const/16 v5, 0x64

    goto :goto_1

    :goto_2
    int-to-float v6, v6

    const/high16 v10, 0x437f0000    # 255.0f

    div-float/2addr v6, v10

    int-to-float v5, v5

    mul-float/2addr v6, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float/2addr v6, v5

    mul-float/2addr v6, v10

    float-to-int v10, v6

    iget-object v5, v0, Lgq2/c;->s:Lgq2/c;

    const/4 v11, 0x0

    if-eqz v5, :cond_3

    move v5, v8

    goto :goto_3

    :cond_3
    move v5, v11

    :goto_3
    iget-object v6, v3, Lgq2/i;->y:Lfq2/h;

    if-nez v5, :cond_4

    invoke-virtual {v0}, Lgq2/c;->m()Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lfq2/h;->NORMAL:Lfq2/h;

    if-ne v6, v5, :cond_4

    invoke-virtual {v4}, Laq2/p;->e()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v9, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0, v1, v9, v10}, Lgq2/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, Lgq2/c;->n()V

    return-void

    :cond_4
    iget-object v12, v0, Lgq2/c;->i:Landroid/graphics/RectF;

    invoke-virtual {v0, v12, v9, v11}, Lgq2/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object v5, v0, Lgq2/c;->s:Lgq2/c;

    const/4 v13, 0x0

    if-eqz v5, :cond_6

    sget-object v5, Lgq2/h;->INVERT:Lgq2/h;

    iget-object v3, v3, Lgq2/i;->u:Lgq2/h;

    if-ne v3, v5, :cond_5

    goto :goto_4

    :cond_5
    iget-object v3, v0, Lgq2/c;->l:Landroid/graphics/RectF;

    invoke-virtual {v3, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, v0, Lgq2/c;->s:Lgq2/c;

    invoke-virtual {v5, v3, v7, v8}, Lgq2/c;->a(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    invoke-virtual {v12, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v12, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_6
    :goto_4
    invoke-virtual {v4}, Laq2/p;->e()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object v3, v0, Lgq2/c;->k:Landroid/graphics/RectF;

    invoke-virtual {v3, v13, v13, v13, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v0}, Lgq2/c;->m()Z

    move-result v4

    iget-object v14, v0, Lgq2/c;->a:Landroid/graphics/Path;

    iget-object v15, v0, Lgq2/c;->q:Lha/v;

    if-nez v4, :cond_9

    :cond_7
    :goto_5
    move/from16 v18, v8

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_9
    iget-object v4, v15, Lha/v;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    :goto_6
    if-ge v11, v4, :cond_f

    iget-object v5, v15, Lha/v;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfq2/j;

    iget-object v2, v15, Lha/v;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laq2/d;

    invoke-virtual {v2}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    if-nez v2, :cond_a

    :goto_7
    move/from16 v19, v4

    move/from16 v18, v8

    goto :goto_9

    :cond_a
    invoke-virtual {v14, v2}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    sget-object v2, Lgq2/b;->b:[I

    iget-object v13, v5, Lfq2/j;->a:Lfq2/i;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v2, v2, v13

    if-eq v2, v8, :cond_7

    const/4 v13, 0x2

    if-eq v2, v13, :cond_7

    const/4 v13, 0x3

    if-eq v2, v13, :cond_b

    const/4 v13, 0x4

    if-eq v2, v13, :cond_c

    goto :goto_8

    :cond_b
    const/4 v13, 0x4

    :cond_c
    iget-boolean v2, v5, Lfq2/j;->d:Z

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    :goto_8
    iget-object v2, v0, Lgq2/c;->m:Landroid/graphics/RectF;

    const/4 v5, 0x0

    invoke-virtual {v14, v2, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    if-nez v11, :cond_e

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_7

    :cond_e
    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v13, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v5, v13}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v13, v3, Landroid/graphics/RectF;->top:F

    move/from16 v18, v8

    iget v8, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v13, v3, Landroid/graphics/RectF;->right:F

    move/from16 v19, v4

    iget v4, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v13, v3, Landroid/graphics/RectF;->bottom:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v3, v5, v8, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_9
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, v18

    move/from16 v4, v19

    goto :goto_6

    :cond_f
    move/from16 v18, v8

    invoke-virtual {v12, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_a
    iget-object v3, v0, Lgq2/c;->j:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v3, v2, v2, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, v0, Lgq2/c;->c:Landroid/graphics/Matrix;

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v4, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_10
    invoke-virtual {v12, v3}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v12, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_11
    sget-object v2, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_27

    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    move-result v2

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_27

    iget-object v8, v0, Lgq2/c;->d:Lgq2/l;

    const/16 v11, 0xff

    invoke-virtual {v8, v11}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfq2/g;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    move-object v2, v4

    goto :goto_b

    :pswitch_0
    sget-object v2, Lp2/a;->PLUS:Lp2/a;

    goto :goto_b

    :pswitch_1
    sget-object v2, Lp2/a;->LIGHTEN:Lp2/a;

    goto :goto_b

    :pswitch_2
    sget-object v2, Lp2/a;->DARKEN:Lp2/a;

    goto :goto_b

    :pswitch_3
    sget-object v2, Lp2/a;->OVERLAY:Lp2/a;

    goto :goto_b

    :pswitch_4
    sget-object v2, Lp2/a;->SCREEN:Lp2/a;

    goto :goto_b

    :pswitch_5
    sget-object v2, Lp2/a;->MODULATE:Lp2/a;

    :goto_b
    sget v5, Lp2/e;->a:I

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v13, v5, :cond_13

    if-eqz v2, :cond_12

    invoke-static {v2}, Lj9/a;->i(Lp2/a;)Ljava/lang/Object;

    move-result-object v4

    :cond_12
    invoke-static {v8, v4}, Lj9/a;->l(Lgq2/l;Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    if-eqz v2, :cond_15

    invoke-static {v2}, Lep1/b;->u(Lp2/a;)Landroid/graphics/PorterDuff$Mode;

    move-result-object v2

    if-eqz v2, :cond_14

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v4, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    :cond_14
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_c

    :cond_15
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :goto_c
    invoke-static {v1, v12, v8}, Lkq2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    sget-object v2, Lfq2/h;->MULTIPLY:Lfq2/h;

    if-eq v6, v2, :cond_16

    invoke-virtual/range {p0 .. p1}, Lgq2/c;->i(Landroid/graphics/Canvas;)V

    const/4 v11, 0x3

    const/16 v17, 0x0

    goto :goto_d

    :cond_16
    iget-object v2, v0, Lgq2/c;->C:Lgq2/l;

    if-nez v2, :cond_17

    new-instance v2, Lgq2/l;

    invoke-direct {v2}, Lgq2/l;-><init>()V

    iput-object v2, v0, Lgq2/c;->C:Lgq2/l;

    const/4 v4, -0x1

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    :cond_17
    iget v2, v12, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    iget v4, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v3

    iget v5, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v3

    iget v6, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v6, v3

    move v3, v4

    move v4, v5

    move v5, v6

    iget-object v6, v0, Lgq2/c;->C:Lgq2/l;

    const/4 v11, 0x3

    const/16 v17, 0x0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_d
    invoke-virtual {v0, v1, v9, v10}, Lgq2/c;->j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v0}, Lgq2/c;->m()Z

    move-result v2

    if-eqz v2, :cond_25

    iget-object v2, v0, Lgq2/c;->e:Lgq2/l;

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    const/16 v3, 0x1c

    if-ge v13, v3, :cond_18

    invoke-virtual/range {p0 .. p1}, Lgq2/c;->i(Landroid/graphics/Canvas;)V

    :cond_18
    move/from16 v5, v17

    :goto_e
    iget-object v3, v15, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v5, v3, :cond_24

    iget-object v3, v15, Lha/v;->d:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfq2/j;

    iget-object v6, v15, Lha/v;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laq2/d;

    iget-object v11, v15, Lha/v;->c:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laq2/d;

    sget-object v16, Lgq2/b;->b:[I

    move/from16 v19, v5

    iget-object v5, v4, Lfq2/j;->a:Lfq2/i;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    move-object/from16 v16, v6

    move/from16 v6, v18

    if-eq v5, v6, :cond_20

    iget-object v3, v0, Lgq2/c;->f:Lgq2/l;

    iget-boolean v4, v4, Lfq2/j;->d:Z

    const/4 v6, 0x2

    const v16, 0x40233333    # 2.55f

    if-eq v5, v6, :cond_1d

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1b

    const/4 v6, 0x4

    if-eq v5, v6, :cond_19

    :goto_f
    const/16 v5, 0xff

    const/16 v18, 0x1

    goto/16 :goto_12

    :cond_19
    if-eqz v4, :cond_1a

    invoke-static {v1, v12, v8}, Lkq2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v14, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v11}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v8, v4}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_f

    :cond_1a
    invoke-virtual {v13}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v14, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v11}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    float-to-int v3, v3

    invoke-virtual {v8, v3}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v1, v14, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_f

    :cond_1b
    const/4 v6, 0x4

    if-eqz v4, :cond_1c

    invoke-static {v1, v12, v2}, Lkq2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v13}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v14, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_f

    :cond_1c
    invoke-static {v1, v12, v2}, Lkq2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v13}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    invoke-virtual {v14, v3}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v11}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v16

    float-to-int v3, v3

    invoke-virtual {v8, v3}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v1, v14, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_f

    :cond_1d
    const/4 v6, 0x4

    if-nez v19, :cond_1e

    const/high16 v5, -0x1000000

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v5, 0xff

    invoke-virtual {v8, v5}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-static {v1, v12, v3}, Lkq2/g;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v11}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v16

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v13}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v14, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_f

    :cond_1f
    invoke-virtual {v13}, Laq2/d;->f()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    invoke-virtual {v14, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v14, v9}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v14, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_f

    :cond_20
    const/4 v6, 0x4

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_11

    :cond_21
    move/from16 v5, v17

    :goto_10
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_23

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfq2/j;

    iget-object v4, v4, Lfq2/j;->a:Lfq2/i;

    sget-object v11, Lfq2/i;->MASK_MODE_NONE:Lfq2/i;

    if-eq v4, v11, :cond_22

    :goto_11
    goto/16 :goto_f

    :cond_22
    const/16 v18, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_23
    const/16 v5, 0xff

    const/16 v18, 0x1

    invoke-virtual {v8, v5}, Lgq2/l;->setAlpha(I)V

    invoke-virtual {v1, v12, v8}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :goto_12
    add-int/lit8 v3, v19, 0x1

    move v5, v3

    const/4 v11, 0x3

    goto/16 :goto_e

    :cond_24
    sget-object v2, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_25
    iget-object v2, v0, Lgq2/c;->s:Lgq2/c;

    if-eqz v2, :cond_26

    iget-object v2, v0, Lgq2/c;->g:Lgq2/l;

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    invoke-virtual/range {p0 .. p1}, Lgq2/c;->i(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lgq2/c;->s:Lgq2/c;

    invoke-virtual {v2, v1, v7, v10}, Lgq2/c;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_26
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    :cond_27
    iget-boolean v2, v0, Lgq2/c;->y:Z

    if-eqz v2, :cond_28

    iget-object v2, v0, Lgq2/c;->z:Lgq2/l;

    if-eqz v2, :cond_28

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lgq2/c;->z:Lgq2/l;

    const v3, -0x3d7fd

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lgq2/c;->z:Lgq2/l;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v0, Lgq2/c;->z:Lgq2/l;

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lgq2/c;->z:Lgq2/l;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v2, v0, Lgq2/c;->z:Lgq2/l;

    const v3, 0x50ebebeb

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v0, Lgq2/c;->z:Lgq2/l;

    invoke-virtual {v1, v12, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_28
    invoke-virtual {v0}, Lgq2/c;->n()V

    :cond_29
    :goto_13
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lgq2/c;->o:Lcom/airbnb/lottie/z;

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    return-void
.end method

.method public final e(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final f(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 4

    iget-object v0, p0, Lgq2/c;->s:Lgq2/c;

    iget-object v1, p0, Lgq2/c;->p:Lgq2/i;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->c:Ljava/lang/String;

    new-instance v2, Ldq2/f;

    invoke-direct {v2, p4}, Ldq2/f;-><init>(Ldq2/f;)V

    iget-object v3, v2, Ldq2/f;->a:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lgq2/c;->s:Lgq2/c;

    iget-object v0, v0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ldq2/f;->a(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lgq2/c;->s:Lgq2/c;

    new-instance v3, Ldq2/f;

    invoke-direct {v3, v2}, Ldq2/f;-><init>(Ldq2/f;)V

    iput-object v0, v3, Ldq2/f;->b:Ldq2/g;

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lgq2/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ldq2/f;->d(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lgq2/c;->s:Lgq2/c;

    iget-object v0, v0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ldq2/f;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    iget-object v3, p0, Lgq2/c;->s:Lgq2/c;

    invoke-virtual {v3, p1, v0, p3, v2}, Lgq2/c;->p(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V

    :cond_1
    iget-object v0, v1, Lgq2/i;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Ldq2/f;->c(ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lgq2/i;->c:Ljava/lang/String;

    const-string v1, "__container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v1, Ldq2/f;

    invoke-direct {v1, p4}, Ldq2/f;-><init>(Ldq2/f;)V

    iget-object p4, v1, Ldq2/f;->a:Ljava/util/List;

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p2, v0}, Ldq2/f;->a(ILjava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_3

    new-instance p4, Ldq2/f;

    invoke-direct {p4, v1}, Ldq2/f;-><init>(Ldq2/f;)V

    iput-object p0, p4, Ldq2/f;->b:Ldq2/g;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object p4, v1

    :cond_4
    invoke-virtual {p1, p2, v0}, Ldq2/f;->d(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1, p2, v0}, Ldq2/f;->b(ILjava/lang/String;)I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, v0, p3, p4}, Lgq2/c;->p(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public g(Landroid/graphics/ColorFilter;Lha/c;)V
    .locals 1

    iget-object v0, p0, Lgq2/c;->w:Laq2/p;

    invoke-virtual {v0, p1, p2}, Laq2/p;->c(Landroid/graphics/ColorFilter;Lha/c;)Z

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lgq2/c;->u:Ljava/util/List;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lgq2/c;->t:Lgq2/c;

    if-nez v0, :cond_1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lgq2/c;->u:Ljava/util/List;

    return-void

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgq2/c;->u:Ljava/util/List;

    iget-object v0, p0, Lgq2/c;->t:Lgq2/c;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lgq2/c;->u:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lgq2/c;->t:Lgq2/c;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;)V
    .locals 9

    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object v0, p0, Lgq2/c;->i:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v4, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->top:F

    sub-float v5, v1, v2

    iget v1, v0, Landroid/graphics/RectF;->right:F

    add-float v6, v1, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float v7, v0, v2

    iget-object v8, p0, Lgq2/c;->h:Lgq2/l;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public abstract j(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
.end method

.method public k()Ldb/g0;
    .locals 1

    iget-object v0, p0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->w:Ldb/g0;

    return-object v0
.end method

.method public l()Lfh3/d;
    .locals 1

    iget-object v0, p0, Lgq2/c;->p:Lgq2/i;

    iget-object v0, v0, Lgq2/i;->x:Lfh3/d;

    return-object v0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lgq2/c;->q:Lha/v;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lha/v;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lgq2/c;->o:Lcom/airbnb/lottie/z;

    iget-object v0, v0, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/j;

    iget-object v0, v0, Lcom/airbnb/lottie/j;->a:Lcom/airbnb/lottie/g0;

    iget-object v1, p0, Lgq2/c;->p:Lgq2/i;

    iget-object v1, v1, Lgq2/i;->c:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/airbnb/lottie/g0;->a:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/airbnb/lottie/g0;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkq2/e;

    if-nez v3, :cond_1

    new-instance v3, Lkq2/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v2, v3, Lkq2/e;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v3, Lkq2/e;->a:I

    const v4, 0x7fffffff

    if-ne v2, v4, :cond_2

    div-int/lit8 v2, v2, 0x2

    iput v2, v3, Lkq2/e;->a:I

    :cond_2
    const-string v2, "__container"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/airbnb/lottie/g0;->b:Lc1/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lc1/a;

    invoke-direct {v1, v0}, Lc1/a;-><init>(Lc1/f;)V

    invoke-virtual {v1}, Lc1/a;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lc1/a;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_4
    :goto_0
    return-void
.end method

.method public final o(Laq2/d;)V
    .locals 1

    iget-object v0, p0, Lgq2/c;->v:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public p(Ldq2/f;ILjava/util/ArrayList;Ldq2/f;)V
    .locals 0

    return-void
.end method

.method public q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgq2/c;->z:Lgq2/l;

    if-nez v0, :cond_0

    new-instance v0, Lgq2/l;

    invoke-direct {v0}, Lgq2/l;-><init>()V

    iput-object v0, p0, Lgq2/c;->z:Lgq2/l;

    :cond_0
    iput-boolean p1, p0, Lgq2/c;->y:Z

    return-void
.end method

.method public r(F)V
    .locals 5

    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    iget-object v0, p0, Lgq2/c;->w:Laq2/p;

    iget-object v1, v0, Laq2/p;->l:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_0
    iget-object v1, v0, Laq2/p;->m:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_1
    iget-object v1, v0, Laq2/p;->n:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_2
    iget-object v1, v0, Laq2/p;->h:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_3
    iget-object v1, v0, Laq2/p;->i:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_4
    iget-object v1, v0, Laq2/p;->j:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_5
    iget-object v1, v0, Laq2/p;->k:Ljava/lang/Object;

    check-cast v1, Laq2/d;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_6
    iget-object v1, v0, Laq2/p;->o:Ljava/lang/Object;

    check-cast v1, Laq2/h;

    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Laq2/d;->j(F)V

    :cond_7
    iget-object v0, v0, Laq2/p;->p:Ljava/lang/Object;

    check-cast v0, Laq2/h;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Laq2/d;->j(F)V

    :cond_8
    iget-object v0, p0, Lgq2/c;->q:Lha/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    move v2, v1

    :goto_0
    iget-object v3, v0, Lha/v;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laq2/d;

    invoke-virtual {v3, p1}, Laq2/d;->j(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_9
    sget-object v0, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    :cond_a
    iget-object v0, p0, Lgq2/c;->r:Laq2/h;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Laq2/d;->j(F)V

    :cond_b
    iget-object v0, p0, Lgq2/c;->s:Lgq2/c;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Lgq2/c;->r(F)V

    :cond_c
    :goto_1
    iget-object v0, p0, Lgq2/c;->v:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq2/d;

    invoke-virtual {v0, p1}, Laq2/d;->j(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_d
    sget-object p1, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    return-void
.end method
