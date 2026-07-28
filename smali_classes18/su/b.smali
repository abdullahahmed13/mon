.class public final synthetic Lsu/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lsu/b;->a:I

    iput-object p1, p0, Lsu/b;->c:Ljava/lang/Object;

    iput-object p2, p0, Lsu/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    const/16 v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, p0, Lsu/b;->b:Ljava/lang/Object;

    iget-object v7, p0, Lsu/b;->c:Ljava/lang/Object;

    iget v8, p0, Lsu/b;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast v7, Ltv/q;

    invoke-virtual {v7}, Lft/k;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ltg0/c;

    check-cast v6, Lco/mona/android/core/data/model/AppChecker;

    const/16 v2, 0x12

    invoke-direct {v1, v6, v2}, Ltg0/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v7, Ltu1/k1;

    iget-object v0, v7, Ltu1/k1;->B1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;

    invoke-virtual {v0}, Lco/mona/android/features/prediction_market/impl/data/model/uio/close_position/PredictionClosePositionDetailState;->getAvailableQuantity()I

    move-result v0

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v0

    check-cast v6, Ljava/math/BigDecimal;

    invoke-virtual {v6, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v0, v1, v2}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ltu1/k1;->n1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v7, Ljava/lang/String;

    const-string v0, "blue"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    check-cast v6, Lt83/b;

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$NavLevelUp;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$NavLevelUp;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    invoke-virtual {v6, v0}, Lt83/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$DebitCardIntro;

    invoke-direct {v0, v7}, Lco/mona/android/feature/card/pre_qualify/data/model/CardPreQualifyResultEvent$Navigation$DebitCardIntro;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lt83/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v7, Ltq0/c;

    iget-object v0, v7, Ltq0/c;->c:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    new-instance v0, Ltq/x0;

    check-cast v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions$Transaction$Item;

    invoke-direct {v0, v6, v5}, Ltq/x0;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeTransactionsUiState$HasTransactions$Transaction$Item;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v5, v5, v0, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Ltq/w;

    check-cast v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState$Visible;

    invoke-direct {v0, v6, v5}, Ltq/w;-><init>(Lco/mona/android/feature/card/common/data/model/uio/home/HomeGooglePayUiState$Visible;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v7, v5, v5, v0, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature/card/common/data/model/uio/home/HomeActionButtonsUiState$Action;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v7, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;

    invoke-virtual {v7}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod;->getBankDetails()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;

    new-instance v7, Ltn1/b;

    move-object v3, v6

    check-cast v3, Ltn1/d;

    invoke-virtual {v3}, Ltn1/d;->g1()Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object v8

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;->getTranslationKey()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lco/mona/android/feature/viban/domain/model/VibanDepositMethod$BankDetail;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    const/16 v12, 0x18

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Ltn1/b;-><init>(Lco/mona/android/core/data/repository/EventsTrackingRepository;Ljava/lang/String;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;I)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v2

    :pswitch_7
    check-cast v6, Ltm1/s;

    iget-object v0, v6, Ltm1/s;->B1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/math/BigDecimal;

    check-cast v7, Ljava/math/BigDecimal;

    invoke-virtual {v7, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_2

    move v1, v3

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v6, Ltm1/s;

    iget-object v0, v6, Ltm1/s;->A0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v7, Landroidx/lifecycle/f1;

    invoke-virtual {v7, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v7, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$ContractSupportDialog;

    invoke-virtual {v7}, Lco/mona/android/transfer/model/uio/TravelRuleState$DialogState$ContractSupportDialog;->getOnSecondaryAction()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    check-cast v6, Landroid/app/Activity;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/app/Activity;->onBackPressed()V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v7, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getLink()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v6, Lti1/h;

    iget-object v0, v6, Lti1/h;->l0:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getLink()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v7, Lti1/h;

    iget-object v1, v7, Lti1/h;->h0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    invoke-virtual {v7}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->getTermTranslationKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    move-object v9, v1

    const/16 v12, 0xd

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lco/mona/android/features/fiat_wallet/api/setup/model/Term;->copy$default(Lco/mona/android/features/fiat_wallet/api/setup/model/Term;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/setup/model/Term;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    check-cast v6, Landroidx/lifecycle/f1;

    invoke-static {v6, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    check-cast v6, Landroidx/compose/runtime/MutableIntState;

    invoke-interface {v6}, Landroidx/compose/runtime/IntState;->getIntValue()I

    move-result v0

    check-cast v7, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;

    invoke-virtual {v7, v0}, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsClosePositionDialogEntity;->getPnl(I)Lco/mona/android/core/data/model/Amount;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v6, Lth2/g0;

    check-cast v6, Lth2/f0;

    iget v0, v6, Lth2/f0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v6, Lth2/f0;->c:Ljava/lang/String;

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v6, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;

    invoke-virtual {v6}, Lco/mona/android/feature/prime/impl/data/model/uio/DepositBonusUiState;->getFaqUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_9

    check-cast v6, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;

    invoke-virtual {v6}, Lco/mona/android/feature/prime/impl/data/model/uio/CampaignCardUio;->getRegistrationStatus()Lco/mona/android/feature/prime/api/data/model/domain/RegistrationStatus;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    const v0, 0x14008000

    check-cast v6, Landroid/content/Intent;

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    check-cast v7, Lco/mona/android/profile_setting/ui/ProfileSettingFragment;

    invoke-virtual {v7, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    check-cast v6, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    invoke-virtual {v6}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetId()Ljava/lang/String;

    move-result-object v0

    check-cast v7, Lte0/m;

    iget-object v1, v7, Lte0/m;->g0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorAction$SelectAccount;

    new-instance v1, Lco/mona/android/features/equity/api/data/model/EquityAccount;

    check-cast v6, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;

    invoke-virtual {v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountUio;->getAccountType()Lco/mona/android/features/equity/api/data/response/EquityAccountType;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lco/mona/android/features/equity/api/data/model/EquityAccount;-><init>(Ljava/lang/String;Lco/mona/android/features/equity/api/data/response/EquityAccountType;)V

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/AccountSelectorAction$SelectAccount;-><init>(Lco/mona/android/features/equity/api/data/model/EquityAccount;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState;

    check-cast v6, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loaded;

    invoke-virtual {v6}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardState$Loaded;->getInfo()Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpEntryCardUio;->getDeeplink()Ljava/lang/String;

    move-result-object v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lfa2/f;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/banner/data/model/uio/BannerUio;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v7, Lt72/f;

    iget-object v0, v7, Lt72/f;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lt72/d;

    check-cast v6, Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;

    invoke-direct {v1, v7, v6, v5}, Lt72/d;-><init>(Lt72/f;Lco/mona/android/features/yield/home/api/data/response/YieldProductStatsResponse;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v7, Lt72/f;->f:Luk/y;

    invoke-virtual {v0}, Luk/y;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v7, Lt72/f;

    iget-object v0, v7, Lt72/f;->i:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lt72/c;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v1, v7, v6, v5}, Lt72/c;-><init>(Lt72/f;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v5, v5, v1, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v7, Lt72/f;->f:Luk/y;

    invoke-virtual {v0}, Luk/y;->invoke()Ljava/lang/Object;

    iget-object v0, v7, Lt72/f;->d:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/SharedPreferencesManager;->setYieldMaximiserIsHoneymoonBannerShown(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$State;->getOnTopDiamondButtonAction()Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v7, Lt70/f0;

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, v7, Lt70/f0;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lt70/q;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v3, v7, v6, v5}, Lt70/q;-><init>(Lt70/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v5, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    move-object v1, v7

    check-cast v1, Lco/mona/android/feature_onboarding/legacy/jumioHelper/manualUpload/kycSelfie/ManualKycSelfieFragment;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v2, 0x7f0b042e

    move-object v3, v6

    check-cast v3, Lco/mona/android/camera/CameraViewFragment;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f4

    invoke-static/range {v1 .. v11}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    check-cast v7, Lpu/c;

    if-nez v7, :cond_b

    const/4 v0, -0x1

    goto :goto_4

    :cond_b
    sget-object v0, Lsu/d;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_4
    check-cast v6, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;

    if-eq v0, v3, :cond_e

    if-eq v0, v2, :cond_e

    if-eq v0, v4, :cond_d

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    goto :goto_5

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    invoke-static {v6}, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->M0(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;)V

    goto :goto_5

    :cond_e
    invoke-static {v6}, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->L0(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;)V

    :cond_f
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1c
    sget-object v0, Lsu/c;->a:[I

    check-cast v7, Lsu/f;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    check-cast v6, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;

    if-eq v0, v3, :cond_12

    if-eq v0, v2, :cond_11

    if-ne v0, v4, :cond_10

    invoke-static {v6}, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->L0(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;)V

    goto :goto_6

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_11
    invoke-static {v6}, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->M0(Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;)V

    goto :goto_6

    :cond_12
    sget v0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->m1:I

    iget-object v0, v6, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->g1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lsu/h;

    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity;->U:Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;

    iget-object v1, v7, Lsu/h;->c0:Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card/api/data/response/CardReservation;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/response/CardReservation;->getChoice()Ljava/lang/String;

    move-result-object v5

    :cond_13
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lco/mona/android/feature/card_legacy/euCardApplication/cardConfirmSelected/EuCardConfirmSelectAndStakeMcoActivity$Companion;->toEuCardConfirmSelectAndLockupActivity(Ljava/lang/String;Landroid/content/Context;)Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    invoke-virtual {v0, v3}, Lio/reactivex/rxjava3/core/Observable;->takeLast(I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lmg2/q2;

    const/16 v2, 0x11

    invoke-direct {v1, v6, v2}, Lmg2/q2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const-string v8, "EuCardNavRoutingFragment_toConfirmAndLockupCard"

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :goto_6
    iget-object v0, v6, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->isStarted()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/f;

    invoke-interface {v1}, Lmd/f;->a()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/f;

    invoke-interface {v0, v3}, Lmd/f;->stop(Z)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
