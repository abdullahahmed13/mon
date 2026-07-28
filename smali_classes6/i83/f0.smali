.class public final Li83/f0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"

# interfaces
.implements Li83/x;


# instance fields
.field public final a:Z

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:Landroid/view/ViewGroup;

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Landroid/view/View;IZ)V
    .locals 1

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li83/f0;->g:Z

    iput-object p1, p0, Li83/f0;->b:Landroid/view/View;

    iput-boolean p3, p0, Li83/f0;->a:Z

    iput p2, p0, Li83/f0;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Li83/f0;->d:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Li83/f0;->g(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li83/f0;->g(Z)V

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Li83/f0;->g(Z)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lcom/transitionseverywhere/Transition;)V
    .locals 0

    invoke-virtual {p0}, Li83/f0;->f()V

    invoke-virtual {p1, p0}, Lcom/transitionseverywhere/Transition;->u(Li83/x;)V

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Li83/f0;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Li83/f0;->a:Z

    iget-object v1, p0, Li83/f0;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v2, 0x7f0b166d

    invoke-virtual {v1, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Li83/f0;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Li83/f0;->c:I

    invoke-static {v0, v1}, Lcom/transitionseverywhere/utils/j;->c(ILandroid/view/View;)V

    iget-object v0, p0, Li83/f0;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Li83/f0;->f:Z

    :cond_2
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li83/f0;->g(Z)V

    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-boolean v0, p0, Li83/f0;->e:Z

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Li83/f0;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Li83/f0;->a:Z

    if-nez v1, :cond_0

    iput-boolean p1, p0, Li83/f0;->e:Z

    invoke-static {v0, p1}, Lcom/transitionseverywhere/utils/a;->i(Landroid/view/ViewGroup;Z)V

    :cond_0
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Li83/f0;->g:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Li83/f0;->f()V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Li83/f0;->g:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Li83/f0;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Li83/f0;->b:Landroid/view/View;

    iget v0, p0, Li83/f0;->c:I

    invoke-static {v0, p1}, Lcom/transitionseverywhere/utils/j;->c(ILandroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final onAnimationResume(Landroid/animation/Animator;)V
    .locals 1

    iget-boolean p1, p0, Li83/f0;->g:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Li83/f0;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Li83/f0;->b:Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lcom/transitionseverywhere/utils/j;->c(ILandroid/view/View;)V

    :cond_0
    return-void
.end method
