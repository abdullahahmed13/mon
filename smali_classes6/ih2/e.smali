.class public final Lih2/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/start/ui/StartActivity;

.field public final synthetic w:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lco/mona/android/start/ui/StartActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lih2/e;->v:Lco/mona/android/start/ui/StartActivity;

    iput-object p2, p0, Lih2/e;->w:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lih2/e;

    iget-object v1, p0, Lih2/e;->v:Lco/mona/android/start/ui/StartActivity;

    iget-object v2, p0, Lih2/e;->w:Landroid/os/Bundle;

    invoke-direct {v0, v1, v2, p2}, Lih2/e;-><init>(Lco/mona/android/start/ui/StartActivity;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lih2/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/start/data/model/uio/Start$ViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lih2/e;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lih2/e;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lih2/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lih2/e;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/start/data/model/uio/Start$ViewState;

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getShowLoading()Z

    move-result v0

    iget-object v1, p0, Lih2/e;->v:Lco/mona/android/start/ui/StartActivity;

    if-nez v0, :cond_11

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getConsumerOfferScreen()Lco/mona/android/feature_reward/api/data/response/ConsumerOfferScreen;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, Lll/r;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {v0}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object v0, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget-object v0, v0, Lll/r;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    iget-object v0, v0, Lll/r;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->isSignUpCodeEnabled()Z

    move-result p1

    invoke-static {v1, p1}, Lco/mona/android/start/ui/StartActivity;->z0(Lco/mona/android/start/ui/StartActivity;Z)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_3

    move-object p1, v2

    :cond_3
    iget-object p1, p1, Lll/r;->b:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_4

    move-object p1, v2

    :cond_4
    iget-object p1, p1, Lll/r;->g:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lll/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const v2, 0x7f060221

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1, v0}, Lcom/bumptech/glide/c;->s(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getLottieComposition()Lcom/airbnb/lottie/j;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v4, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez v4, :cond_7

    move-object v5, v2

    goto :goto_1

    :cond_7
    move-object v5, v4

    :goto_1
    iget-object v5, v5, Lll/r;->c:Lcom/airbnb/lottie/LottieAnimationView;

    new-instance v6, Lcom/airbnb/lottie/l0;

    if-nez v4, :cond_8

    move-object v4, v2

    :cond_8
    iget-object v4, v4, Lll/r;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v6, v4}, Lcom/airbnb/lottie/l0;-><init>(Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getLabelTitleLine1()Ljava/lang/String;

    move-result-object v4

    const-string v7, "onboarding_start__label_title_line_1"

    invoke-virtual {v6, v7, v4}, Lcom/airbnb/lottie/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getLabelTitleLine2()Ljava/lang/String;

    move-result-object v4

    const-string v7, "onboarding_start__label_title_line_2"

    invoke-virtual {v6, v7, v4}, Lcom/airbnb/lottie/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->getTranslation()Lco/mona/android/start/data/model/uio/Start$StartTranslation;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/start/data/model/uio/Start$StartTranslation;->getLabelTitleLine3()Ljava/lang/String;

    move-result-object v4

    const-string v7, "onboarding_start__label_title_line_3"

    invoke-virtual {v6, v7, v4}, Lcom/airbnb/lottie/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Lcom/airbnb/lottie/LottieAnimationView;->setTextDelegate(Lcom/airbnb/lottie/l0;)V

    new-instance v4, Lih2/d;

    invoke-direct {v4, v1}, Lih2/d;-><init>(Lco/mona/android/start/ui/StartActivity;)V

    invoke-virtual {v5, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setFontAssetDelegate(Lcom/airbnb/lottie/b;)V

    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lcom/airbnb/lottie/j;)V

    iget-object v0, p0, Lih2/e;->w:Landroid/os/Bundle;

    if-eqz v0, :cond_9

    const-string v4, "lottie_is_playing"

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string v4, "lottie_progress"

    const/4 v6, 0x0

    invoke-virtual {v0, v4, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    :cond_9
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    invoke-virtual {p1}, Lco/mona/android/start/data/model/uio/Start$ViewState;->isSignUpCodeEnabled()Z

    move-result p1

    invoke-static {v1, p1}, Lco/mona/android/start/ui/StartActivity;->z0(Lco/mona/android/start/ui/StartActivity;Z)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_a

    move-object p1, v2

    :cond_a
    iget-object p1, p1, Lll/r;->b:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_b

    move-object p1, v2

    :cond_b
    iget-object p1, p1, Lll/r;->g:Landroid/widget/Button;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_d

    move-object p1, v2

    :cond_d
    iget-object p1, p1, Lll/r;->c:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_e

    move-object p1, v2

    :cond_e
    iget-object p1, p1, Lll/r;->i:Landroidx/viewpager2/widget/ViewPager2;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_f

    move-object p1, v2

    :cond_f
    iget-object p1, p1, Lll/r;->h:Lcom/google/android/material/tabs/TabLayout;

    invoke-static {p1}, Lkb1/w0;->r(Landroid/view/View;)V

    iget-object p1, v1, Lco/mona/android/start/ui/StartActivity;->S:Lll/r;

    if-nez p1, :cond_10

    goto :goto_2

    :cond_10
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lll/r;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f06049a

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-static {v1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v1, v0}, Lcom/bumptech/glide/c;->s(Landroid/app/Activity;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
