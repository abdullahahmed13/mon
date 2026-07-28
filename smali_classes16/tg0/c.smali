.class public final synthetic Ltg0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltg0/c;->a:I

    iput-object p1, p0, Ltg0/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    const v1, 0x2fd4df92

    const/4 v2, -0x1

    const/16 v3, 0xa

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, Ltg0/c;->b:Ljava/lang/Object;

    iget v9, v0, Ltg0/c;->a:I

    packed-switch v9, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaRiskAssessmentsFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaRiskAssessmentsFragment;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity;->P:Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity$Companion;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    check-cast v8, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity;

    invoke-virtual {v8}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    check-cast v8, Lorg/json/JSONArray;

    invoke-static {v8, v1}, Lcom/jumio/core/util/JsonUtilKt;->a(Lorg/json/JSONArray;I)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    check-cast v8, Lu02/m;

    iget-object v2, v8, Lu02/m;->d0:Lcg3/l;

    new-instance v3, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$GotoWebView;

    invoke-direct {v3, v1}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorEvent$GotoWebView;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/Lifecycle$Event;

    sget-object v2, Lu02/b;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    if-ne v1, v7, :cond_3

    sget-object v1, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->T:Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity$Companion;

    check-cast v8, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;

    iget-object v1, v8, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/ui/AccreditedInvestorActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu02/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Lu02/l;

    invoke-direct {v3, v1, v6}, Lu02/l;-><init>(Lu02/m;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v6, v6, v3, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lcom/superlogic/webviewkit/configuration/InitializationError;

    check-cast v8, Ltz1/c;

    invoke-virtual {v8, v1}, Ltz1/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ltz1/k;

    sget-object v2, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->l:Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity$Companion;

    check-cast v8, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;

    instance-of v2, v1, Ltz1/j;

    if-eqz v2, :cond_4

    iget-object v2, v8, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;->k:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;

    check-cast v1, Ltz1/j;

    iget-object v1, v1, Ltz1/j;->a:Ljava/lang/String;

    invoke-interface {v2, v8, v1}, Lco/mona/android/feature/pay/cryptoPay/domain/CryptoPayRouter;->createPaymentIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "payment_only_mode"

    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v8, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_4
    instance-of v2, v1, Ltz1/i;

    if-eqz v2, :cond_5

    new-instance v2, Landroid/content/Intent;

    check-cast v1, Ltz1/i;

    iget-object v1, v1, Ltz1/i;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v8, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    sget-object v2, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;->D1:Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment$Companion;

    check-cast v8, Lco/mona/android/feature/crypto_credit/repayment/RepaymentFragment;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/math/BigDecimal;->signum()I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v1

    iget-object v1, v1, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    invoke-virtual {v2}, Lvy/c;->h1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_8
    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v3

    invoke-virtual {v3}, Lvy/c;->h1()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gez v2, :cond_a

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    iget-object v2, v2, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-virtual {v2, v6}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getDisplayAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_c
    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    invoke-virtual {v2}, Lvy/c;->h1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v1

    if-ltz v1, :cond_d

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v1

    iget-object v1, v1, Lvy/c;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v8}, Lco/mona/android/feature/crypto_credit/base/BaseRepaymentFragment;->Q0()Lvy/c;

    move-result-object v2

    invoke-virtual {v2}, Lvy/c;->h1()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getFormattedAmount()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getTokenUpgradeBannerState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;->isExpand()Z

    move-result v1

    xor-int/2addr v1, v7

    check-cast v8, Ltx/s0;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getInstanceId()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, Ltx/s0;->k0:Lyw/o;

    check-cast v4, Ljy/h3;

    iget-object v4, v4, Ljy/h3;->a:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v4}, Lco/mona/android/core/data/SharedPreferencesManager;->getCryptoBasketTokenUpgradePortfolioBannerExpandStateString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_e

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v11

    :catch_0
    :cond_e
    invoke-virtual {v10, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setCryptoBasketTokenUpgradePortfolioBannerExpandStateString(Ljava/lang/String;)V

    sget-object v3, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v3, v8, Ltx/s0;->q1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;

    invoke-interface {v3}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState;->getOfferId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v9, "App Crypto Basket Token Upgrade Individual Portfolio Banner Collapse Expand Clicked"

    invoke-direct {v4, v9}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    const-string v9, "crypto_basket_id"

    invoke-virtual {v4, v9, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v9, "is_expand"

    invoke-interface {v3, v9, v4}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v4, v8, Ltx/s0;->a1:Lmd/a;

    invoke-interface {v4, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->getTokenUpgradeBannerState()Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

    move-result-object v3

    invoke-static {v3, v5, v1, v7, v6}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;ZZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;

    move-result-object v22

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const v28, 0x1f7ffff

    const/16 v29, 0x0

    invoke-static/range {v2 .. v29}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;->copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/PortfolioEditBasketEntryState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lsf/b;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$BalanceBreakdownState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$RebalancingState;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded$StakeRewardsState;Ltf3/b;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;ZLco/mona/android/recurring_buy/domain/model/RecurringBuySchedule$RecurringBuyPurchasesFrequency;Lco/mona/android/feature/crypto_basket/impl/data/model/uio/TokenUpgradeBannerState;Lco/mona/android/core/ui/StringResource;ZZZZILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/CryptoBasketPortfolioDetailsScreenState$Loaded;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object v9, v8

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v2, Ltw1/i;

    move-object v4, v9

    check-cast v4, Ltw1/r;

    invoke-direct {v2, v4}, Ltw1/i;-><init>(Ltw1/r;)V

    const v9, 0x6f583fd3

    invoke-static {v9, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v2, Ltw1/j;

    invoke-direct {v2, v4}, Ltw1/j;-><init>(Ltw1/r;)V

    const v9, -0x3b788f76

    invoke-static {v9, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v2, Ltw1/k;

    invoke-direct {v2, v4, v5}, Ltw1/k;-><init>(Ltw1/r;I)V

    const v5, -0x4370b8f5

    invoke-static {v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v2, Ltw1/k;

    invoke-direct {v2, v4, v7}, Ltw1/k;-><init>(Ltw1/r;I)V

    const v5, -0x4b68e274

    invoke-static {v5, v7, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    iget-boolean v2, v4, Ltw1/r;->a:Z

    if-nez v2, :cond_f

    iget-object v2, v4, Ltw1/r;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ll02/b;

    const/16 v9, 0xf

    invoke-direct {v5, v2, v9}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v9, Lcm1/o;

    invoke-direct {v9, v2, v3}, Lcm1/o;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v7, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v8, v4, v6, v5, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :cond_f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    move-object v9, v8

    move-object/from16 v8, p1

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListScope;

    move-object v2, v9

    check-cast v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$ListItems;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$ListItems;->getSwipeDesc()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v4, Ltv0/f;

    invoke-direct {v4, v3}, Ltv0/f;-><init>(Ljava/lang/String;)V

    const v3, 0x2c024da7

    invoke-static {v3, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_10
    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$ListItems;->getContentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ll02/b;

    const/16 v5, 0xd

    invoke-direct {v4, v2, v5}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v5, Ll02/b;

    const/16 v6, 0xe

    invoke-direct {v5, v2, v6}, Ll02/b;-><init>(Ljava/util/List;I)V

    new-instance v6, Lcm1/o;

    const/16 v9, 0x9

    invoke-direct {v6, v2, v9}, Lcm1/o;-><init>(Ljava/util/List;I)V

    invoke-static {v1, v7, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-interface {v8, v3, v4, v5, v1}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-object v8, v9

    check-cast v8, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v8}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v6

    :cond_11
    if-nez v6, :cond_12

    move v1, v2

    goto :goto_4

    :cond_12
    sget-object v1, Ltv/m;->b:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v1, v1, v6

    :goto_4
    if-eq v1, v2, :cond_15

    if-eq v1, v7, :cond_14

    const/4 v2, 0x2

    if-eq v1, v2, :cond_15

    if-eq v1, v4, :cond_15

    const/4 v2, 0x4

    if-ne v1, v2, :cond_13

    goto :goto_5

    :cond_13
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_14
    const v1, 0x7f080d4d

    invoke-static {v3, v1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_6

    :cond_15
    :goto_5
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_6
    return-object v1

    :pswitch_b
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v8, v9

    check-cast v8, Ltt0/k;

    iget-object v2, v8, Ltt0/k;->c:Lkotlinx/coroutines/flow/e4;

    :cond_16
    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$Web;

    invoke-direct {v2, v1}, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$Web;-><init>(Ljava/lang/String;)V

    move-object v8, v9

    check-cast v8, Lt83/b;

    invoke-virtual {v8, v2}, Lt83/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v1, v2, :cond_17

    move-object v8, v9

    check-cast v8, Ltr/z;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ltr/p;

    invoke-direct {v2, v8, v6}, Ltr/p;-><init>(Ltr/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    move-object v9, v8

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Throwable;

    move-object v3, v9

    check-cast v3, Lco/mona/android/feature/card/home/ui/a;

    iget-object v2, v3, Lco/mona/android/feature/card/home/ui/a;->m:Lco/mona/android/core/data/ErrorHandler;

    const/16 v15, 0xff0

    const/16 v16, 0x0

    const-string v5, "Prepaid Card Push provisioning: addToGooglePay failed"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object v8, v9

    check-cast v8, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBalanceUiState;

    invoke-virtual {v8}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBalanceUiState;->getOnShowHideBalance()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Landroid/text/Editable;

    move-object v8, v9

    check-cast v8, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;

    iget-object v2, v8, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanWithdrawReviewDetailFormRowView;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_18

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lle/c;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lle/c;->b:Ljava/lang/String;

    if-eqz v1, :cond_19

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    :cond_19
    move-object v8, v9

    check-cast v8, Ltn2/b;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ca"

    const-string v2, "mx"

    const-string/jumbo v3, "us"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1a

    goto :goto_7

    :cond_1a
    const/16 v5, 0x8

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->v1:I

    move-object v8, v9

    check-cast v8, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;

    invoke-virtual {v8, v1}, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/BaseBankInfoFragment;->Q0(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object v8, v9

    check-cast v8, Ltn1/a;

    if-ne v1, v7, :cond_1b

    iget-object v1, v8, Ltn1/a;->b0:Landroidx/lifecycle/LiveData;

    goto :goto_8

    :cond_1b
    iget-object v1, v8, Ltn1/a;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    :cond_1c
    const-string v1, ""

    :cond_1d
    iget v2, v8, Ltn1/a;->i0:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    :goto_8
    return-object v1

    :pswitch_14
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Ltm1/l;->g1:I

    move-object v8, v9

    check-cast v8, Ltm1/l;

    iget-object v2, v8, Ltm1/l;->d1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltm1/i;

    invoke-virtual {v2, v1}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    move-object v8, v9

    check-cast v8, Ltm1/d;

    iget-object v2, v8, Ltm1/d;->b0:Lco/mona/android/features/fiat_wallet/api/model/BankAccount;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/api/model/BankAccount;->getStatus()Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    move-result-object v2

    sget-object v3, Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;->APPROVED:Lco/mona/android/features/fiat_wallet/api/model/BankAccount$Status;

    if-eq v2, v3, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    move v5, v7

    :cond_1f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebResult;

    sget-object v3, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->l:Lco/mona/android/feature/useb/impl/ui/UsebActivity$Companion;

    move-object v8, v9

    check-cast v8, Lco/mona/android/feature/useb/impl/ui/UsebActivity;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v4, "useb_kyc_result"

    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v8, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v2, v8, Lco/mona/android/feature/useb/impl/ui/UsebActivity;->j:Lmk0/a;

    if-eqz v2, :cond_20

    check-cast v2, Lok0/c;

    iget-object v2, v2, Lok0/c;->b:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-interface {v2, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/core/data/model/ApiResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v1

    if-eqz v1, :cond_21

    move-object v8, v9

    check-cast v8, Ltk/b;

    iget-object v1, v8, Ltk/b;->g0:Ltk/a;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ltk/a;->invoke()Ljava/lang/Object;

    :cond_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    move-object v8, v9

    check-cast v8, Ltj2/e;

    iget-object v2, v8, Lee/c1;->g:Ll9/a;

    check-cast v2, Lgb/w3;

    iget-object v2, v2, Lgb/w3;->a:Landroid/widget/ImageView;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2, v1}, Lkb1/w0;->R(Landroid/view/View;Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    invoke-virtual {v3}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVibanType()Ljava/lang/String;

    move-result-object v3

    move-object v8, v9

    check-cast v8, Ltj1/k;

    iget-object v4, v8, Ltj1/k;->c0:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object v6, v2

    :cond_23
    check-cast v6, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Lco/mona/android/features/fiat_wallet/api/deposit/model/DepositMethod;->getVendorList()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_25

    :cond_24
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_25
    return-object v1

    :pswitch_1a
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v5, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getName()Ljava/lang/String;

    move-result-object v7

    move-object v8, v9

    check-cast v8, Lti1/h;

    iget-object v10, v8, Lti1/h;->e0:Lrg/d;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lrg/b;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lsu/b;

    const/16 v15, 0x12

    invoke-direct {v14, v4, v8, v15}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0xc

    invoke-direct {v12, v13, v14, v6, v4}, Lrg/b;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v10, v11, v4}, Lrg/d;->a(Lrg/d;Ljava/lang/String;Ljava/util/List;)Lui/b;

    move-result-object v4

    invoke-direct {v5, v7, v3, v4}, Lco/mona/android/feature/onboarding/preKyc/uiComponent/data/model/uio/ListCardItemUiState;-><init>(Ljava/lang/String;ZLui/b;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_26
    return-object v2

    :pswitch_1b
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    move-object v8, v9

    check-cast v8, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;

    invoke-virtual {v8}, Lco/mona/android/core/design/ui/numberPad/button/model/CdcNumberPadButtonUiData$ImageButton;->getOnPress()Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v1, La91/s;

    invoke-direct {v1, v8, v3}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1c
    move-object v9, v8

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/referral/model/Subscription;

    move-object v8, v9

    check-cast v8, Ltg0/d;

    iget-object v2, v8, Ltg0/d;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGiftCardRewards()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v8, Ltg0/d;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getTransferCashback()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v8, Ltg0/d;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getPayCheckoutRewards()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v8, Ltg0/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getGhostCardRewards()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/Subscription;->getRewards()Lco/mona/android/feature/referral/model/SubscriptionRewards;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/SubscriptionRewards;->getPayRewards()Lco/mona/android/feature/referral/model/RewardAmount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/referral/model/RewardAmount;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-nez v1, :cond_27

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v1}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_27
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
