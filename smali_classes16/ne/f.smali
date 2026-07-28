.class public final synthetic Lne/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, Lne/f;->a:I

    iput-object p1, p0, Lne/f;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    iget-object v1, p0, Lne/f;->b:Lkotlin/jvm/functions/Function1;

    iget v2, p0, Lne/f;->a:I

    packed-switch v2, :pswitch_data_0

    check-cast p1, Lhc1/d;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, p1, v2, v3, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/sell/SellEquitySelectionAction$SelectBasket;-><init>(Lhc1/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    new-instance v0, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTabSelect;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionDetailsAction$OnTabSelect;-><init>(Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;->Summary:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    goto :goto_0

    :cond_0
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;->Transactions:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    goto :goto_0

    :cond_1
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;->Summary:Lco/mona/android/features/equity_transaction/api/data/domain/TransactionDetailsTab;

    :goto_0
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Landroidx/compose/ui/focus/FocusState;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction;

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnErrorDismissed;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemMysteryBoxAction$OnErrorDismissed;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/api/data/model/uio/assetlist/SearchBarAction$OnTextValueChange;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    sget-object v0, Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment;->g1:Lco/mona/android/features/fiat_wallet/legacy/fiat_card_topup/FiatWalletTopUpFragment$Companion;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    sget-object v0, Lqn1/u;->b:Lqn1/u;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissBasketAllocationUpdate;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$DismissBasketAllocationUpdate;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewBasketAllocationUpdate;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewBasketAllocationUpdate;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBasketPortfolio;

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getInstanceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/BasketHoldingUiModel;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, v3, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickBasketPortfolio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickStockItem;

    invoke-direct {v0, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickStockItem;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Landroidx/compose/material/ModalBottomSheetValue;

    sget-object v0, Landroidx/compose/material/ModalBottomSheetValue;->Hidden:Landroidx/compose/material/ModalBottomSheetValue;

    if-ne p1, v0, :cond_2

    sget-object p1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$CloseSelectOptionPanel;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$CloseSelectOptionPanel;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    new-instance v0, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnPositionClick;

    invoke-direct {v0, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionSelectionAction$OnPositionClick;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction;

    sget-object v0, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpStocksCashClick;->INSTANCE:Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpStocksCashClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpStocksCash;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpStocksCash;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpUSDCashClick;->INSTANCE:Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpUSDCashClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpUsd;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTopUpUsd;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerType;

    sget-object v2, Loz/x;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-ne p1, v0, :cond_5

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickCloseBanner;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickCloseBanner;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination;

    sget-object v0, Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;->INSTANCE:Lco/mona/android/features/equity_home/api/data/model/uio/banner/StockPromotionBannerDestination$SecuritiesLending;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSecuritiesLendingJoinNow;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickSecuritiesLendingJoinNow;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferNowBanner;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickTransferNowBanner;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    new-instance v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnHoldingsSectionTabSelected;

    invoke-direct {v0, p1}, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$OnHoldingsSectionTabSelected;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickMaskButton;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ClickMaskButton;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CategorySelected;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$CategorySelected;-><init>(Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$CategoryItem;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/StoreItem;

    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$BannerItemSelected;

    invoke-direct {v0, p1}, Lco/mona/android/feature_reward/data/model/uio/RewardsStoreState$Action$BannerItemSelected;-><init>(Lco/mona/android/feature_reward/data/model/uio/StoreItem;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/String;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeToggle;

    invoke-direct {v0, p1}, Lco/mona/android/profile_setting/data/model/uio/landing/LandingAction$OnPrimeEmployeeToggle;-><init>(Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lne/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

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
