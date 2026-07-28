.class public final synthetic Lrx/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;I)V
    .locals 0

    iput p2, p0, Lrx/a;->a:I

    iput-object p1, p0, Lrx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lrx/a;->b:Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;

    iget v1, p0, Lrx/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget v1, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->R:I

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->z0()Lrx/l;

    move-result-object v0

    iget-object v1, v0, Lrx/l;->g0:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingScreenState;->getHasStarted()Z

    move-result v1

    iget-object v2, v0, Lrx/l;->h0:Lcg3/l;

    if-eqz v1, :cond_0

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnExit;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnExit;

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lrx/l;->d0:Ljy/t0;

    iget-object v1, v1, Ljy/t0;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketOnboardingHasStarted(Z)V

    iget-object v0, v0, Lrx/l;->b0:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;

    instance-of v1, v0, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    if-eqz v1, :cond_1

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnNavigateTo;

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;

    const/4 v6, 0x0

    const/16 v9, 0x37

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Landing;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnNavigateTo;-><init>(Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;)V

    invoke-interface {v2, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnNavigateTo;

    invoke-direct {v1, v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/OnboardingEvent$OnNavigateTo;-><init>(Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;)V

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget v1, Lco/mona/android/feature/crypto_basket/impl/ui/onboarding/CryptoBasketOnboardingActivity;->R:I

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "basket_navigation"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "basket_entry_channel"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
