.class public final synthetic Lxa2/a;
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

    iput p2, p0, Lxa2/a;->a:I

    iput-object p1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lxa2/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceInputFocus;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceInputFocus;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPricePlusClick;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPricePlusClick;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceMinusClick;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$LimitPriceMinusClick;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$OrderBookClick;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderBookAction$OrderBookClick;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ExitActivity;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$ExitActivity;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RefreshPriceClick;->INSTANCE:Lco/mona/android/features/prediction_market/impl/data/model/uio/input_screen/OrderInputAction$RefreshPriceClick;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnBackClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnBackClicked;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnTryAgainLoad;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnTryAgainLoad;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpUpgradeAction$OnErrorDismissed;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lyh2/j;->b:Lyh2/j;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lyh2/j;->a:Lyh2/j;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$None;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$None;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoverySearchItem$None;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$DetailInfo;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/wallet/MarginWalletSheetType$DetailInfo;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnBackPressed;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExploreMoreClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnExploreMoreClick;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowNegativeNedBottomSheet;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnShowNegativeNedBottomSheet;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedGoBackClicked;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedDepositNowClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnNegativeNedDepositNowClicked;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v0, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/features/trading_campaign/domain/ICampaignDetailsAction$OnCampaignRefresh;-><init>(Z)V

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lxh2/z;->c:Lxh2/z;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lxh2/z;->a:Lxh2/z;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lxh2/z;->b:Lxh2/z;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lxh2/z;->e:Lxh2/z;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnBackPressed;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$OnBackPressed;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;-><init>(Z)V

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$ConfirmDisconnect;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$ConfirmDisconnect;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$DisconnectDialogControl;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$GeneralDialogControl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/data/model/uio/account/landing/AccountLandingAction$GeneralDialogControl;-><init>(Z)V

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Lqb2/p;->RestrictFromOpenPosition:Lqb2/p;

    iget-object v1, p0, Lxa2/a;->b:Lkotlin/jvm/functions/Function1;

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
