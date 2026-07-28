.class public final synthetic Ls71/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Ls71/r;->a:I

    iput-object p1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ls71/r;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;->CURRENT_PRICE:Lco/mona/android/strike_options/api/data/model/uio/ClosePositionTooltipDisplayOrder;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnBackPressed;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$HideLogoutDialog;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$HideLogoutDialog;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnLogoutStart;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnLogoutStart;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnSettingRowClicked;

    sget-object v1, Lco/mona/android/profile_setting/data/model/uio/landing/Logout;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/Logout;

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnSettingRowClicked;-><init>(Lco/mona/android/profile_setting/data/model/uio/landing/LandingRowType;)V

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitDismiss;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitDismiss;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitClicked;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeExitClicked;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$Refresh;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$Refresh;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$Dismiss;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$Dismiss;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemSuccessState$Action$Dismiss;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Submit;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Submit;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Cancel;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Cancel;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardAction$BackPressClicked;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnCountDownFinished;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnCountDownFinished;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnCountDownFinished;->INSTANCE:Lco/mona/android/features/trading_campaign/api/data/contracts/ICampaignBannerAction$OnCountDownFinished;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$OnCompleted;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$OnCompleted;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;->INSTANCE:Lco/mona/android/features/fiat_wallet/impl/deposit/data/uio/PollingResultEvent$BackToBankInfo;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnFeeHintClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnFeeHintClick;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnPreIpoLimitPriceHintClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnPreIpoLimitPriceHintClick;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTimeHintClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTimeHintClick;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnFeeHintClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnFeeHintClick;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnContactSupportClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnContactSupportClick;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnCancelOrderClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnCancelOrderClick;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnBackClick;->INSTANCE:Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnBackClick;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnBackPressed;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnRedeem;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnRedeem;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnFaqClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnFaqClicked;

    iget-object v1, p0, Ls71/r;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
