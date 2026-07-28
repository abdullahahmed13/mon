.class public final Lcom/google/android/material/transition/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FFFFI)V
    .locals 0

    iput p6, p0, Lcom/google/android/material/transition/d;->a:I

    iput-object p1, p0, Lcom/google/android/material/transition/d;->b:Landroid/view/View;

    iput p2, p0, Lcom/google/android/material/transition/d;->c:F

    iput p3, p0, Lcom/google/android/material/transition/d;->d:F

    iput p4, p0, Lcom/google/android/material/transition/d;->e:F

    iput p5, p0, Lcom/google/android/material/transition/d;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    iget v0, p0, Lcom/google/android/material/transition/d;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    iget v0, p0, Lcom/google/android/material/transition/d;->c:F

    iget v1, p0, Lcom/google/android/material/transition/d;->d:F

    iget v2, p0, Lcom/google/android/material/transition/d;->e:F

    iget v3, p0, Lcom/google/android/material/transition/d;->f:F

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/transition/d;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    iget v0, p0, Lcom/google/android/material/transition/d;->c:F

    iget v1, p0, Lcom/google/android/material/transition/d;->d:F

    iget v2, p0, Lcom/google/android/material/transition/d;->e:F

    iget v3, p0, Lcom/google/android/material/transition/d;->f:F

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/transition/platform/k;->d(FFFFFZ)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/transition/d;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    iget v0, p0, Lcom/google/android/material/transition/d;->c:F

    iget v1, p0, Lcom/google/android/material/transition/d;->d:F

    iget v2, p0, Lcom/google/android/material/transition/d;->e:F

    iget v3, p0, Lcom/google/android/material/transition/d;->f:F

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/transition/n;->d(FFFFFZ)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/transition/d;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    iget v0, p0, Lcom/google/android/material/transition/d;->c:F

    iget v1, p0, Lcom/google/android/material/transition/d;->d:F

    iget v2, p0, Lcom/google/android/material/transition/d;->e:F

    iget v3, p0, Lcom/google/android/material/transition/d;->f:F

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/transition/n;->d(FFFFFZ)F

    move-result p1

    iget-object v0, p0, Lcom/google/android/material/transition/d;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
