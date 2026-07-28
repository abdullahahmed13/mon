.class public final synthetic Lox/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;I)V
    .locals 0

    iput p2, p0, Lox/b;->a:I

    iput-object p1, p0, Lox/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const-string v0, "account_type_id"

    const-string v1, "account_id"

    const/4 v2, 0x0

    iget-object v3, p0, Lox/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    iget v4, p0, Lox/b;->a:I

    packed-switch v4, :pswitch_data_0

    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    iget-object v2, p0, Lox/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->E0()V

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->z0()Lmd/a;

    move-result-object v0

    sget-object v1, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "basket_portfolio"

    invoke-static {v1}, Ltw/d;->b(Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->A0()Lsw/a;

    move-result-object v1

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;

    iget-object v0, v2, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->U:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnCustomizationFlow;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->z0()Lmd/a;

    move-result-object v0

    const-string v1, "App Crypto Basket Discover Basket Discover Page Viewed"

    const-string v2, "explore_baskets_now"

    invoke-static {v1, v2}, Ltw/d;->c(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v1

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->D0()Lox/v;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    iget-object v0, v0, Lox/v;->h0:Lcg3/l;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->C0()Lqx/x;

    move-result-object v0

    iget-object v1, v0, Lqx/x;->c0:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v1}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCachedIsShowBalanceLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lqx/v;

    invoke-direct {v4, v0, v1, v2}, Lqx/v;-><init>(Lqx/x;ZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    iget-object v2, p0, Lox/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->z0()Lmd/a;

    move-result-object v0

    sget-object v1, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->A0()Lsw/a;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$OnBoarding;->a:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$OnBoarding;

    const-string v4, "basket_portfolio"

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    iget-object v4, p0, Lox/b;->b:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {v4}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->A0()Lsw/a;

    move-result-object v3

    new-instance v5, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;

    invoke-direct {v5, v2, v2}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$BasketTxnHistory;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "basket_landing"

    const/4 v7, 0x0

    const/16 v8, 0x18

    invoke-static/range {v3 .. v8}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-virtual {v3}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v4, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v5, "discover_tab_sub_section"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    instance-of v5, v4, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;

    if-eqz v5, :cond_2

    move-object v2, v4

    check-cast v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;

    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
