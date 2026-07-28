.class public final synthetic Lnx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;I)V
    .locals 0

    iput p2, p0, Lnx/d;->a:I

    iput-object p1, p0, Lnx/d;->b:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, Lnx/d;->b:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    iget v2, p0, Lnx/d;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnx/p0;->k1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnx/p0;->k1(Z)V

    iget-object v0, v1, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->T:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-eqz v0, :cond_2

    sget-object v2, Lnx/e;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    iget-object v3, v1, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->R:Ljava/lang/Object;

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->C0()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02/b;

    sget-object v1, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;->STAKING:Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    check-cast v0, Lq02/a;

    invoke-virtual {v0, v1}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh02/b;

    sget-object v1, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->ESCALATED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    invoke-static {v0, v1}, Lh02/a;->a(Lh02/b;Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnx/p0;->m1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    iget-object v3, p0, Lnx/d;->b:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->D0()V

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->z0()Lsw/a;

    move-result-object v2

    new-instance v4, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;

    invoke-virtual {v3}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v1

    iget-object v1, v1, Lnx/p0;->r1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$DcaCalculator;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Z)V

    const-string v5, "basket_discover"

    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-static/range {v2 .. v7}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    iget-object v2, p0, Lnx/d;->b:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->z0()Lsw/a;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingExplained;->a:Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RebalancingExplained;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->A0()Lnx/p0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, v0, Lnx/p0;->q1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketDetailsScreenState;->getCryptoBasketTradingUiModel()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v3, "App Crypto Basket Individual Basket Rebalance information Viewed"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v3, "crypto_basket_id"

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    iget-object v0, v0, Lnx/p0;->A0:Lmd/a;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity;->W:Lco/mona/android/feature/crypto_basket/impl/ui/details/CryptoBasketDetailsActivity$Companion;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "basket_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    if-nez v0, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_3
    move-object v3, v0

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "basket_name"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v4, v2

    goto :goto_2

    :cond_4
    move-object v4, v0

    :goto_2
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "basket_entry_channel"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v2, "price_change_period"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "ira_account_type_id"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "account_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
