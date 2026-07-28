.class public final Ljumio/dui/w0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljumio/dui/x0;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljumio/dui/x0;IFLjava/util/ArrayList;)V
    .locals 0

    iput-object p1, p0, Ljumio/dui/w0;->a:Ljumio/dui/x0;

    iput p2, p0, Ljumio/dui/w0;->b:I

    iput p3, p0, Ljumio/dui/w0;->c:F

    iput-object p4, p0, Ljumio/dui/w0;->d:Ljava/util/ArrayList;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v0, p0, Ljumio/dui/w0;->a:Ljumio/dui/x0;

    iget-object v0, v0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Ljumio/dui/w0;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Ljumio/dui/w0;->a:Ljumio/dui/x0;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget-object v3, v1, Ljumio/dui/x0;->l:Landroid/widget/RelativeLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object v0, p0, Ljumio/dui/w0;->a:Ljumio/dui/x0;

    iget-object v0, v0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v0, p0, Ljumio/dui/w0;->a:Ljumio/dui/x0;

    iget-object v0, v0, Ljumio/dui/x0;->h:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_1

    iget v1, p0, Ljumio/dui/w0;->b:I

    int-to-float v1, v1

    iget v2, p0, Ljumio/dui/w0;->c:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    :cond_1
    iget-object v0, p0, Ljumio/dui/w0;->a:Ljumio/dui/x0;

    iget-object v0, v0, Ljumio/dui/x0;->i:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_2

    iget v1, p0, Ljumio/dui/w0;->b:I

    int-to-float v1, v1

    iget v2, p0, Ljumio/dui/w0;->c:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Landroid/view/View;->setCameraDistance(F)V

    :cond_2
    iget-object v0, p0, Ljumio/dui/w0;->a:Ljumio/dui/x0;

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljumio/dui/x0;->d:Z

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method
