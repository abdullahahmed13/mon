.class public final Li83/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/view/View;


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Li83/e;->a:I

    iget v1, p0, Li83/e;->b:I

    iget v2, p0, Li83/e;->c:I

    iget v3, p0, Li83/e;->d:I

    iget-object v4, p0, Li83/e;->g:Landroid/view/View;

    invoke-static {v4, v0, v1, v2, v3}, Lcom/transitionseverywhere/utils/j;->b(Landroid/view/View;IIII)V

    const/4 v0, 0x0

    iput v0, p0, Li83/e;->e:I

    iput v0, p0, Li83/e;->f:I

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget p1, p0, Li83/e;->e:I

    if-gtz p1, :cond_1

    iget p1, p0, Li83/e;->f:I

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Li83/e;->a()V

    return-void
.end method
