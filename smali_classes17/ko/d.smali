.class public final synthetic Lko/d;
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

    iput p2, p0, Lko/d;->a:I

    iput-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lko/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$RewardsCalculationTooltipDismiss;->INSTANCE:Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$RewardsCalculationTooltipDismiss;

    iget-object v0, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$HighlightEntry;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$HighlightEntry;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$Entry;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$TimeFrameChange;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$TimeFrameChange;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState$TimeFrame;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$FrequencyChange;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$FrequencyChange;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$Frequency;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;

    invoke-direct {v0, p1}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenAction$SliderAmountChange;-><init>(F)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$WebView;

    sget-object v1, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent$Navigation$WebView;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnMaskClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnMaskClick;-><init>(Z)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnStockItemClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnReviewPreIpoInsufficientFundsClick;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnReviewPreIpoInsufficientFundsClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast p1, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction;

    sget-object v0, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpStocksCashClick;->INSTANCE:Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpStocksCashClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpStocksCashClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpStocksCashClick;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpUSDCashClick;->INSTANCE:Lco/mona/android/feature/equity_account/api/data/model/uio/EquityDepositSheetAction$OnTopUpUSDCashClick;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpUSDClick;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnTopUpUSDClick;

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    iget-object v0, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewOpenOrders;->INSTANCE:Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction$ReviewOpenOrders;

    iget-object v0, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    sget-object p1, Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenCardDisclosures;->INSTANCE:Lco/mona/android/feature/card/application/landing/data/model/uio/CardApplicationLandingAction$CreditCardAction$OpenCardDisclosures;

    iget-object v0, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnRemoveFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_home/impl/data/model/uio/home/HomeUiAction$OnAddFavorite;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnChartLineClicked;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getCoinId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnChartLineClicked;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosed;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosed;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosing;

    invoke-virtual {p1}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;->getPositionId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClosing;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnPositionClicked;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionUiState;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageClicked;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageClicked;-><init>(Lco/mona/android/feature/exchange/user/data/model/Leverage;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/exchange/user/data/model/Leverage;

    new-instance v0, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageConfirm;

    invoke-direct {v0, p1}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletAction$OnLeverageConfirm;-><init>(Lco/mona/android/feature/exchange/user/data/model/Leverage;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lip1/m;

    invoke-direct {v0, p1}, Lip1/m;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lip1/m;

    invoke-direct {v0, p1}, Lip1/m;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/application/form/data/model/uio/CardApplicationFormAction$OnUrlClick;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v0, Lko/y;

    invoke-direct {v0, p1}, Lko/y;-><init>(F)V

    iget-object p1, p0, Lko/d;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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
