.class public final synthetic Lai2/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai2/d0;->a:I

    iput-object p1, p0, Lai2/d0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    iget-object v0, p0, Lai2/d0;->b:Ljava/lang/Object;

    iget v1, p0, Lai2/d0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, p1}, Ljumio/dui/x0;->a(Ljava/util/ArrayList;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Float;

    if-eqz v1, :cond_0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast v0, Lz63/e;

    iget-object v0, v0, Lz63/e;->a:Lz63/b;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    return-void

    :pswitch_1
    check-cast v0, Lz63/d;

    iget-object v0, v0, Lz63/d;->c:Lz63/b;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_2
    sget-object p1, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;->a0:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/updowns/ui/widget/ProfitAndLossChart;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_3
    check-cast v0, Lxw2/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iget-object v2, v0, Lxw2/b;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iput p1, v0, Lxw2/b;->y:F

    return-void

    :pswitch_4
    sget-object p1, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;->T:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/nadex/ui/chart/PriceTrendingChartAndroidView;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lqi/a0;

    iput v1, v0, Lqi/a0;->a:F

    iget-object v0, v0, Lqi/a0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v0, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    return-void

    :pswitch_7
    sget-object v1, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/splash/ui/SplashActivity;

    iget-object v1, v0, Lco/mona/android/splash/ui/SplashActivity;->R:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, v0, Lco/mona/android/splash/ui/SplashActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleY(F)V

    return-void

    :pswitch_8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, p1}, Lcom/facebook/fresco/animation/drawable/animator/AnimatedDrawable2ValueAnimatorHelper;->a(Landroid/graphics/drawable/Drawable;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_9
    check-cast v0, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;

    invoke-static {v0, p1}, Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;->a(Lcom/jumio/defaultui/view/scan/animationhandler/animations/ShowHoldStillAnimation;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_a
    check-cast v0, Lcom/google/android/material/textfield/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, v0, Lcom/google/android/material/textfield/o;->d:Lcom/google/android/material/internal/CheckableImageButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v0, Lcom/google/android/material/internal/FadeThroughDrawable;

    invoke-virtual {v0, p1}, Lcom/google/android/material/internal/FadeThroughDrawable;->setProgress(F)V

    return-void

    :pswitch_c
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast v0, Ll/b;

    invoke-virtual {v0, p1}, Ll/b;->setProgress(F)V

    return-void

    :pswitch_d
    const/4 p1, 0x0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void

    :pswitch_e
    check-cast v0, Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-static {v0, p1}, Lcom/google/android/material/navigation/DrawerLayoutUtils;->a(Landroidx/drawerlayout/widget/DrawerLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_f
    check-cast v0, Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    invoke-static {v0, p1}, Lcom/google/android/material/motion/MaterialMainContainerBackHelper;->a(Lcom/google/android/material/internal/ClippableRoundedCornerLayout;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_10
    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/facebook/react/modules/statusbar/StatusBarModule$setColor$1;->a(Landroid/app/Activity;Landroid/animation/ValueAnimator;)V

    return-void

    :pswitch_11
    check-cast v0, Lcom/airbnb/lottie/z;

    iget-object p1, v0, Lcom/airbnb/lottie/z;->M:Lcom/airbnb/lottie/a;

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/airbnb/lottie/e;->a:Lcom/airbnb/lottie/a;

    :goto_1
    sget-object v1, Lcom/airbnb/lottie/a;->ENABLED:Lcom/airbnb/lottie/a;

    if-ne p1, v1, :cond_3

    invoke-virtual {v0}, Lcom/airbnb/lottie/z;->invalidateSelf()V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/airbnb/lottie/z;->r:Lgq2/e;

    if-eqz p1, :cond_4

    iget-object v0, v0, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    invoke-virtual {v0}, Lkq2/d;->a()F

    move-result v0

    invoke-virtual {p1, v0}, Lgq2/e;->r(F)V

    :cond_4
    :goto_2
    return-void

    :pswitch_12
    check-cast v0, Lsd3/c1;

    invoke-virtual {v0}, Lsd3/c1;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lsd3/c1;->onNext(Ljava/lang/Object;)V

    :cond_5
    return-void

    :pswitch_13
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :pswitch_14
    sget v1, Landroidx/media3/ui/DefaultTimeBar;->P:I

    check-cast v0, Landroidx/media3/ui/DefaultTimeBar;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Landroidx/media3/ui/DefaultTimeBar;->F:F

    iget-object p1, v0, Landroidx/media3/ui/DefaultTimeBar;->a:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    return-void

    :pswitch_15
    sget-object p1, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->M:[Lkotlin/reflect/KProperty;

    check-cast v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :pswitch_16
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v0, Lai2/f0;

    iput v1, v0, Lai2/f0;->a:F

    iget-object v0, v0, Lai2/f0;->b:Ljava/lang/Object;

    check-cast v0, Lai2/d0;

    invoke-virtual {v0, p1}, Lai2/d0;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
