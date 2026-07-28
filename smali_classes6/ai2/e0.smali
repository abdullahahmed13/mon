.class public final Lai2/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lai2/e0;->a:I

    iput-object p1, p0, Lai2/e0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final e(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final f(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final g(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final h(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final i(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final j(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final k(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final l(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final m(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final n(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method private final o(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    iget p1, p0, Lai2/e0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lai2/e0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lwp2/h;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getSurfaceId()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x1

    invoke-direct {v2, v0, p1, v3}, Lwp2/h;-><init>(IIZ)V

    invoke-interface {v1, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/core/data/model/ObjectAnimatorEvent;->CANCEL:Lco/mona/android/core/data/model/ObjectAnimatorEvent;

    iget-object v0, p0, Lai2/e0;->b:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    :pswitch_2
    iget-object p1, p0, Lai2/e0;->b:Ljava/lang/Object;

    check-cast p1, Lsd3/c1;

    invoke-virtual {p1}, Lsd3/c1;->onComplete()V

    return-void

    :pswitch_3
    iget-object p1, p0, Lai2/e0;->b:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {p1}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_1
    :pswitch_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const/4 p1, 0x0

    iget-object v0, p0, Lai2/e0;->b:Ljava/lang/Object;

    iget v1, p0, Lai2/e0;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v1, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lwp2/h;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getSurfaceId()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v3, v1, v0, p1}, Lwp2/h;-><init>(IIZ)V

    invoke-interface {v2, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    check-cast v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v1

    iget-object v1, v1, Ld01/q;->H:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->R0()Ld01/q;

    move-result-object v0

    iget-object v0, v0, Ld01/q;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_1
    sget-object p1, Lco/mona/android/core/data/model/ObjectAnimatorEvent;->END:Lco/mona/android/core/data/model/ObjectAnimatorEvent;

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    :pswitch_2
    check-cast v0, Lsd3/c1;

    invoke-virtual {v0}, Lsd3/c1;->onComplete()V

    return-void

    :pswitch_3
    check-cast v0, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {v0}, Lag3/c0;->f(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {v0}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcg3/f0;->w(Ljava/lang/Throwable;)Z

    :cond_2
    return-void

    :pswitch_4
    const-string p1, "ScreenFlashView"

    const-string v1, "ScreenFlash#apply: onAnimationEnd"

    invoke-static {p1, v1}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v0, Landroidx/camera/view/z;

    invoke-virtual {v0}, Landroidx/camera/view/z;->run()V

    return-void

    :pswitch_5
    check-cast v0, Lai2/f0;

    iget-object p1, v0, Lai2/f0;->c:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lai2/e0;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lai2/e0;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lco/mona/android/core/data/model/ObjectAnimatorEvent;->REPEAT:Lco/mona/android/core/data/model/ObjectAnimatorEvent;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Lai2/e0;->a:I

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lai2/e0;->b:Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    sget-object v0, Lco/mona/android/core/data/model/ObjectAnimatorEvent;->START:Lco/mona/android/core/data/model/ObjectAnimatorEvent;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :pswitch_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
