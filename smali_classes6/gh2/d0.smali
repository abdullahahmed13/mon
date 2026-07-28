.class public final Lgh2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewPropertyAnimator;

.field public final synthetic b:Landroid/view/ViewPropertyAnimator;

.field public final synthetic c:Lco/mona/android/splash/ui/SplashActivity;


# direct methods
.method public constructor <init>(Landroid/view/ViewPropertyAnimator;Landroid/view/ViewPropertyAnimator;Lco/mona/android/splash/ui/SplashActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgh2/d0;->a:Landroid/view/ViewPropertyAnimator;

    iput-object p2, p0, Lgh2/d0;->b:Landroid/view/ViewPropertyAnimator;

    iput-object p3, p0, Lgh2/d0;->c:Lco/mona/android/splash/ui/SplashActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lgh2/d0;->b:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lgh2/d0;->a:Landroid/view/ViewPropertyAnimator;

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    sget-object p1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    iget-object p1, p0, Lgh2/d0;->c:Lco/mona/android/splash/ui/SplashActivity;

    iget-object p1, p1, Lco/mona/android/splash/ui/SplashActivity;->R:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method
