.class public final Lcom/google/android/material/transition/e;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(IFLandroid/view/View;)V
    .locals 0

    iput p1, p0, Lcom/google/android/material/transition/e;->a:I

    iput-object p3, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iput p2, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/google/android/material/transition/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/google/android/material/transition/e;->b:Landroid/view/View;

    iget v0, p0, Lcom/google/android/material/transition/e;->c:F

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
