.class public final Lsx/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;

.field public final synthetic x:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lsx/a;->w:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;

    iput-object p2, p0, Lsx/a;->x:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iput-object p3, p0, Lsx/a;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Lsx/a;

    iget-object v1, p0, Lsx/a;->x:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    iget-object v2, p0, Lsx/a;->y:Ljava/lang/String;

    iget-object v3, p0, Lsx/a;->w:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;

    invoke-direct {v0, v3, v1, v2, p2}, Lsx/a;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lsx/a;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lfx/w;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lsx/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lsx/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lsx/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lsx/a;->u:I

    iget-object v3, p0, Lsx/a;->w:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lsx/a;->v:Ljava/lang/Object;

    check-cast p1, Lfx/w;

    instance-of v1, p1, Lfx/b;

    iget-object v4, v3, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;->R:Ljava/lang/Object;

    if-eqz v1, :cond_2

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyw/k;

    check-cast p1, Ljy/t0;

    iget-object p1, p1, Ljy/t0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketOnboardingHasStarted(Z)V

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2

    :cond_2
    instance-of p1, p1, Lfx/j;

    if-eqz p1, :cond_8

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyw/k;

    check-cast p1, Ljy/t0;

    iget-object p1, p1, Ljy/t0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {p1, v2}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketOnboardingHasStarted(Z)V

    iget-object p1, p0, Lsx/a;->x:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    if-eqz v1, :cond_3

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iget-object v8, p0, Lsx/a;->y:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x27

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$OnBoarding;

    if-eqz v1, :cond_4

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iget-object v8, p0, Lsx/a;->y:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x27

    invoke-direct/range {v4 .. v10}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_5

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    iget-object v9, p0, Lsx/a;->y:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x27

    invoke-direct/range {v5 .. v11}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v4, v5

    goto :goto_0

    :cond_5
    move-object v4, p1

    :goto_0
    iget-object p1, v3, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding_story_reel/RnCryptoBasketOnboardingStoryReelActivity;->Q:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsw/a;

    iput v2, p0, Lsx/a;->u:I

    const/4 v5, 0x0

    const/4 v7, 0x4

    move-object v6, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_7

    invoke-virtual {v3, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
