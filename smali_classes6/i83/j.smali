.class public final Li83/j;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final synthetic c:Z

.field public final synthetic d:Landroid/graphics/Matrix;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Li83/l;

.field public final synthetic g:Lcom/transitionseverywhere/ChangeTransform;


# direct methods
.method public constructor <init>(Lcom/transitionseverywhere/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Li83/l;)V
    .locals 0

    iput-object p1, p0, Li83/j;->g:Lcom/transitionseverywhere/ChangeTransform;

    iput-boolean p2, p0, Li83/j;->c:Z

    iput-object p3, p0, Li83/j;->d:Landroid/graphics/Matrix;

    iput-object p4, p0, Li83/j;->e:Landroid/view/View;

    iput-object p5, p0, Li83/j;->f:Li83/l;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Li83/j;->b:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li83/j;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 14

    iget-boolean p1, p0, Li83/j;->a:Z

    iget-object v0, p0, Li83/j;->f:Li83/l;

    const/4 v1, 0x0

    iget-object v2, p0, Li83/j;->e:Landroid/view/View;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Li83/j;->c:Z

    const v3, 0x7f0b1672

    if-eqz p1, :cond_0

    iget-object p1, p0, Li83/j;->g:Lcom/transitionseverywhere/ChangeTransform;

    iget-boolean p1, p1, Lcom/transitionseverywhere/ChangeTransform;->w:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Li83/j;->b:Landroid/graphics/Matrix;

    iget-object v4, p0, Li83/j;->d:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v5, p0, Li83/j;->e:Landroid/view/View;

    invoke-virtual {v5, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget v6, v0, Li83/l;->a:F

    iget v10, v0, Li83/l;->e:F

    iget v11, v0, Li83/l;->f:F

    iget v7, v0, Li83/l;->b:F

    iget v8, v0, Li83/l;->c:F

    iget v9, v0, Li83/l;->d:F

    iget v12, v0, Li83/l;->g:F

    iget v13, v0, Li83/l;->h:F

    invoke-static/range {v5 .. v13}, Lcom/transitionseverywhere/ChangeTransform;->D(Landroid/view/View;FFFFFFFF)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0b110a

    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Lcom/transitionseverywhere/ChangeTransform;->A:Landroidx/transition/b;

    invoke-virtual {p1, v2, v1}, Landroidx/transition/b;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v3, v0, Li83/l;->a:F

    iget v9, v0, Li83/l;->g:F

    iget v10, v0, Li83/l;->h:F

    iget v4, v0, Li83/l;->b:F

    iget v5, v0, Li83/l;->c:F

    iget v6, v0, Li83/l;->d:F

    iget v7, v0, Li83/l;->e:F

    iget v8, v0, Li83/l;->f:F

    invoke-static/range {v2 .. v10}, Lcom/transitionseverywhere/ChangeTransform;->D(Landroid/view/View;FFFFFFFF)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 10

    check-cast p1, Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Matrix;

    iget-object v0, p0, Li83/j;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const p1, 0x7f0b1672

    iget-object v1, p0, Li83/j;->e:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Li83/j;->f:Li83/l;

    iget v2, p1, Li83/l;->a:F

    iget v6, p1, Li83/l;->e:F

    iget v7, p1, Li83/l;->f:F

    iget v3, p1, Li83/l;->b:F

    iget v4, p1, Li83/l;->c:F

    iget v5, p1, Li83/l;->d:F

    iget v8, p1, Li83/l;->g:F

    iget v9, p1, Li83/l;->h:F

    invoke-static/range {v1 .. v9}, Lcom/transitionseverywhere/ChangeTransform;->D(Landroid/view/View;FFFFFFFF)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 9

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    iget-object v0, p0, Li83/j;->e:Landroid/view/View;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/transitionseverywhere/ChangeTransform;->D(Landroid/view/View;FFFFFFFF)V

    return-void
.end method
