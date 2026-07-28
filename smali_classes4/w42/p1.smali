.class public final synthetic Lw42/p1;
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

    iput p3, p0, Lw42/p1;->a:I

    iput-object p1, p0, Lw42/p1;->c:Ljava/lang/Object;

    iput p2, p0, Lw42/p1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw42/p1;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;

    invoke-static {v0, p1, p2}, Lx32/n;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;

    invoke-static {v0, p1, p2}, Lx32/m;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;

    invoke-static {v0, p1, p2}, Lx32/l;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;

    invoke-static {v0, p1, p2}, Lx32/f;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;

    invoke-static {v0, p1, p2}, Lx32/c;->a(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    invoke-static {v0, p1, p2}, Lx32/c;->b(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;

    invoke-static {v0, p1, p2}, Lx10/r;->e(Lco/mona/android/feature/explore/impl/data/model/uio/category/CoinItemViewEntity;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;

    invoke-static {v0, p1, p2}, Lwv1/j;->a(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapSubmitUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;

    invoke-static {v0, p1, p2}, Lwv1/d;->a(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingWrapUnwrapReceivedAmountState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;

    invoke-static {v0, p1, p2}, Lw90/k1;->e(Lco/mona/android/features/staking/liquid_staking/data/model/uio/LiquidStakingAmountToReceiveDrawerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;

    invoke-static {v0, p1, p2}, Lwr/d;->b(Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardTitleRowUiState$Content;

    invoke-static {v0, p1, p2}, Lwq0/i;->a(Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardTitleRowUiState$Content;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;

    invoke-static {v0, p1, p2}, Lwq0/h;->a(Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$CardRow;

    invoke-static {v0, p1, p2}, Lwq0/g;->b(Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardRowUiState$CardRow;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$EmptyView;

    invoke-static {v0, p1, p2}, Lwq0/e;->a(Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$EmptyView;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$SelectedContent;

    invoke-static {v0, p1, p2}, Lwq0/e;->b(Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardUiState$SelectedContent;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;

    invoke-static {v0, p1, p2}, Lwh2/w0;->c(Lco/mona/android/strike_options/data/model/entity/StrikeOptionsMaximumEntity;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lwh1/i;

    invoke-static {v0, p1, p2}, Lwh1/f;->a(Lwh1/i;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;

    invoke-static {v0, p1, p2}, Lw90/o2;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/PhoneLoginUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;

    invoke-static {v0, p1, p2}, Lw90/b2;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginOtpUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;

    invoke-static {v0, p1, p2}, Lw90/l1;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;

    invoke-static {v0, p1, p2}, Lw90/x0;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqUiState$FaqDetailUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;

    invoke-static {v0, p1, p2}, Lw90/p0;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginDialogUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions;

    invoke-static {v0, p1, p2}, Lw90/o0;->b(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState$VerificationOptions;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState;

    invoke-static {v0, p1, p2}, Lw90/o0;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginBottomSheetUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;

    invoke-static {v0, p1, p2}, Lw90/k0;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginAuthRestrictedUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailOrPhoneLoginUiState;

    invoke-static {v0, p1, p2}, Lw90/i0;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailOrPhoneLoginUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;

    invoke-static {v0, p1, p2}, Lw90/c;->a(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/EmailLoginUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestDepositSuccessState;

    invoke-static {v0, p1, p2}, Lw42/w1;->a(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestDepositSuccessState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lw42/p1;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lw42/p1;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;

    invoke-static {v0, p1, p2}, Lw42/q1;->a(Lco/mona/android/features/yield/dual_invest/impl/allocation/data/model/uio/DualInvestAmountUiState;Landroidx/compose/runtime/Composer;I)V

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
