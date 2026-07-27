.class public final Landroidx/appcompat/widget/n2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/appcompat/widget/n2;->a:I

    .line 2
    iput-boolean p2, p0, Landroidx/appcompat/widget/n2;->b:Z

    iput-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/search/s;Z)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/appcompat/widget/n2;->a:I

    .line 3
    iput-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Landroidx/appcompat/widget/n2;->b:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/widget/n2;->a:I

    iput-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/n2;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    return-void

    :pswitch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    return-void

    :pswitch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget p1, p0, Landroidx/appcompat/widget/n2;->a:I

    packed-switch p1, :pswitch_data_0

    iget-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/search/s;

    invoke-static {v0, p1}, Lcom/google/android/material/search/s;->a(Lcom/google/android/material/search/s;F)V

    iget-object p1, v0, Lcom/google/android/material/search/s;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-virtual {p1}, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;->resetClipBoundsAndCornerRadius()V

    return-void

    :pswitch_1
    iget-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iput-boolean v0, p0, Landroidx/appcompat/widget/n2;->b:Z

    goto :goto_1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/m0;

    iget-object v1, p1, Landroidx/recyclerview/widget/m0;->E:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_3

    iput v0, p1, Landroidx/recyclerview/widget/m0;->F:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m0;->d(I)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    iput v0, p1, Landroidx/recyclerview/widget/m0;->F:I

    iget-object p1, p1, Landroidx/recyclerview/widget/m0;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    :pswitch_2
    iget-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/o2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Landroidx/appcompat/widget/n2;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    return-void

    :pswitch_1
    iget-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :pswitch_2
    iget-boolean p1, p0, Landroidx/appcompat/widget/n2;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/search/s;

    invoke-static {v0, p1}, Lcom/google/android/material/search/s;->a(Lcom/google/android/material/search/s;F)V

    return-void

    :pswitch_3
    iget-object p1, p0, Landroidx/appcompat/widget/n2;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/o2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Landroidx/appcompat/widget/n2;->b:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
