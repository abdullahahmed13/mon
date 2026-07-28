.class public final Landroidx/transition/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Landroid/graphics/Matrix;

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/view/View;

.field public final f:Landroidx/transition/n;

.field public final g:Landroidx/transition/m;

.field public final h:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/transition/n;Landroidx/transition/m;Landroid/graphics/Matrix;ZZ)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/l;->b:Landroid/graphics/Matrix;

    iput-boolean p5, p0, Landroidx/transition/l;->c:Z

    iput-boolean p6, p0, Landroidx/transition/l;->d:Z

    iput-object p1, p0, Landroidx/transition/l;->e:Landroid/view/View;

    iput-object p2, p0, Landroidx/transition/l;->f:Landroidx/transition/n;

    iput-object p3, p0, Landroidx/transition/l;->g:Landroidx/transition/m;

    iput-object p4, p0, Landroidx/transition/l;->h:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/transition/l;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-boolean p1, p0, Landroidx/transition/l;->a:Z

    iget-object v0, p0, Landroidx/transition/l;->f:Landroidx/transition/n;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/transition/l;->e:Landroid/view/View;

    if-nez p1, :cond_1

    iget-boolean p1, p0, Landroidx/transition/l;->c:Z

    const v3, 0x7f0b167a

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Landroidx/transition/l;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/transition/l;->b:Landroid/graphics/Matrix;

    iget-object v4, p0, Landroidx/transition/l;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2, v3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/transition/ChangeTransform;->d:[Ljava/lang/String;

    iget p1, v0, Landroidx/transition/n;->a:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, v0, Landroidx/transition/n;->b:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    iget p1, v0, Landroidx/transition/n;->c:F

    invoke-static {v2, p1}, Landroidx/core/view/ViewCompat;->V0(Landroid/view/View;F)V

    iget p1, v0, Landroidx/transition/n;->d:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, v0, Landroidx/transition/n;->e:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    iget p1, v0, Landroidx/transition/n;->f:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    iget p1, v0, Landroidx/transition/n;->g:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    iget p1, v0, Landroidx/transition/n;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p1, 0x7f0b1114

    invoke-virtual {v2, p1, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p1, Landroidx/transition/b1;->a:Landroidx/transition/d1;

    invoke-virtual {p1, v2, v1}, Landroidx/transition/d1;->l(Landroid/view/View;Landroid/graphics/Matrix;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/transition/ChangeTransform;->d:[Ljava/lang/String;

    iget p1, v0, Landroidx/transition/n;->a:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationX(F)V

    iget p1, v0, Landroidx/transition/n;->b:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    iget p1, v0, Landroidx/transition/n;->c:F

    invoke-static {v2, p1}, Landroidx/core/view/ViewCompat;->V0(Landroid/view/View;F)V

    iget p1, v0, Landroidx/transition/n;->d:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, v0, Landroidx/transition/n;->e:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    iget p1, v0, Landroidx/transition/n;->f:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationX(F)V

    iget p1, v0, Landroidx/transition/n;->g:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotationY(F)V

    iget p1, v0, Landroidx/transition/n;->h:F

    invoke-virtual {v2, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/transition/l;->g:Landroidx/transition/m;

    iget-object p1, p1, Landroidx/transition/m;->a:Landroid/graphics/Matrix;

    iget-object v0, p0, Landroidx/transition/l;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const p1, 0x7f0b167a

    iget-object v1, p0, Landroidx/transition/l;->e:Landroid/view/View;

    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Landroidx/transition/l;->f:Landroidx/transition/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/transition/ChangeTransform;->d:[Ljava/lang/String;

    iget v0, p1, Landroidx/transition/n;->a:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p1, Landroidx/transition/n;->b:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, p1, Landroidx/transition/n;->c:F

    invoke-static {v1, v0}, Landroidx/core/view/ViewCompat;->V0(Landroid/view/View;F)V

    iget v0, p1, Landroidx/transition/n;->d:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    iget v0, p1, Landroidx/transition/n;->e:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    iget v0, p1, Landroidx/transition/n;->f:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationX(F)V

    iget v0, p1, Landroidx/transition/n;->g:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotationY(F)V

    iget p1, p1, Landroidx/transition/n;->h:F

    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 2

    sget-object p1, Landroidx/transition/ChangeTransform;->d:[Ljava/lang/String;

    iget-object p1, p0, Landroidx/transition/l;->e:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->V0(Landroid/view/View;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method
