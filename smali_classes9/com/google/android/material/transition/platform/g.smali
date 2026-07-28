.class public final Lcom/google/android/material/transition/platform/g;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final A:Lcom/google/android/material/transition/platform/f;

.field public final B:Lcom/google/android/material/transition/platform/a;

.field public final C:Lcom/google/android/material/transition/platform/c;

.field public final D:Z

.field public final E:Landroid/graphics/Paint;

.field public final F:Landroid/graphics/Path;

.field public G:Lcom/google/android/material/transition/c;

.field public H:La2/e0;

.field public I:Landroid/graphics/RectF;

.field public J:F

.field public K:F

.field public L:F

.field public final a:Landroid/view/View;

.field public final b:Landroid/graphics/RectF;

.field public final c:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field public final d:F

.field public final e:Landroid/view/View;

.field public final f:Landroid/graphics/RectF;

.field public final g:Lcom/google/android/material/shape/ShapeAppearanceModel;

.field public final h:F

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Paint;

.field public final m:Landroid/graphics/Paint;

.field public final n:Lcom/google/android/material/transition/platform/d;

.field public final o:Landroid/graphics/PathMeasure;

.field public final p:F

.field public final q:[F

.field public final r:Z

.field public final s:F

.field public final t:F

.field public final u:Z

.field public final v:Lcom/google/android/material/shape/MaterialShapeDrawable;

.field public final w:Landroid/graphics/RectF;

.field public final x:Landroid/graphics/RectF;

.field public final y:Landroid/graphics/RectF;

.field public final z:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/transition/PathMotion;Landroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/view/View;Landroid/graphics/RectF;Lcom/google/android/material/shape/ShapeAppearanceModel;FIIIIZZLcom/google/android/material/transition/platform/a;Lcom/google/android/material/transition/platform/c;Lcom/google/android/material/transition/platform/f;Z)V
    .locals 10

    move-object/from16 v0, p7

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/transition/platform/g;->i:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/google/android/material/transition/platform/g;->j:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/google/android/material/transition/platform/g;->k:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/google/android/material/transition/platform/g;->l:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    iput-object v4, p0, Lcom/google/android/material/transition/platform/g;->m:Landroid/graphics/Paint;

    new-instance v5, Lcom/google/android/material/transition/platform/d;

    invoke-direct {v5}, Lcom/google/android/material/transition/platform/d;-><init>()V

    iput-object v5, p0, Lcom/google/android/material/transition/platform/g;->n:Lcom/google/android/material/transition/platform/d;

    const/4 v5, 0x2

    new-array v6, v5, [F

    iput-object v6, p0, Lcom/google/android/material/transition/platform/g;->q:[F

    new-instance v7, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v7}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>()V

    iput-object v7, p0, Lcom/google/android/material/transition/platform/g;->v:Lcom/google/android/material/shape/MaterialShapeDrawable;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    iput-object v8, p0, Lcom/google/android/material/transition/platform/g;->E:Landroid/graphics/Paint;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    iput-object v9, p0, Lcom/google/android/material/transition/platform/g;->F:Landroid/graphics/Path;

    iput-object p2, p0, Lcom/google/android/material/transition/platform/g;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/google/android/material/transition/platform/g;->b:Landroid/graphics/RectF;

    iput-object p4, p0, Lcom/google/android/material/transition/platform/g;->c:Lcom/google/android/material/shape/ShapeAppearanceModel;

    iput p5, p0, Lcom/google/android/material/transition/platform/g;->d:F

    move-object/from16 v9, p6

    iput-object v9, p0, Lcom/google/android/material/transition/platform/g;->e:Landroid/view/View;

    iput-object v0, p0, Lcom/google/android/material/transition/platform/g;->f:Landroid/graphics/RectF;

    move-object/from16 v9, p8

    iput-object v9, p0, Lcom/google/android/material/transition/platform/g;->g:Lcom/google/android/material/shape/ShapeAppearanceModel;

    move/from16 v9, p9

    iput v9, p0, Lcom/google/android/material/transition/platform/g;->h:F

    move/from16 v9, p14

    iput-boolean v9, p0, Lcom/google/android/material/transition/platform/g;->r:Z

    move/from16 v9, p15

    iput-boolean v9, p0, Lcom/google/android/material/transition/platform/g;->u:Z

    move-object/from16 v9, p16

    iput-object v9, p0, Lcom/google/android/material/transition/platform/g;->B:Lcom/google/android/material/transition/platform/a;

    move-object/from16 v9, p17

    iput-object v9, p0, Lcom/google/android/material/transition/platform/g;->C:Lcom/google/android/material/transition/platform/c;

    move-object/from16 v9, p18

    iput-object v9, p0, Lcom/google/android/material/transition/platform/g;->A:Lcom/google/android/material/transition/platform/f;

    move/from16 v9, p19

    iput-boolean v9, p0, Lcom/google/android/material/transition/platform/g;->D:Z

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v9, "window"

    invoke-virtual {p2, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    new-instance v9, Landroid/util/DisplayMetrics;

    invoke-direct {v9}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget p2, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/material/transition/platform/g;->s:F

    iget p2, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    iput p2, p0, Lcom/google/android/material/transition/platform/g;->t:F

    move/from16 p2, p10

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 p2, p11

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 p2, p12

    invoke-virtual {v3, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x0

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setFillColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v7, v5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowCompatibilityMode(I)V

    invoke-virtual {v7, p2}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowBitmapDrawingEnable(Z)V

    const v1, -0x777778

    invoke-virtual {v7, v1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowColor(I)V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lcom/google/android/material/transition/platform/g;->w:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, Lcom/google/android/material/transition/platform/g;->x:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v2, p0, Lcom/google/android/material/transition/platform/g;->y:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object v1, p0, Lcom/google/android/material/transition/platform/g;->z:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget v3, p3, Landroid/graphics/RectF;->top:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iget v0, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    move-result-object p1

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, p1, p2}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    iput-object v0, p0, Lcom/google/android/material/transition/platform/g;->o:Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result p1

    iput p1, p0, Lcom/google/android/material/transition/platform/g;->p:F

    invoke-virtual {p3}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    aput p1, v6, p2

    const/4 p1, 0x1

    iget p2, p3, Landroid/graphics/RectF;->top:F

    aput p2, v6, p1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p1, Lcom/google/android/material/transition/platform/k;->a:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/LinearGradient;

    sget-object p1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move/from16 v3, p13

    move-object/from16 p9, p1

    move p4, p3

    move/from16 p7, p13

    move p5, v0

    move p3, v1

    move/from16 p6, v2

    move/from16 p8, v3

    invoke-direct/range {p2 .. p9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/transition/platform/g;->d(F)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->k:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transition/platform/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/transition/platform/g;->y:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/google/android/material/transition/platform/g;->H:La2/e0;

    iget v3, v3, La2/e0;->b:F

    iget-object v4, p0, Lcom/google/android/material/transition/platform/g;->G:Lcom/google/android/material/transition/c;

    iget v4, v4, Lcom/google/android/material/transition/c;->b:I

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v1, 0xff

    if-ge v4, v1, :cond_1

    sget-object v1, Lcom/google/android/material/transition/platform/k;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->e:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->j:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/material/transition/platform/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/transition/platform/g;->w:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/google/android/material/transition/platform/g;->H:La2/e0;

    iget v3, v3, La2/e0;->a:F

    iget-object v4, p0, Lcom/google/android/material/transition/platform/g;->G:Lcom/google/android/material/transition/c;

    iget v4, v4, Lcom/google/android/material/transition/c;->a:I

    if-gtz v4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v1, 0xff

    if-ge v4, v1, :cond_1

    sget-object v1, Lcom/google/android/material/transition/platform/k;->a:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->a:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final d(F)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v5, p1

    iput v5, v0, Lcom/google/android/material/transition/platform/g;->L:F

    iget-boolean v1, v0, Lcom/google/android/material/transition/platform/g;->r:Z

    const/high16 v2, 0x437f0000    # 255.0f

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    invoke-static {v9, v2, v5}, Lcom/google/android/material/transition/platform/k;->c(FFF)F

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {v2, v9, v5}, Lcom/google/android/material/transition/platform/k;->c(FFF)F

    move-result v1

    :goto_0
    float-to-int v1, v1

    iget-object v2, v0, Lcom/google/android/material/transition/platform/g;->m:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, v0, Lcom/google/android/material/transition/platform/g;->p:F

    mul-float v2, v1, v5

    iget-object v3, v0, Lcom/google/android/material/transition/platform/g;->o:Landroid/graphics/PathMeasure;

    iget-object v4, v0, Lcom/google/android/material/transition/platform/g;->q:[F

    const/4 v6, 0x0

    invoke-virtual {v3, v2, v4, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v2, 0x0

    aget v7, v4, v2

    const/4 v8, 0x1

    aget v10, v4, v8

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v12, v5, v11

    if-gtz v12, :cond_2

    cmpg-float v13, v5, v9

    if-gez v13, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move v12, v10

    move v10, v7

    goto :goto_4

    :cond_2
    :goto_2
    if-lez v12, :cond_3

    sub-float v12, v5, v11

    const v13, 0x3c23d700    # 0.00999999f

    div-float/2addr v12, v13

    const v13, 0x3f7d70a4    # 0.99f

    goto :goto_3

    :cond_3
    const v13, 0x3c23d70a    # 0.01f

    div-float v12, v5, v13

    const/high16 v14, -0x40800000    # -1.0f

    mul-float/2addr v12, v14

    :goto_3
    mul-float/2addr v1, v13

    invoke-virtual {v3, v1, v4, v6}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v1, v4, v2

    aget v2, v4, v8

    invoke-static {v7, v1, v12, v7}, Lj5/q;->A(FFFF)F

    move-result v7

    invoke-static {v10, v2, v12, v10}, Lj5/q;->A(FFFF)F

    move-result v10

    goto :goto_1

    :goto_4
    iget-object v13, v0, Lcom/google/android/material/transition/platform/g;->A:Lcom/google/android/material/transition/platform/f;

    iget-object v1, v13, Lcom/google/android/material/transition/platform/f;->b:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    invoke-static {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->access$1000(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)F

    move-result v3

    iget-object v1, v13, Lcom/google/android/material/transition/platform/f;->b:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    invoke-static {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->access$1100(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)F

    move-result v4

    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->b:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v8

    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->C:Lcom/google/android/material/transition/platform/c;

    move/from16 v2, p1

    invoke-interface/range {v1 .. v8}, Lcom/google/android/material/transition/platform/c;->g(FFFFFFF)La2/e0;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/transition/platform/g;->H:La2/e0;

    iget v2, v1, La2/e0;->c:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v2, v7

    sub-float v3, v10, v2

    add-float/2addr v2, v10

    iget v1, v1, La2/e0;->d:F

    add-float/2addr v1, v12

    iget-object v8, v0, Lcom/google/android/material/transition/platform/g;->w:Landroid/graphics/RectF;

    invoke-virtual {v8, v3, v12, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->H:La2/e0;

    iget v2, v1, La2/e0;->e:F

    div-float/2addr v2, v7

    sub-float v3, v10, v2

    add-float/2addr v2, v10

    iget v1, v1, La2/e0;->f:F

    add-float/2addr v1, v12

    iget-object v4, v0, Lcom/google/android/material/transition/platform/g;->y:Landroid/graphics/RectF;

    invoke-virtual {v4, v3, v12, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v10, v0, Lcom/google/android/material/transition/platform/g;->x:Landroid/graphics/RectF;

    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v12, v0, Lcom/google/android/material/transition/platform/g;->z:Landroid/graphics/RectF;

    invoke-virtual {v12, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, v13, Lcom/google/android/material/transition/platform/f;->c:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    invoke-static {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->access$1000(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)F

    move-result v3

    invoke-static {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->access$1100(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)F

    move-result v4

    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->H:La2/e0;

    iget-object v14, v0, Lcom/google/android/material/transition/platform/g;->C:Lcom/google/android/material/transition/platform/c;

    invoke-interface {v14, v1}, Lcom/google/android/material/transition/platform/c;->m(La2/e0;)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object v1, v10

    goto :goto_5

    :cond_4
    move-object v1, v12

    :goto_5
    const/4 v2, 0x0

    move-object v5, v1

    move v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move/from16 v16, v7

    move-object v7, v5

    move/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result v1

    if-eqz v15, :cond_5

    goto :goto_6

    :cond_5
    sub-float v1, v11, v1

    :goto_6
    iget-object v2, v0, Lcom/google/android/material/transition/platform/g;->H:La2/e0;

    invoke-interface {v14, v7, v1, v2}, Lcom/google/android/material/transition/platform/c;->d(Landroid/graphics/RectF;FLa2/e0;)V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, v10, Landroid/graphics/RectF;->left:F

    iget v3, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, v10, Landroid/graphics/RectF;->top:F

    iget v4, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v10, Landroid/graphics/RectF;->right:F

    iget v5, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    iget v5, v10, Landroid/graphics/RectF;->bottom:F

    iget v6, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/google/android/material/transition/platform/g;->I:Landroid/graphics/RectF;

    iget-object v7, v0, Lcom/google/android/material/transition/platform/g;->n:Lcom/google/android/material/transition/platform/d;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, Lcom/google/android/material/transition/platform/f;->d:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    invoke-virtual {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->getStart()F

    move-result v3

    invoke-virtual {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->getEnd()F

    move-result v4

    cmpg-float v1, p1, v3

    iget-object v14, v0, Lcom/google/android/material/transition/platform/g;->c:Lcom/google/android/material/shape/ShapeAppearanceModel;

    if-gez v1, :cond_6

    move/from16 v5, p1

    goto/16 :goto_9

    :cond_6
    cmpl-float v1, p1, v4

    iget-object v15, v0, Lcom/google/android/material/transition/platform/g;->g:Lcom/google/android/material/shape/ShapeAppearanceModel;

    if-lez v1, :cond_7

    move/from16 v5, p1

    move-object v14, v15

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v9

    if-nez v1, :cond_9

    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v9

    if-nez v1, :cond_9

    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v9

    if-nez v1, :cond_9

    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v9

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    move-object v1, v15

    goto :goto_8

    :cond_9
    :goto_7
    move-object v1, v14

    :goto_8
    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel;->toBuilder()Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v9

    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-virtual {v15}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v2

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v2, v12}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v2

    const/4 v6, 0x0

    move/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result v1

    new-instance v2, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v2, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    invoke-virtual {v9, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCornerSize(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v9

    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-virtual {v15}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v2

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v2, v12}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v2

    const/4 v6, 0x0

    move/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result v1

    new-instance v2, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v2, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    invoke-virtual {v9, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCornerSize(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v9

    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-virtual {v15}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v2

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v2, v12}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v2

    const/4 v6, 0x0

    move/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result v1

    new-instance v2, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v2, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    invoke-virtual {v9, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomLeftCornerSize(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v9

    invoke-virtual {v14}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v1

    invoke-virtual {v15}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getBottomRightCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v2

    invoke-interface {v1, v8}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v1

    invoke-interface {v2, v12}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v2

    const/4 v6, 0x0

    move/from16 v5, p1

    invoke-static/range {v1 .. v6}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result v1

    new-instance v2, Lcom/google/android/material/shape/AbsoluteCornerSize;

    invoke-direct {v2, v1}, Lcom/google/android/material/shape/AbsoluteCornerSize;-><init>(F)V

    invoke-virtual {v9, v2}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setBottomRightCornerSize(Lcom/google/android/material/shape/CornerSize;)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v14

    :goto_9
    iput-object v14, v7, Lcom/google/android/material/transition/platform/d;->e:Lcom/google/android/material/shape/ShapeAppearanceModel;

    iget-object v1, v7, Lcom/google/android/material/transition/platform/d;->b:Landroid/graphics/Path;

    iget-object v2, v7, Lcom/google/android/material/transition/platform/d;->d:Lcom/google/android/material/shape/ShapeAppearancePathProvider;

    invoke-virtual {v2, v14, v11, v10, v1}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v3, v7, Lcom/google/android/material/transition/platform/d;->e:Lcom/google/android/material/shape/ShapeAppearanceModel;

    iget-object v4, v7, Lcom/google/android/material/transition/platform/d;->c:Landroid/graphics/Path;

    invoke-virtual {v2, v3, v11, v12, v4}, Lcom/google/android/material/shape/ShapeAppearancePathProvider;->calculatePath(Lcom/google/android/material/shape/ShapeAppearanceModel;FLandroid/graphics/RectF;Landroid/graphics/Path;)V

    iget-object v2, v7, Lcom/google/android/material/transition/platform/d;->a:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v1, v4, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v1, v0, Lcom/google/android/material/transition/platform/g;->d:F

    iget v2, v0, Lcom/google/android/material/transition/platform/g;->h:F

    invoke-static {v1, v2, v5}, Lcom/google/android/material/transition/platform/k;->c(FFF)F

    move-result v1

    iput v1, v0, Lcom/google/android/material/transition/platform/g;->J:F

    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->I:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    iget v2, v0, Lcom/google/android/material/transition/platform/g;->s:F

    div-float v2, v2, v16

    div-float/2addr v1, v2

    sub-float/2addr v1, v11

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v2

    iget-object v2, v0, Lcom/google/android/material/transition/platform/g;->I:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget v3, v0, Lcom/google/android/material/transition/platform/g;->t:F

    div-float/2addr v2, v3

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v2, v3

    iget v3, v0, Lcom/google/android/material/transition/platform/g;->J:F

    mul-float/2addr v1, v3

    float-to-int v1, v1

    int-to-float v1, v1

    mul-float/2addr v2, v3

    float-to-int v2, v2

    int-to-float v2, v2

    iput v2, v0, Lcom/google/android/material/transition/platform/g;->K:F

    iget-object v4, v0, Lcom/google/android/material/transition/platform/g;->l:Landroid/graphics/Paint;

    const/high16 v6, 0x2d000000

    invoke-virtual {v4, v3, v1, v2, v6}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, v13, Lcom/google/android/material/transition/platform/f;->a:Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;

    invoke-static {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->access$1000(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)F

    move-result v2

    invoke-static {v1}, Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;->access$1100(Lcom/google/android/material/transition/platform/MaterialContainerTransform$ProgressThresholds;)F

    move-result v1

    iget-object v3, v0, Lcom/google/android/material/transition/platform/g;->B:Lcom/google/android/material/transition/platform/a;

    invoke-interface {v3, v5, v2, v1}, Lcom/google/android/material/transition/platform/a;->d(FFF)Lcom/google/android/material/transition/c;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/material/transition/platform/g;->G:Lcom/google/android/material/transition/c;

    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->j:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/google/android/material/transition/platform/g;->G:Lcom/google/android/material/transition/c;

    iget v2, v2, Lcom/google/android/material/transition/c;->a:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_a
    iget-object v1, v0, Lcom/google/android/material/transition/platform/g;->k:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Lcom/google/android/material/transition/platform/g;->G:Lcom/google/android/material/transition/c;

    iget v2, v2, Lcom/google/android/material/transition/c;->b:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_b
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->m:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/material/transition/platform/g;->D:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    iget-boolean v2, p0, Lcom/google/android/material/transition/platform/g;->u:Z

    iget-object v3, p0, Lcom/google/android/material/transition/platform/g;->n:Lcom/google/android/material/transition/platform/d;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/google/android/material/transition/platform/g;->J:F

    cmpl-float v2, v2, v4

    if-lez v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v3, Lcom/google/android/material/transition/platform/d;->a:Landroid/graphics/Path;

    sget-object v5, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-le v2, v5, :cond_3

    iget-object v2, v3, Lcom/google/android/material/transition/platform/d;->e:Lcom/google/android/material/shape/ShapeAppearanceModel;

    iget-object v5, p0, Lcom/google/android/material/transition/platform/g;->I:Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Lcom/google/android/material/shape/ShapeAppearanceModel;->isRoundRect(Landroid/graphics/RectF;)Z

    move-result v5

    iget-object v6, p0, Lcom/google/android/material/transition/platform/g;->l:Landroid/graphics/Paint;

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lcom/google/android/material/shape/ShapeAppearanceModel;->getTopLeftCornerSize()Lcom/google/android/material/shape/CornerSize;

    move-result-object v2

    iget-object v5, p0, Lcom/google/android/material/transition/platform/g;->I:Landroid/graphics/RectF;

    invoke-interface {v2, v5}, Lcom/google/android/material/shape/CornerSize;->getCornerSize(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v5, p0, Lcom/google/android/material/transition/platform/g;->I:Landroid/graphics/RectF;

    invoke-virtual {p1, v5, v2, v2, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lcom/google/android/material/transition/platform/d;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v2, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/transition/platform/g;->v:Lcom/google/android/material/shape/MaterialShapeDrawable;

    iget-object v5, p0, Lcom/google/android/material/transition/platform/g;->I:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    float-to-int v6, v6

    iget v7, v5, Landroid/graphics/RectF;->top:F

    float-to-int v7, v7

    iget v8, v5, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v5, v5

    invoke-virtual {v2, v6, v7, v8, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v5, p0, Lcom/google/android/material/transition/platform/g;->J:F

    invoke-virtual {v2, v5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setElevation(F)V

    iget v5, p0, Lcom/google/android/material/transition/platform/g;->K:F

    float-to-int v5, v5

    invoke-virtual {v2, v5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShadowVerticalOffset(I)V

    iget-object v5, v3, Lcom/google/android/material/transition/platform/d;->e:Lcom/google/android/material/shape/ShapeAppearanceModel;

    invoke-virtual {v2, v5}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setShapeAppearanceModel(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {v2, p1}, Lcom/google/android/material/shape/MaterialShapeDrawable;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iget-object v2, v3, Lcom/google/android/material/transition/platform/d;->a:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v2, p0, Lcom/google/android/material/transition/platform/g;->i:Landroid/graphics/Paint;

    invoke-virtual {p0, p1, v2}, Lcom/google/android/material/transition/platform/g;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v2, p0, Lcom/google/android/material/transition/platform/g;->G:Lcom/google/android/material/transition/c;

    iget-boolean v2, v2, Lcom/google/android/material/transition/c;->c:Z

    if-eqz v2, :cond_5

    invoke-virtual {p0, p1}, Lcom/google/android/material/transition/platform/g;->b(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/transition/platform/g;->a(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, Lcom/google/android/material/transition/platform/g;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/transition/platform/g;->b(Landroid/graphics/Canvas;)V

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->w:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/transition/platform/g;->F:Landroid/graphics/Path;

    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v5, v0, Landroid/graphics/RectF;->top:F

    invoke-direct {v2, v3, v5}, Landroid/graphics/PointF;-><init>(FF)V

    iget v3, p0, Lcom/google/android/material/transition/platform/g;->L:F

    cmpl-float v3, v3, v4

    iget-object v4, p0, Lcom/google/android/material/transition/platform/g;->E:Landroid/graphics/Paint;

    if-nez v3, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_3

    :cond_6
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const v2, -0xff01

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_3
    iget-object v1, p0, Lcom/google/android/material/transition/platform/g;->x:Landroid/graphics/RectF;

    const/16 v2, -0x100

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const v1, -0xff0100

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->z:Landroid/graphics/RectF;

    const v1, -0xff0001

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/google/android/material/transition/platform/g;->y:Landroid/graphics/RectF;

    const v1, -0xffff01

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Setting alpha on is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Setting a color filter is not supported"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
