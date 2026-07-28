.class public final synthetic Lhf1/u0;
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

    iput p2, p0, Lhf1/u0;->a:I

    iput-object p1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lhf1/u0;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCtaClicked;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCtaClicked;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnBackPressed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnBackPressed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnErrorDismissed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnErrorDismissed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMissionsClicked;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnMissionsClicked;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowLessCampaignsButtonClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowLessCampaignsButtonClick;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowAllCampaignsButtonClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnShowAllCampaignsButtonClick;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRewardMaskToggle;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/CampaignListAction$OnRewardMaskToggle;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnErrorDismissed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipDismissed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnBackPressed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnBackPressed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPullToRefresh;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPullToRefresh;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresClicked;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresClicked;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnLearnMoreDisclosureDismissed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresDismissed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresDismissed;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnCardDisclosuresDismissed;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSeeAllBenefits;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnSeeAllBenefits;-><init>(Z)V

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipClicked;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipClicked;->INSTANCE:Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnTooltipClicked;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->ACCOUNTS:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/core/data/model/db/Setting$DefaultHome;->HOME:Lco/mona/android/core/data/model/db/Setting$DefaultHome;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$TransferableAssetFaqClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$TransferableAssetFaqClick;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$ContinueClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionAction$ContinueClick;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$ContinueClick;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$ContinueClick;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$BackPress;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveAction$BackPress;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteCashRow;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$DeleteCashRow;

    iget-object v1, p0, Lhf1/u0;->b:Lkotlin/jvm/functions/Function1;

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
