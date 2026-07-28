.class public final synthetic Liz1/j;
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

    iput p2, p0, Liz1/j;->a:I

    iput-object p1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Liz1/j;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkb2/e;->a:Lkb2/e;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lkb2/e;->a:Lkb2/e;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$GoToTradingCampaignClick;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$GoToTradingCampaignClick;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$OnRewardMaskToggle;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$OnRewardMaskToggle;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$Back;->INSTANCE:Lco/mona/android/features/trading_campaign/domain/RewardHistoryAction$Back;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;->e(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;->a(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lco/mona/android/feature_buy_and_sell/tradederivs/actor/CoinTradeDrawerActor$Companion;->f(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->AWeek:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->ADay:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;->EightHours:Lco/mona/android/profile_setting/data/model/uio/notification/TakeBreakDuration;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget-object v0, Lle2/k;->a:Lle2/k;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    sget-object v0, Lle2/h;->a:Lle2/h;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountTransferFaq;->INSTANCE:Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/AccountNumberInputAction$AccountTransferFaq;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$ClickAction;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$ClickAction;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$ClickAction;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$ClickAction;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    sget-object v0, Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$OtherAssets;->INSTANCE:Lco/mona/android/features/cfd/impl/data/model/uio/transfer/CfdTransferAction$OtherAssets;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    sget-object v0, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnClaimAnimationCompleted;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/LandingUiAction$OnClaimAnimationCompleted;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnBackPressed;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget-object v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnConfirmClicked;->INSTANCE:Lco/mona/android/feature/margin_trading/impl/data/model/uio/confirmation/ConfirmationUiAction$OnConfirmClicked;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;->INSTANCE:Lco/mona/android/features/trading_campaign/data/model/uio/OptInDetailUiAction$OnCampaignRefresh;

    iget-object v1, p0, Liz1/j;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
