.class public final Lbq2/k;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f:Landroid/graphics/Rect;

.field public final synthetic g:Landroidx/compose/ui/layout/ContentScale;

.field public final synthetic h:Landroidx/compose/ui/Alignment;

.field public final synthetic i:Landroid/graphics/Matrix;

.field public final synthetic j:Lcom/airbnb/lottie/z;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lcom/airbnb/lottie/j0;

.field public final synthetic n:Lcom/airbnb/lottie/a;

.field public final synthetic o:Lcom/airbnb/lottie/j;

.field public final synthetic p:Ljava/util/Map;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:Z

.field public final synthetic u:Z

.field public final synthetic v:Lkotlin/jvm/functions/Function0;

.field public final synthetic w:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroid/graphics/Matrix;Lcom/airbnb/lottie/z;ZZLcom/airbnb/lottie/j0;Lcom/airbnb/lottie/a;Lcom/airbnb/lottie/j;Ljava/util/Map;ZZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lbq2/k;->f:Landroid/graphics/Rect;

    iput-object p2, p0, Lbq2/k;->g:Landroidx/compose/ui/layout/ContentScale;

    iput-object p3, p0, Lbq2/k;->h:Landroidx/compose/ui/Alignment;

    iput-object p4, p0, Lbq2/k;->i:Landroid/graphics/Matrix;

    iput-object p5, p0, Lbq2/k;->j:Lcom/airbnb/lottie/z;

    iput-boolean p6, p0, Lbq2/k;->k:Z

    iput-boolean p7, p0, Lbq2/k;->l:Z

    iput-object p8, p0, Lbq2/k;->m:Lcom/airbnb/lottie/j0;

    iput-object p9, p0, Lbq2/k;->n:Lcom/airbnb/lottie/a;

    iput-object p10, p0, Lbq2/k;->o:Lcom/airbnb/lottie/j;

    iput-object p11, p0, Lbq2/k;->p:Ljava/util/Map;

    iput-boolean p12, p0, Lbq2/k;->q:Z

    iput-boolean p13, p0, Lbq2/k;->r:Z

    iput-boolean p14, p0, Lbq2/k;->s:Z

    iput-boolean p15, p0, Lbq2/k;->t:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lbq2/k;->u:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lbq2/k;->v:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p18

    iput-object p1, p0, Lbq2/k;->w:Landroidx/compose/runtime/MutableState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, Lbq2/k;->f:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v2

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    invoke-static {v4}, Lmf3/b;->b(F)I

    move-result v4

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v5

    invoke-static {v5}, Lmf3/b;->b(F)I

    move-result v5

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide v9

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    iget-object v6, p0, Lbq2/k;->g:Landroidx/compose/ui/layout/ContentScale;

    invoke-interface {v6, v2, v3, v4, v5}, Landroidx/compose/ui/layout/ContentScale;->computeScaleFactor-H7hwNQA(JJ)J

    move-result-wide v4

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v6

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/ScaleFactor;->getScaleX-impl(J)F

    move-result v7

    mul-float/2addr v7, v6

    float-to-int v6, v7

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/ScaleFactor;->getScaleY-impl(J)F

    move-result v3

    mul-float/2addr v3, v2

    float-to-int v2, v3

    invoke-static {v6, v2}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide v7

    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    iget-object v6, p0, Lbq2/k;->h:Landroidx/compose/ui/Alignment;

    invoke-interface/range {v6 .. v11}, Landroidx/compose/ui/Alignment;->align-KFBX0sM(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    move-result-wide v2

    iget-object p1, p0, Lbq2/k;->i:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getX-impl(J)I

    move-result v6

    int-to-float v6, v6

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntOffset;->getY-impl(J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v6, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/ScaleFactor;->getScaleX-impl(J)F

    move-result v2

    invoke-static {v4, v5}, Landroidx/compose/ui/layout/ScaleFactor;->getScaleY-impl(J)F

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Matrix;->preScale(FF)Z

    sget-object v2, Lcom/airbnb/lottie/a0;->MergePathsApi19:Lcom/airbnb/lottie/a0;

    iget-object v3, p0, Lbq2/k;->j:Lcom/airbnb/lottie/z;

    iget-boolean v4, p0, Lbq2/k;->k:Z

    invoke-virtual {v3, v2, v4}, Lcom/airbnb/lottie/z;->h(Lcom/airbnb/lottie/a0;Z)V

    iget-boolean v2, p0, Lbq2/k;->l:Z

    iput-boolean v2, v3, Lcom/airbnb/lottie/z;->e:Z

    iget-object v2, p0, Lbq2/k;->m:Lcom/airbnb/lottie/j0;

    iput-object v2, v3, Lcom/airbnb/lottie/z;->x:Lcom/airbnb/lottie/j0;

    invoke-virtual {v3}, Lcom/airbnb/lottie/z;->e()V

    iget-object v2, p0, Lbq2/k;->n:Lcom/airbnb/lottie/a;

    iput-object v2, v3, Lcom/airbnb/lottie/z;->M:Lcom/airbnb/lottie/a;

    iget-object v2, p0, Lbq2/k;->o:Lcom/airbnb/lottie/j;

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/z;->o(Lcom/airbnb/lottie/j;)Z

    iget-object v2, v3, Lcom/airbnb/lottie/z;->k:Ljava/util/Map;

    iget-object v4, p0, Lbq2/k;->p:Ljava/util/Map;

    if-ne v4, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-object v4, v3, Lcom/airbnb/lottie/z;->k:Ljava/util/Map;

    invoke-virtual {v3}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    :goto_0
    iget-object v2, p0, Lbq2/k;->w:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    iget-boolean v2, v3, Lcom/airbnb/lottie/z;->u:Z

    iget-boolean v4, p0, Lbq2/k;->q:Z

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v4, v3, Lcom/airbnb/lottie/z;->u:Z

    iget-object v2, v3, Lcom/airbnb/lottie/z;->r:Lgq2/e;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, Lgq2/e;->q(Z)V

    :cond_2
    :goto_1
    iget-boolean v2, p0, Lbq2/k;->r:Z

    iput-boolean v2, v3, Lcom/airbnb/lottie/z;->v:Z

    iget-boolean v2, p0, Lbq2/k;->s:Z

    iput-boolean v2, v3, Lcom/airbnb/lottie/z;->p:Z

    iget-boolean v2, v3, Lcom/airbnb/lottie/z;->q:Z

    iget-boolean v4, p0, Lbq2/k;->t:Z

    if-eq v4, v2, :cond_4

    iput-boolean v4, v3, Lcom/airbnb/lottie/z;->q:Z

    iget-object v2, v3, Lcom/airbnb/lottie/z;->r:Lgq2/e;

    if-eqz v2, :cond_3

    iput-boolean v4, v2, Lgq2/e;->J:Z

    :cond_3
    invoke-virtual {v3}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    :cond_4
    iget-boolean v2, v3, Lcom/airbnb/lottie/z;->w:Z

    iget-boolean v4, p0, Lbq2/k;->u:Z

    if-eq v4, v2, :cond_5

    iput-boolean v4, v3, Lcom/airbnb/lottie/z;->w:Z

    invoke-virtual {v3}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    :cond_5
    iget-object v2, p0, Lbq2/k;->v:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3, v2}, Lcom/airbnb/lottie/z;->y(F)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v3, v4, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->getNativeCanvas(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, v3, Lcom/airbnb/lottie/z;->r:Lgq2/e;

    iget-object v2, v3, Lcom/airbnb/lottie/z;->a:Lcom/airbnb/lottie/j;

    if-eqz v1, :cond_c

    if-nez v2, :cond_6

    goto/16 :goto_8

    :cond_6
    iget-object v2, v3, Lcom/airbnb/lottie/z;->M:Lcom/airbnb/lottie/a;

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v2, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    :goto_2
    sget-object v5, Lcom/airbnb/lottie/a;->ENABLED:Lcom/airbnb/lottie/a;

    if-ne v2, v5, :cond_8

    const/4 v2, 0x1

    goto :goto_3

    :cond_8
    move v2, v4

    :goto_3
    sget-object v5, Lcom/airbnb/lottie/z;->R:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v6, v3, Lcom/airbnb/lottie/z;->N:Ljava/util/concurrent/Semaphore;

    iget-object v7, v3, Lcom/airbnb/lottie/z;->O:Lcom/airbnb/lottie/w;

    iget-object v8, v3, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    if-eqz v2, :cond_9

    :try_start_0
    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {v3}, Lcom/airbnb/lottie/z;->z()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v8}, Lkq2/d;->a()F

    move-result v9

    invoke-virtual {v3, v9}, Lcom/airbnb/lottie/z;->y(F)V

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_7

    :cond_9
    :goto_4
    iget-boolean v9, v3, Lcom/airbnb/lottie/z;->y:Z

    if-eqz v9, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    invoke-virtual {v3, v0, v1}, Lcom/airbnb/lottie/z;->m(Landroid/graphics/Canvas;Lgq2/e;)V

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_5

    :cond_a
    iget v9, v3, Lcom/airbnb/lottie/z;->s:I

    invoke-virtual {v1, v0, p1, v9}, Lgq2/c;->c(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :goto_5
    iput-boolean v4, v3, Lcom/airbnb/lottie/z;->L:Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v1, Lgq2/e;->I:F

    invoke-virtual {v8}, Lkq2/d;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_c

    :goto_6
    invoke-virtual {v5, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :goto_7
    if-eqz v2, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    iget v0, v1, Lgq2/e;->I:F

    invoke-virtual {v8}, Lkq2/d;->a()F

    move-result v1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_b

    invoke-virtual {v5, v7}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_b
    throw p1

    :catch_0
    if-eqz v2, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/Semaphore;->release()V

    iget p1, v1, Lgq2/e;->I:F

    invoke-virtual {v8}, Lkq2/d;->a()F

    move-result v0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_d
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
.end method
