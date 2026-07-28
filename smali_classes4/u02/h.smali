.class public final synthetic Lu02/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lu02/h;->a:I

    iput-object p1, p0, Lu02/h;->c:Ljava/lang/Object;

    iput p2, p0, Lu02/h;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lu02/h;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;

    invoke-static {v0, p1, p2}, Lvf2/k;->a(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyDialogState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState;

    invoke-static {v0, p1, p2}, Lvf2/j;->c(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$MoreActionState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;

    invoke-static {v0, p1, p2}, Lvf2/j;->f(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState$VerificationOptionState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;

    invoke-static {v0, p1, p2}, Lvf2/j;->a(Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyBottomSheetState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;

    invoke-static {v0, p1, p2}, Lve1/q;->d(Lco/mona/android/features/equity_transaction/impl/data/model/uio/ira/IraActionInfo$TaxWithholdingInfo;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;

    invoke-static {v0, p1, p2}, Lve1/i;->b(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$FiatTransfer;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;

    invoke-static {v0, p1, p2}, Lve1/g;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Action;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserPermBannerUIState;

    invoke-static {v0, p1, p2}, Lv72/z0;->a(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserPermBannerUIState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState;

    invoke-static {v0, p1, p2}, Lv72/y0;->b(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldMaximiserBannerUIState$YieldMaximiserHoneyMoonBannerUIState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeUIState;

    invoke-static {v0, p1, p2}, Lv72/q;->a(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/YieldHomeUIState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/BalanceInYieldRowState;

    invoke-static {v0, p1, p2}, Lv72/a;->a(Lco/mona/android/features/yield/home/impl/yield_home/data/model/uio/BalanceInYieldRowState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/navigation/compose/DialogNavigator;

    invoke-static {v0, p1, p2}, Lv7/m;->a(Landroidx/navigation/compose/DialogNavigator;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Expiry;

    invoke-static {v0, p1, p2}, Luy1/b;->a(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Registered$Expiry;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;

    invoke-static {v0, p1, p2}, Luy0/j;->a(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/TwapOptionSelectionRowUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;

    invoke-static {v0, p1, p2}, Luy0/h;->a(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/InputFieldUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;

    invoke-static {v0, p1, p2}, Luy0/b;->a(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/CurrencyChipUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;

    invoke-static {v0, p1, p2}, Luq0/a;->a(Lco/mona/android/feature_buy_and_sell/drawer2/payment/selection_row/data/model/uio/TradePaymentSelectionRowSectionUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;

    invoke-static {v0, p1, p2}, Lup0/a;->a(Lco/mona/android/feature_buy_and_sell/drawer2/error/data/model/uio/TradeErrorUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;

    invoke-static {v0, p1, p2}, Lug/f;->a(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;

    invoke-static {v0, p1, p2}, Lug/d;->a(Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcDialogTopRowUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Ltd0/h;

    invoke-static {v0, p1, p2}, Lud0/f;->a(Ltd0/h;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;

    invoke-static {v0, p1, p2}, Lu51/k;->a(Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;

    invoke-static {v0, p1, p2}, Lu51/i;->a(Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$Prime;

    invoke-static {v0, p1, p2}, Lu51/f;->b(Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$Prime;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$TradingFee;

    invoke-static {v0, p1, p2}, Lu51/f;->d(Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$TradingFee;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;

    invoke-static {v0, p1, p2}, Lu51/f;->c(Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$ProUpSell;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$PrimeActivation;

    invoke-static {v0, p1, p2}, Lu51/f;->a(Lco/mona/android/feature_passcode/model/uio/PasscodeConfirmationBannerUiState$PrimeActivation;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;

    invoke-static {v0, p1, p2}, Lu32/a;->a(Lco/mona/android/features/yield/defi_staking/impl/common/data/model/uio/DefiStakingAmountState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;

    invoke-static {v0, p1, p2}, Lu02/j;->a(Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorVerificationCardState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    iget p2, p0, Lu02/h;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lu02/h;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorScreenState;

    invoke-static {v0, p1, p2}, Lu02/i;->a(Lco/mona/android/features/yield/accredited_investor/impl/onboarding/data/model/uio/AccreditedInvestorScreenState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
