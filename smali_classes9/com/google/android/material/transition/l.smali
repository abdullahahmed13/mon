.class public final Lcom/google/android/material/transition/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FFI)V
    .locals 0

    iput p4, p0, Lcom/google/android/material/transition/l;->a:I

    iput-object p1, p0, Lcom/google/android/material/transition/l;->b:Landroid/view/View;

    iput p2, p0, Lcom/google/android/material/transition/l;->c:F

    iput p3, p0, Lcom/google/android/material/transition/l;->d:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lcom/google/android/material/transition/l;->a:I

    packed-switch p1, :pswitch_data_0

    iget p1, p0, Lcom/google/android/material/transition/l;->c:F

    iget-object v0, p0, Lcom/google/android/material/transition/l;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, p0, Lcom/google/android/material/transition/l;->d:F

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_0
    iget p1, p0, Lcom/google/android/material/transition/l;->c:F

    iget-object v0, p0, Lcom/google/android/material/transition/l;->b:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    iget p1, p0, Lcom/google/android/material/transition/l;->d:F

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
