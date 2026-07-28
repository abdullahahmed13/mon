.class public final Ljumio/dui/t0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljumio/dui/x0;


# direct methods
.method public constructor <init>(Ljumio/dui/x0;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/t0;->a:Ljumio/dui/x0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 5

    iget-object v0, p0, Ljumio/dui/t0;->a:Ljumio/dui/x0;

    iget-object v1, v0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_0

    iget v2, v0, Ljumio/dui/x0;->q:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v2, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    add-float/2addr v3, v2

    iget v0, v0, Ljumio/dui/x0;->p:F

    div-float/2addr v0, v4

    sub-float/2addr v3, v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget-object v0, p0, Ljumio/dui/t0;->a:Ljumio/dui/x0;

    iget-object v1, v0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    iget v0, v0, Ljumio/dui/x0;->o:I

    int-to-float v0, v0

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget-object v0, p0, Ljumio/dui/t0;->a:Ljumio/dui/x0;

    iget-object v0, v0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    const v1, 0x3f8ccccd    # 1.1f

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_2
    iget-object v0, p0, Ljumio/dui/t0;->a:Ljumio/dui/x0;

    iget-object v0, v0, Ljumio/dui/x0;->j:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_3
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
