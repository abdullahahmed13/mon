.class public final synthetic Ltj2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ltj2/g;->a:I

    iput-object p1, p0, Ltj2/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    const/16 v0, 0xb

    const-class v1, Lu21/g;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Ltj2/g;->b:Ljava/lang/Object;

    iget v5, p0, Ltj2/g;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$TradingFee;

    invoke-virtual {v4}, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$TradingFee;->getOnClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v4, Lu30/i;

    iget-object v0, v4, Lu30/i;->e:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/StateFlow;

    new-instance v1, Lqn0/n;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lqn0/n;-><init>(Lkotlinx/coroutines/flow/StateFlow;I)V

    return-object v1

    :pswitch_1
    check-cast v4, Lu21/b;

    iget-object v0, v4, Lu21/b;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_entity_migration/malta/model/MaltaMigrationChoices;->getKey()Ljava/lang/String;

    move-result-object v3

    :cond_0
    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v4, Lu21/b;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v2, 0x8

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaRiskAssessmentsFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaRiskAssessmentsFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v2, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lt31/h;

    const/16 v5, 0xe

    invoke-direct {v4, v5, v2}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lu21/g;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity;->P:Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/u2;

    new-instance v3, Lt31/h;

    const/16 v5, 0xd

    invoke-direct {v3, v5, v0}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    check-cast v4, Lco/mona/android/feature_entity_migration/malta/riskAssessments/MaltaMigrationRiskAssessmentsActivity;

    invoke-direct {v2, v4, v3}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lu21/g;

    return-object v0

    :pswitch_4
    check-cast v4, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;

    invoke-virtual {v4}, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;->getOnClickAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v4, Lco/mona/android/features/travel_portal/impl/ui/TravelPortalActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lty0/b;->Completed:Lty0/b;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->X:Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity$Companion;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/twap/drawer/ui/TwapTradeDrawerActivity;->z0(Lty0/b;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v4, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;

    invoke-virtual {v4}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailWrapBannerViewState;->getOnBannerClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v4, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;

    invoke-virtual {v4}, Lco/mona/android/features/staking/program_detail/data/model/uio/StakingProgramDetailInfoViewState;->getLearnMoreClick()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;->Y:Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity$Companion;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/payment_method/TradingPaymentMethodActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "i_c"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethodConfig;

    :cond_5
    return-object v3

    :pswitch_a
    sget-object v1, Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/feature/card_legacy/canada/cardManagement/newPinIntro/CaActivateNewPinIntroFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ltt/b;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v4, Landroidx/lifecycle/u2;

    new-instance v5, Lt31/h;

    invoke-direct {v5, v0, v2}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v4, v1, v5}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ltt/b;

    return-object v0

    :pswitch_b
    check-cast v4, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;

    invoke-static {v4}, Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;->h(Lcom/braze/ui/inappmessage/DefaultInAppMessageViewWrapper;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v4, Lcom/braze/events/BrazeUserChangeEvent;

    invoke-static {v4}, Lcom/braze/ui/inappmessage/BrazeInAppMessageManager;->x(Lcom/braze/events/BrazeUserChangeEvent;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getStatus()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;->CREATED:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Status;

    if-ne v0, v1, :cond_8

    invoke-virtual {v4}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;->getBalance()Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet$Balance;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_7
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gtz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast v4, Ltr/b0;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v4, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;

    iget-object v0, v4, Lco/mona/android/feature/card/pre_qualify/ui/CardPreQualifyResultActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/b;

    const-string v1, "crm/card"

    check-cast v0, Lqg2/i;

    invoke-virtual {v0, v4, v1}, Lqg2/i;->c(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v4}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;->v1:Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog$Companion;

    check-cast v4, Lco/mona/android/feature/card/home/ui/RequireTierUpgradeDialog;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "target_card_type"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_9
    const-string v0, "blue"

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v2, "card_payment_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {v2, v1}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v1

    if-eqz v1, :cond_b

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Card payment type is required."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    new-instance v0, Ltq/b1;

    check-cast v4, Ltq/h1;

    invoke-direct {v0, v4, v3}, Ltq/b1;-><init>(Ltq/h1;Lkotlin/coroutines/Continuation;)V

    new-instance v1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {v1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v4, Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    iget-object v0, v4, Lco/mona/android/feature/card/home/ui/CardHomeFragment;->n1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltq/v;

    iget-boolean v0, v0, Ltq/v;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v3, "hide_app_header"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v4, Lha/i;

    iget-object v1, v4, Lha/i;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/account/domain/ICryptoAccountRepository;

    invoke-interface {v1}, Lco/mona/android/account/domain/ICryptoAccountRepository;->getCryptoAccountCacheLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lry0/s0;

    invoke-direct {v2, v1, v0}, Lry0/s0;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    return-object v2

    :pswitch_14
    sget-object v0, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/viban/withdraw/withdrawRequestPopup/individualReviewDetail/VibanIndividualReviewDetailFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ltn2/b;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lt31/h;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v1}, Lt31/h;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v0, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ltn2/b;

    return-object v0

    :pswitch_15
    new-instance v0, Ltn1/j;

    check-cast v4, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;

    iget-object v1, v4, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;->w1:Ljava/util/ArrayList;

    invoke-direct {v0, v4, v1}, Ltn1/j;-><init>(Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/b;Ljava/util/ArrayList;)V

    return-object v0

    :pswitch_16
    check-cast v4, Lco/mona/android/core/data/model/db/BankInfoEmail;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/BankInfoEmail;->getResponseTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "previousCall.responseTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v4, Ltn1/b;

    iget-object v0, v4, Ltn1/b;->c0:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    const v1, 0x7f151c84

    iget-object v3, v4, Ltn1/b;->c0:Ljava/lang/String;

    if-eqz v0, :cond_e

    move v0, v1

    goto :goto_2

    :cond_e
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v6, "string"

    invoke-virtual {v5, v3, v6, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    :goto_2
    if-eqz v0, :cond_f

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_3

    :cond_f
    if-nez v0, :cond_10

    invoke-static {v3}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v3}, Lee/w1;->getTranslation(Ljava/lang/String;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    goto :goto_3

    :cond_10
    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    :goto_3
    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;->y1:[Lkotlin/reflect/KProperty;

    new-instance v0, Ltn1/q;

    check-cast v4, Lco/mona/android/features/fiat_wallet/legacy/viban/bank_info/a;

    invoke-direct {v0, v4}, Ltn1/q;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    return-object v0

    :pswitch_19
    new-instance v0, Lrm0/m;

    check-cast v4, Ltn0/g;

    iget-object v1, v4, Ltn0/g;->c:Lco/mona/android/core/data/flow/PollingFlowFactory;

    iget-object v2, v4, Ltn0/g;->j:Lkotlinx/coroutines/flow/r3;

    iget-object v3, v4, Ltn0/g;->d:Lkotlinx/datetime/b;

    iget-object v4, v4, Ltn0/g;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v0, v1, v3, v4, v2}, Lrm0/m;-><init>(Lco/mona/android/core/data/flow/PollingFlowFactory;Lkotlinx/datetime/b;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)V

    return-object v0

    :pswitch_1a
    check-cast v4, Ltl/b;

    iget-object v0, v4, Ltl/b;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lel3/a;

    iget-object v1, v4, Ltl/b;->c:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lel3/a;

    iget-object v2, v4, Ltl/b;->d:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lel3/a;

    filled-new-array {v0, v1, v2}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v4, Lbk1/e;

    return-object v4

    :pswitch_1c
    check-cast v4, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$ContractSupportDialog;

    invoke-virtual {v4}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$ContractSupportDialog;->getOnPrimaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
