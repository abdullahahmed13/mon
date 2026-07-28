.class public Lcom/github/jinatonic/confetti/ConfettiView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Z

.field public d:Lkw2/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->a:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkw2/a;

    iget-boolean v2, v1, Lkw2/a;->B:Z

    if-eqz v2, :cond_1

    iget v2, v1, Lkw2/a;->D:F

    iget v3, v1, Lkw2/a;->F:F

    add-float/2addr v2, v3

    iget v3, v1, Lkw2/a;->E:F

    iget v4, v1, Lkw2/a;->G:F

    add-float/2addr v3, v4

    iget v4, v1, Lkw2/a;->x:F

    invoke-virtual {v1, p1, v2, v3, v4}, Lkw2/a;->c(Landroid/graphics/Canvas;FFF)V

    goto :goto_0

    :cond_1
    iget-boolean v2, v1, Lkw2/a;->z:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v1, Lkw2/a;->A:Z

    if-nez v2, :cond_0

    iget v2, v1, Lkw2/a;->v:F

    iget v3, v1, Lkw2/a;->w:F

    iget v4, v1, Lkw2/a;->x:F

    invoke-virtual {v1, p1, v2, v3, v4}, Lkw2/a;->c(Landroid/graphics/Canvas;FFF)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    iget-boolean p1, p0, Lcom/github/jinatonic/confetti/ConfettiView;->b:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    iget-boolean v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->c:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->d:Lkw2/a;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, v0, Lkw2/a;->D:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, v0, Lkw2/a;->E:F

    iget-object v1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object p1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object p1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    iget-object p1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    return v2

    :cond_1
    iget-object v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->d:Lkw2/a;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v3, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lkw2/a;->e:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, v0, Lkw2/a;->F:F

    add-float/2addr v3, v4

    iput v3, v0, Lkw2/a;->f:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, v0, Lkw2/a;->G:F

    add-float/2addr p1, v3

    iput p1, v0, Lkw2/a;->g:F

    iget-object p1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    iput p1, v0, Lkw2/a;->h:F

    iget-object p1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result p1

    iput p1, v0, Lkw2/a;->i:F

    iget p1, v0, Lkw2/a;->x:F

    iput p1, v0, Lkw2/a;->n:F

    iget-object p1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    const/4 p1, 0x0

    iput-object p1, v0, Lkw2/a;->C:Landroid/view/VelocityTracker;

    iget-object v3, v0, Lkw2/a;->d:Landroid/graphics/Rect;

    invoke-virtual {v0, v3}, Lkw2/a;->d(Landroid/graphics/Rect;)V

    iput-boolean v1, v0, Lkw2/a;->B:Z

    iput-object p1, p0, Lcom/github/jinatonic/confetti/ConfettiView;->d:Lkw2/a;

    return v2

    :cond_2
    iget-object v0, p0, Lcom/github/jinatonic/confetti/ConfettiView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw2/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v6, v3, Lkw2/a;->v:F

    cmpg-float v7, v6, v4

    if-gtz v7, :cond_3

    iget-object v7, v3, Lkw2/a;->H:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v6, v8

    cmpg-float v6, v4, v6

    if-gtz v6, :cond_3

    iget v6, v3, Lkw2/a;->w:F

    cmpg-float v8, v6, v5

    if-gtz v8, :cond_3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    cmpg-float v6, v5, v6

    if-gtz v6, :cond_3

    iput-boolean v2, v3, Lkw2/a;->B:Z

    iput v4, v3, Lkw2/a;->D:F

    iput v5, v3, Lkw2/a;->E:F

    iget v0, v3, Lkw2/a;->v:F

    sub-float/2addr v0, v4

    iput v0, v3, Lkw2/a;->F:F

    iget v0, v3, Lkw2/a;->w:F

    sub-float/2addr v0, v5

    iput v0, v3, Lkw2/a;->G:F

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v3, Lkw2/a;->C:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput-object v3, p0, Lcom/github/jinatonic/confetti/ConfettiView;->d:Lkw2/a;

    return v2

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method public setTouchEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/github/jinatonic/confetti/ConfettiView;->c:Z

    return-void
.end method
