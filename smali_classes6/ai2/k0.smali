.class public final Lai2/k0;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lai2/k0;->a:I

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object p1, p0, Lai2/k0;->b:Ljava/lang/Object;

    .line 2
    invoke-direct {p0, v0}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lai2/k0;->a:I

    iput-object p1, p0, Lai2/k0;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 p1, 0x0

    iget-object v0, p0, Lai2/k0;->b:Ljava/lang/Object;

    iget v1, p0, Lai2/k0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p3, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast v0, Lg71/m;

    if-eqz p3, :cond_0

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lg71/m;->b1:Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lee/w1;->loadingJobStarted()V

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p2, Lg71/i;

    const/4 v1, 0x0

    invoke-direct {p2, v0, p3, v1}, Lg71/i;-><init>(Lg71/m;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x3

    invoke-static {p1, v1, v1, p2, p3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lg71/m;->b1:Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, v0, Lg71/m;->k0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast p3, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    if-eqz p3, :cond_6

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    check-cast v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    iget p2, v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->E:F

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    iget-object v0, v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->H:Lai2/f0;

    iget-object v1, v0, Lai2/f0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget v1, v0, Lai2/f0;->a:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_5

    move p2, v1

    :cond_5
    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p2, v1, p1

    const/4 p2, 0x1

    aput p3, v1, p2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const/16 p3, 0x1f4

    int-to-long v1, p3

    invoke-virtual {p2, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p3, Lai2/d0;

    invoke-direct {p3, v0, p1}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p3, Lai2/e0;

    invoke-direct {p3, v0, p1}, Lai2/e0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, v0, Lai2/f0;->d:Ljava/lang/Object;

    :cond_6
    :goto_1
    return-void

    :pswitch_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    cmpg-double p1, p1, v1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    check-cast v0, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;

    invoke-virtual {v0}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->getSelectedPrice()D

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Lco/mona/android/strike_options/ui/trading_screen/component/StrikePriceChart;->a(D)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
