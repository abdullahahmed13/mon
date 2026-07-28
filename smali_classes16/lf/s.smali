.class public final Llf/s;
.super Llf/e;
.source "SourceFile"


# virtual methods
.method public final d(Landroid/view/View;J)V
    .locals 1

    new-instance v0, Lcom/daimajia/androidanimations/library/sliders/SlideInDownAnimator;

    invoke-direct {v0}, Lcom/daimajia/androidanimations/library/sliders/SlideInDownAnimator;-><init>()V

    invoke-virtual {v0, p1}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setTarget(Landroid/view/View;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0, p2, p3}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setDuration(J)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    new-instance p2, Llf/r;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Llf/r;-><init>(Llf/s;Landroid/view/View;I)V

    invoke-virtual {v0, p2}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->start()V

    return-void
.end method

.method public final e(Landroid/view/View;J)V
    .locals 1

    new-instance v0, Lcom/daimajia/androidanimations/library/sliders/SlideOutUpAnimator;

    invoke-direct {v0}, Lcom/daimajia/androidanimations/library/sliders/SlideOutUpAnimator;-><init>()V

    invoke-virtual {v0, p1}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setTarget(Landroid/view/View;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0, p2, p3}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setDuration(J)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    new-instance p2, Llf/r;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, Llf/r;-><init>(Llf/s;Landroid/view/View;I)V

    invoke-virtual {v0, p2}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    invoke-virtual {v0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->start()V

    return-void
.end method
