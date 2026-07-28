.class public final synthetic Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;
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

    iput p3, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->a:I

    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    iput p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;

    invoke-static {v0, p1, p2}, Le20/a;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lez0/a;

    invoke-static {v0, p1, p2}, Ldz0/a;->a(Lez0/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;

    invoke-static {v0, p1, p2}, Ly90/g;->e(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/InstantUnstakeUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;

    invoke-static {v0, p1, p2}, Ldy/w3;->a(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ForfeitBonusRewardsDialogUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lei0/b;

    invoke-static {v0, p1, p2}, Ldi0/e;->b(Lei0/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lei0/d;

    invoke-static {v0, p1, p2}, Ldi0/c;->a(Lei0/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lei0/a;

    invoke-static {v0, p1, p2}, Ldi0/b;->a(Lei0/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lei0/c;

    invoke-static {v0, p1, p2}, Ldi0/a;->a(Lei0/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/originpay/data/model/uio/OriginAuthCodeScreenUiState;

    invoke-static {v0, p1, p2}, Ldd2/b;->a(Lco/mona/android/originpay/data/model/uio/OriginAuthCodeScreenUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Ld90/k;

    invoke-static {v0, p1, p2}, Ld90/e;->f(Ld90/k;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/maximiser/impl/home_wallet/data/model/uio/YieldMaximiserWalletBannerUiState;

    invoke-static {v0, p1, p2}, Ld82/b;->a(Lco/mona/android/features/yield/maximiser/impl/home_wallet/data/model/uio/YieldMaximiserWalletBannerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;

    invoke-static {v0, p1, p2}, Ld72/h;->a(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;

    invoke-static {v0, p1, p2}, Ld72/g;->a(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    invoke-static {v0, p1, p2}, Ld72/d;->b(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Le51/a;

    invoke-static {v0, p1, p2}, Ld51/a;->a(Le51/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerState;

    invoke-static {v0, p1, p2}, Lcy1/f;->a(Lco/mona/android/features/staking/unstake_takes_time_drawer/data/model/uio/UnstakingTakesTimeDrawerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;

    invoke-static {v0, p1, p2}, Lcy/m;->e(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/StakeBonusRewardsScreenState$StakeStepState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchUiState;

    invoke-static {v0, p1, p2}, Lcx1/j;->a(Lco/mona/android/features/staking/search/data/model/uio/StakingSearchUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/disclaimer/data/model/uio/RecurringDcaDisclaimerUiState;

    invoke-static {v0, p1, p2}, Lcw0/b;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/disclaimer/data/model/uio/RecurringDcaDisclaimerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;

    invoke-static {v0, p1, p2}, Lih3/a;->a(Lco/mona/android/feature/card_legacy/newTnc/data/model/uio/CardNewTncDialogUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;

    invoke-static {v0, p1, p2}, Lcs/k;->c(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$TopBarUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState;

    invoke-static {v0, p1, p2}, Lcs/k;->b(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$NextButtonUiState;

    invoke-static {v0, p1, p2}, Lcs/k;->a(Lco/mona/android/feature/card/repayment/pay/data/model/uio/CardRepaymentPayUiState$NextButtonUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;

    invoke-static {v0, p1, p2}, Lcq/j;->a(Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Ldp0/c;

    invoke-static {v0, p1, p2}, Lcp0/c;->a(Ldp0/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Ldp0/b;

    invoke-static {v0, p1, p2}, Lcp0/b;->a(Ldp0/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Ldp0/a;

    invoke-static {v0, p1, p2}, Lcp0/a;->a(Ldp0/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;

    invoke-static {v0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/e1;->e(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginOtpChangePhoneState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;

    invoke-static {v0, p1, p2}, Lco/mona/android/loginSmsOtp/ui/changePhoneNumber/b0;->a(Lco/mona/android/loginSmsOtp/data/model/uio/changePhoneNumber/LoginChangePhoneState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState;

    iget v1, p0, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/c;->b:I

    invoke-static {v0, v1, p1, p2}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState;->a(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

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
