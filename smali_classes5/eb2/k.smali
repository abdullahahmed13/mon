.class public final synthetic Leb2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leb2/l0;Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Leb2/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb2/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Leb2/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Leb2/k;->a:I

    iput-object p1, p0, Leb2/k;->b:Ljava/lang/Object;

    iput-object p2, p0, Leb2/k;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Leb2/k;->c:Ljava/lang/Object;

    iget-object v5, p0, Leb2/k;->b:Ljava/lang/Object;

    iget v6, p0, Leb2/k;->a:I

    packed-switch v6, :pswitch_data_0

    check-cast v5, Lf32/o;

    invoke-virtual {v5}, Lf32/o;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    new-instance v1, Ljava/math/BigDecimal;

    const-string v2, "0.5"

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {v4, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Popup;

    invoke-virtual {v5}, Lco/mona/android/feature_entity_migration/edd_dynamic_blocking/data/model/uio/EddDynamicBlockingUiState$ScreenContent$Popup;->isDismissible()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    invoke-virtual {v5}, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;->getOnTabClick()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v4, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioListTab;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequencyRowUiState;

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequencyRowUiState;->getOnFrequencyChange()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v5, Lev0/r;

    iget-object v0, v5, Lev0/r;->h:Lkotlinx/coroutines/flow/r3;

    check-cast v4, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v5, Landroidx/lifecycle/LiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    check-cast v4, Let/f;

    invoke-virtual {v4}, Let/f;->h1()Landroidx/lifecycle/f1;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/math/BigDecimal;

    invoke-direct {v6, v0}, Ljava/math/BigDecimal;-><init>(I)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    iget-object v5, v4, Let/f;->c0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoneyWithSymbolPrefix$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/math/RoundingMode;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_2
    :goto_0
    return-object v3

    :pswitch_5
    check-cast v5, Leq0/h;

    iget-object v0, v5, Leq0/h;->d:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v1

    invoke-interface {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;->tradeDrawerPaymentMethodQuickSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    iget-object v0, v5, Leq0/h;->b:Lzp0/m0;

    invoke-virtual {v0, v4}, Lzp0/m0;->updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v5, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;

    iget-object v0, v5, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lep/i0;

    invoke-virtual {v0}, Lep/i0;->g1()V

    new-instance v0, Lgp/e;

    invoke-virtual {v5}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getFormType()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;->PRE_QUALIFICATION:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/feature/card/application/form/ui/CreditCardApplicationFormActivity;->z0()Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload;->getTargetCardTierId()Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-direct {v0, v1, v3}, Lgp/e;-><init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$FormType;Ljava/lang/String;)V

    invoke-static {}, Ljq/o;->a()Lah3/b;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lgp/e;->Companion:Lco/mona/android/feature/card/application/form/ui/section/CreditCardApplicationFormParam$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/ui/section/CreditCardApplicationFormParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/k;

    invoke-static {v1, v2, v0}, Lm23/a;->i(Lah3/b;Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "credit_card_form_path"

    const-string v2, "/"

    invoke-static {v1, v0, v2}, Ldb/o0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lag0/f;

    check-cast v4, Landroidx/navigation/m0;

    const/16 v2, 0xb

    invoke-direct {v1, v4, v2}, Lag0/f;-><init>(Landroidx/navigation/v;I)V

    invoke-static {v4, v0, v1}, Lib3/b;->o(Landroidx/navigation/v;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v5, Lem2/z;

    invoke-virtual {v5}, Lem2/z;->a()V

    check-cast v4, Lem2/y;

    iget-object v0, v4, Lem2/y;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v5, Lem2/z;

    invoke-virtual {v5}, Lem2/z;->a()V

    check-cast v4, Lai/q;

    invoke-virtual {v4}, Lai/q;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lkk/l;->Companion:Lco/mona/android/core/utils/NotificationActionType$Companion;

    check-cast v5, Lco/mona/android/core/data/model/transaction/TransactionNotification;

    invoke-virtual {v5}, Lco/mona/android/core/data/model/transaction/TransactionNotification;->getAction()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/core/utils/NotificationActionType$Companion;->fromString(Ljava/lang/String;)Lkk/l;

    move-result-object v0

    if-nez v0, :cond_6

    const/4 v0, -0x1

    goto :goto_1

    :cond_6
    sget-object v2, Lem2/p;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_1
    if-eq v0, v1, :cond_8

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    goto :goto_2

    :cond_7
    sget-object v3, Lco/mona/android/feature_reward/data/model/RewardBonusType;->WELCOME_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    goto :goto_2

    :cond_8
    sget-object v3, Lco/mona/android/feature_reward/data/model/RewardBonusType;->COMEBACK_BONUS:Lco/mona/android/feature_reward/data/model/RewardBonusType;

    :goto_2
    if-eqz v3, :cond_9

    check-cast v4, Lem2/v;

    iget-object v0, v4, Lem2/v;->a:Landroid/content/Context;

    sget-object v1, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity;->R:Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;

    invoke-virtual {v1, v0, v3}, Lco/mona/android/feature_reward/ui/come_back/detail/ComeBackDetailActivity$Companion;->newInstance(Landroid/content/Context;Lco/mona/android/feature_reward/data/model/RewardBonusType;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Landroid/app/Activity;

    check-cast v4, Landroid/content/Intent;

    invoke-virtual {v5, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v5, Las0/y;

    iget-object v0, v5, Las0/y;->j:Ljava/lang/Object;

    check-cast v0, Lae/a;

    new-instance v1, Lbe/j;

    const-string v2, "App Airdrop Arena Points Balance Page Pinned to Bottom Transfer More Button Clicked"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;

    const-string v2, "-"

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getTotalPoints()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    :cond_a
    move-object v3, v2

    :cond_b
    const-string v6, "points"

    invoke-virtual {v1, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getCampaignPoints()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    move-object v3, v2

    :cond_d
    const-string v6, "event_points"

    invoke-virtual {v1, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lco/mona/android/feature/yield/airdrop_arena/api/data/response/AirdropArenaPointDetailsResponse;->getDepositPoints()Ljava/math/BigDecimal;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_3

    :cond_e
    move-object v2, v3

    :cond_f
    :goto_3
    const-string v3, "deposit points"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;->POINT_BALANCE_PAGE:Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iget-object v1, v5, Las0/y;->i:Ljava/lang/Object;

    check-cast v1, Lcm0/x;

    invoke-virtual {v1, v0}, Lcm0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget v0, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->m1:I

    check-cast v5, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;

    invoke-virtual {v5}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistPayidFragment;->K0()Lek2/q1;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lek2/q1;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v5, Lek2/t0;

    iget-boolean v0, v5, Lek2/t0;->A0:Z

    check-cast v4, Landroidx/lifecycle/f1;

    if-eqz v0, :cond_10

    iput-boolean v2, v5, Lek2/t0;->A0:Z

    const-string v0, ""

    invoke-static {v4, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v5, Lek2/t0;->x1:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, Lek2/t0;->w1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;->H1:Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment$Companion;

    new-instance v0, Landroid/content/Intent;

    check-cast v5, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPopupFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v2, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidConfirmEmailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "INTENT_EXTRA_PAYID"

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    check-cast v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iget-object v0, v5, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    sget-object v2, Lej2/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    check-cast v4, Lco/mona/android/core/data/model/db/Contact;

    if-ne v0, v1, :cond_12

    iget-object v0, v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->V:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqj2/y2;

    invoke-virtual {v0}, Lqj2/y2;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Contact;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    const-string v2, "USD"

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lqj2/y2;->f0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Contact;->getMobileNumber()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->y1:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;->newInstance()Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "UsFiatSendPopupFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_4

    :cond_12
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;->W1:Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;->getSEND_MODE()I

    move-result v1

    iget-object v2, v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->X:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v4}, Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment$Companion;->newInstance(ILjava/lang/String;Lco/mona/android/core/data/model/db/Contact;)Lco/mona/android/transfer/cardFiat/FiatTransferPopupFragment;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "fiatTransferFragment"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    check-cast v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iget-object v0, v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->P:Ljava/util/ArrayList;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v5, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Q:Lzi2/f;

    if-nez v1, :cond_13

    goto :goto_5

    :cond_13
    move-object v3, v1

    :goto_5
    invoke-static {v3, v0}, Lzi2/f;->u(Lzi2/f;Ljava/util/ArrayList;)V

    return-object v4

    :pswitch_11
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;

    check-cast v4, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;

    invoke-virtual {v4}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoRowViewState;->getRowType()Lef2/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/account/personalInfo/PersonalInfoAction$OnSettingRowClicked;-><init>(Lef2/c;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;

    check-cast v4, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;

    invoke-virtual {v4}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState$Loaded;->getUiModel()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/SelectEquityRewardsScreenUiModel;->getSelectedItem()Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    new-instance v1, Lee1/o0;

    check-cast v4, Landroidx/compose/material3/BottomSheetScaffoldState;

    invoke-direct {v1, v4, v3}, Lee1/o0;-><init>(Landroidx/compose/material3/BottomSheetScaffoldState;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5, v3, v3, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/core/base/BaseFragment;->Companion:Lco/mona/android/core/base/BaseFragment$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "configToolbar start, toolbar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    sget v0, Lco/mona/android/core/base/BaseDialogFragment;->q1:I

    check-cast v5, Lco/mona/android/core/base/BaseDialogFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_15

    check-cast v4, Lco/mona/android/core/i;

    invoke-static {v5, v4}, Lij/t;->i(Landroidx/fragment/app/Fragment;Lco/mona/android/core/i;)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    check-cast v5, Lco/mona/android/core/base/b;

    iget-object v0, v5, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lkf/p;->g:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    new-instance v0, Lcu2/i;

    invoke-direct {v0}, Lcu2/a;-><init>()V

    invoke-virtual {v0}, Lcu2/a;->fitCenter()Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    const v1, 0x7f110016

    invoke-virtual {v0, v1}, Lcu2/a;->placeholder(I)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    invoke-virtual {v0, v1}, Lcu2/a;->error(I)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sget-object v1, Lnt2/o;->a:Lnt2/n;

    invoke-virtual {v0, v1}, Lcu2/a;->diskCacheStrategy(Lnt2/o;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    sget-object v1, Lcom/bumptech/glide/h;->HIGH:Lcom/bumptech/glide/h;

    invoke-virtual {v0, v1}, Lcu2/a;->priority(Lcom/bumptech/glide/h;)Lcu2/a;

    move-result-object v0

    check-cast v0, Lcu2/i;

    check-cast v5, Lco/mona/android/core/base/b;

    iget-object v1, v5, Lco/mona/android/core/base/b;->E1:Lkf/p;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lkf/p;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_17

    invoke-static {v1}, Lcom/bumptech/glide/b;->h(Landroid/view/View;)Lcom/bumptech/glide/r;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bumptech/glide/r;->applyDefaultRequestOptions(Lcu2/i;)Lcom/bumptech/glide/r;

    move-result-object v0

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/bumptech/glide/r;->load(Ljava/lang/String;)Lcom/bumptech/glide/n;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/n;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/l;

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v4, Ljava/lang/String;

    check-cast v5, Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v5, v2, v4}, Lco/mona/android/core/base/BaseActivity;->v0(ILjava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_19
    sget v0, Lco/mona/android/core/base/BaseActivity;->N:I

    check-cast v4, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "frag: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", childFm.backStackEntryCount: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    check-cast v5, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    invoke-virtual {v5}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v0

    iget-object v0, v0, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    iget-boolean v0, v0, Leb2/l0;->k:Z

    if-eqz v0, :cond_18

    iget-object v0, v5, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->m1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    sget-object v1, Lzk2/k;->p:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_18
    check-cast v4, Landroidx/compose/runtime/State;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leb2/l0;

    invoke-virtual {v5}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v1

    new-instance v2, Leb2/f0;

    new-instance v3, Leb2/k;

    invoke-direct {v3, v0, v5}, Leb2/k;-><init>(Leb2/l0;Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;)V

    invoke-direct {v2, v3}, Leb2/f0;-><init>(Leb2/k;)V

    invoke-virtual {v1, v2}, Leb2/u1;->j1(Leb2/k0;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget v1, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    check-cast v4, Leb2/l0;

    iget-object v1, v4, Leb2/l0;->e:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v6

    sget-object v7, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    check-cast v5, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    if-ne v6, v7, :cond_19

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v4, Leb2/r;

    invoke-direct {v4, v5, v1, v3}, Leb2/r;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_19
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v6

    sget-object v7, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v6, v7, :cond_1a

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v6, Leb2/t;

    invoke-direct {v6, v5, v1, v4, v3}, Leb2/t;-><init>(Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;Lco/mona/android/nadex/data/model/entity/PositionDetail;Leb2/l0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, v6, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_6

    :cond_1a
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_1b
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget v0, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->t1:I

    check-cast v5, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;

    check-cast v4, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    sget-object v6, Lco/mona/android/nadex/data/model/ContractType;->KNOCKOUT_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v0, v6, :cond_1c

    iget-object v0, v5, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbl2/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v3

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getVendorSymbol()Ljava/lang/String;

    move-result-object v4

    check-cast v0, Lyk2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lco/mona/android/updowns/ui/KnockOutsActivity;->O:Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;

    invoke-virtual {v0, v1, v2, v3, v4}, Lco/mona/android/updowns/ui/KnockOutsActivity$Companion;->toOrderInput(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_b

    :cond_1c
    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v0

    sget-object v6, Lco/mona/android/nadex/data/model/ContractType;->STRIKE_OPTION:Lco/mona/android/nadex/data/model/ContractType;

    if-ne v0, v6, :cond_23

    iget-object v0, v5, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnh2/d;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v10

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getAssetType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v4

    sget-object v6, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v4, v6, :cond_1d

    move v12, v1

    goto :goto_7

    :cond_1d
    move v12, v2

    :goto_7
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    instance-of v6, v4, Lmh2/a;

    if-eqz v6, :cond_1e

    check-cast v4, Lmh2/a;

    goto :goto_8

    :cond_1e
    move-object v4, v3

    :goto_8
    if-eqz v4, :cond_1f

    goto :goto_9

    :cond_1f
    move v1, v2

    :goto_9
    check-cast v0, Lrh2/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_20

    sget-object v6, Lco/mona/android/strike_options/ui/SimulatorActivity;->Q:Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, Lco/mona/android/strike_options/ui/SimulatorActivity$Companion;->toOrderInput(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)Landroid/content/Intent;

    move-result-object v0

    goto :goto_a

    :cond_20
    sget-object v6, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    const/4 v11, 0x1

    invoke-virtual/range {v6 .. v12}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toOrderInput(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/Direction;ZZ)Landroid/content/Intent;

    move-result-object v0

    :goto_a
    invoke-virtual {v5}, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->M0()Leb2/u1;

    move-result-object v1

    iget-object v1, v1, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->k:Z

    if-eqz v1, :cond_22

    iget-object v1, v5, Lco/mona/android/nadex/ui/positiondetail/PositionDetailFragment;->r1:Landroidx/activity/result/ActivityResultLauncher;

    if-nez v1, :cond_21

    move-object v1, v3

    :cond_21
    invoke-virtual {v1, v0, v3}, Landroidx/activity/result/ActivityResultLauncher;->b(Ljava/lang/Object;Landroidx/core/app/e;)V

    goto :goto_b

    :cond_22
    invoke-virtual {v5, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_b

    :cond_23
    sget-object v0, Llm3/a;->a:Le81/c0;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->p([Ljava/lang/Object;)V

    :goto_b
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
