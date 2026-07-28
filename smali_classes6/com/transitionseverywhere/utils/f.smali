.class public final Lcom/transitionseverywhere/utils/f;
.super Landroid/animation/ValueAnimator;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field public static final synthetic h:I


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Lcom/transitionseverywhere/utils/d;

.field public c:Landroid/graphics/PointF;

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-object v0, p0, Lcom/transitionseverywhere/utils/f;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/transitionseverywhere/utils/f;->c:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    iget v2, p0, Lcom/transitionseverywhere/utils/f;->e:F

    iget v3, p0, Lcom/transitionseverywhere/utils/f;->g:F

    invoke-static {v3, v2, p1, v2}, Lj5/q;->A(FFFF)F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget v2, p0, Lcom/transitionseverywhere/utils/f;->d:F

    iget v3, p0, Lcom/transitionseverywhere/utils/f;->f:F

    invoke-static {v3, v2, p1, v2}, Lj5/q;->A(FFFF)F

    move-result p1

    iput p1, v1, Landroid/graphics/PointF;->y:F

    iget-object p1, p0, Lcom/transitionseverywhere/utils/f;->b:Lcom/transitionseverywhere/utils/d;

    invoke-virtual {p1, v0, v1}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
