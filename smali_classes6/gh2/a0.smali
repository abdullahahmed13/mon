.class public final Lgh2/a0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/splash/ui/SplashActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lgh2/a0;->w:Lco/mona/android/splash/ui/SplashActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lgh2/a0;

    iget-object v1, p0, Lgh2/a0;->w:Lco/mona/android/splash/ui/SplashActivity;

    invoke-direct {v0, v1, p2}, Lgh2/a0;-><init>(Lco/mona/android/splash/ui/SplashActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lgh2/a0;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgh2/a0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lgh2/a0;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lgh2/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v0, 0x0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lgh2/a0;->u:I

    const/4 v4, 0x1

    iget-object v5, v1, Lgh2/a0;->w:Lco/mona/android/splash/ui/SplashActivity;

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v2, v1, Lgh2/a0;->v:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    move-object v7, v2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lgh2/a0;->v:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v5, Lco/mona/android/splash/ui/SplashActivity;->o1:Ljava/lang/Object;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/splash/data/usecase/INewSplashAnimationEnabledUseCase;

    iput-object v3, v1, Lgh2/a0;->v:Ljava/lang/Object;

    iput v4, v1, Lgh2/a0;->u:I

    invoke-interface {v6, v1}, Lco/mona/android/splash/data/usecase/INewSplashAnimationEnabledUseCase;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2

    return-object v2

    :cond_2
    move-object v7, v3

    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    :try_start_0
    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    iput-boolean v0, v5, Lco/mona/android/splash/ui/SplashActivity;->D1:Z

    new-instance v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    iput-object v2, v5, Lco/mona/android/splash/ui/SplashActivity;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    iget-object v2, v5, Lco/mona/android/splash/ui/SplashActivity;->U:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMinFrame(I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lgh2/z;

    invoke-direct {v3, v5, v0}, Lgh2/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/c0;)V

    new-instance v0, Landroidx/appcompat/widget/d;

    const/4 v3, 0x7

    invoke-direct {v0, v5, v3}, Landroidx/appcompat/widget/d;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v2, Lcom/airbnb/lottie/LottieAnimationView;->e:Lcom/airbnb/lottie/z;

    iget-object v3, v3, Lcom/airbnb/lottie/z;->b:Lkq2/d;

    invoke-virtual {v3, v0}, Lkq2/d;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v0, Lco/mona/android/splash/ui/SplashActivity;->E1:Ljava/lang/Object;

    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->G0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v6

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "Lottie animation error"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    iget-object v0, v5, Lco/mona/android/splash/ui/SplashActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    invoke-static {v5}, Lco/mona/android/splash/ui/SplashActivity;->D0(Lco/mona/android/splash/ui/SplashActivity;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, Lco/mona/android/splash/ui/SplashActivity;->D0(Lco/mona/android/splash/ui/SplashActivity;)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
