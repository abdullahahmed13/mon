.class public abstract Li83/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li83/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Li83/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Li83/b;-><init>(I)V

    sput-object v0, Li83/d0;->a:Li83/b;

    return-void
.end method

.method public static a(Landroid/view/View;Li83/b0;IIFFFFLandroid/view/animation/BaseInterpolator;Lcom/transitionseverywhere/Visibility;)Lcom/transitionseverywhere/utils/f;
    .locals 5

    move v0, p5

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result p5

    move v1, p6

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result p6

    iget-object v2, p1, Li83/b0;->a:Landroid/view/View;

    const v3, 0x7f0b166f

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    if-eqz v2, :cond_0

    const/4 p4, 0x0

    aget p4, v2, p4

    sub-int/2addr p4, p2

    int-to-float p4, p4

    add-float/2addr p4, p5

    const/4 v0, 0x1

    aget v0, v2, v0

    sub-int/2addr v0, p3

    int-to-float v0, v0

    add-float/2addr v0, p6

    :cond_0
    sub-float v2, p4, p5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr v2, p2

    sub-float p2, v0, p6

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    add-int/2addr p2, p3

    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    sget p3, Lcom/transitionseverywhere/utils/f;->h:I

    sget-object p3, Li83/d0;->a:Li83/b;

    if-eqz p3, :cond_1

    new-instance v3, Lcom/transitionseverywhere/utils/f;

    invoke-direct {v3}, Landroid/animation/ValueAnimator;-><init>()V

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iput-object v4, v3, Lcom/transitionseverywhere/utils/f;->c:Landroid/graphics/PointF;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/transitionseverywhere/utils/f;->a:Ljava/lang/ref/WeakReference;

    iput-object p3, v3, Lcom/transitionseverywhere/utils/f;->b:Lcom/transitionseverywhere/utils/d;

    const/4 p3, 0x2

    new-array p3, p3, [F

    fill-array-data p3, :array_0

    invoke-virtual {v3, p3}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput p4, v3, Lcom/transitionseverywhere/utils/f;->e:F

    iput v0, v3, Lcom/transitionseverywhere/utils/f;->d:F

    iput v1, v3, Lcom/transitionseverywhere/utils/f;->g:F

    iput p7, v3, Lcom/transitionseverywhere/utils/f;->f:F

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    move-object p3, p1

    move-object p1, p0

    new-instance p0, Li83/c0;

    iget-object p3, p3, Li83/b0;->a:Landroid/view/View;

    move p4, p2

    move-object p2, p3

    move p3, v2

    invoke-direct/range {p0 .. p6}, Li83/c0;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    invoke-virtual {p9, p0}, Lcom/transitionseverywhere/Transition;->a(Li83/x;)V

    invoke-virtual {v3, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3, p0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-virtual {v3, p8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_2
    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
