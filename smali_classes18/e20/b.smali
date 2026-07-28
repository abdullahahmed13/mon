.class public final synthetic Le20/b;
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

    iput p3, p0, Le20/b;->a:I

    iput-object p1, p0, Le20/b;->c:Ljava/lang/Object;

    iput p2, p0, Le20/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Le20/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;

    invoke-static {v0, p1, p2}, Lf42/l0;->a(Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsScreenUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;

    invoke-static {v0, p1, p2}, Lf42/h0;->a(Lco/mona/android/features/yield/defi_staking/impl/program_detail/data/model/uio/DeFiStakingProgramDetailsInfoSectionUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;

    invoke-static {v0, p1, p2}, Lf32/a0;->a(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/data/model/uio/EarnWithdrawScreenState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$YieldProductTwoCoinsRowState;

    invoke-static {v0, p1, p2}, Lf12/k;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$YieldProductTwoCoinsRowState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$TwoCoinExpandRowState;

    invoke-static {v0, p1, p2}, Lf12/i;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$TwoCoinExpandRowState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;

    invoke-static {v0, p1, p2}, Lf12/h;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTotalBalanceUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;

    invoke-static {v0, p1, p2}, Lf12/g;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTermRowState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;

    invoke-static {v0, p1, p2}, Lf12/f;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioTabState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;

    invoke-static {v0, p1, p2}, Lf12/b;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldProductLandingPortfolioCurrencyRowState$DefaultRowState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;

    invoke-static {v0, p1, p2}, Lf12/a;->a(Lco/mona/android/features/yield/common/portfolio/data/model/uio/YieldMyPortfolioEmptyViewUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;

    invoke-static {v0, p1, p2}, Lex0/e;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/drawer/data/model/uio/RecurringBuyScheduleDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequencyRowUiState;

    invoke-static {v0, p1, p2}, Lew0/b;->a(Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequencyRowUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;

    invoke-static {v0, p1, p2}, Lfb1/f;->c(Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/f;

    invoke-static {v0, p1, p2}, Leu0/i;->a(Lfu0/f;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/e;

    invoke-static {v0, p1, p2}, Leu0/h;->a(Lfu0/e;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/i;

    invoke-static {v0, p1, p2}, Leu0/g;->c(Lfu0/i;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/h;

    invoke-static {v0, p1, p2}, Leu0/g;->b(Lfu0/h;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/d;

    invoke-static {v0, p1, p2}, Leu0/d;->a(Lfu0/d;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/b;

    invoke-static {v0, p1, p2}, Leu0/c;->b(Lfu0/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/c;

    invoke-static {v0, p1, p2}, Leu0/b;->a(Lfu0/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lfu0/a;

    invoke-static {v0, p1, p2}, Leu0/a;->a(Lfu0/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;

    invoke-static {v0, p1, p2}, Les0/j;->a(Lco/mona/android/feature_buy_and_sell/limit_order/limit_input_drawer/page_input_limit/data/model/uio/LimitInputPageUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;

    invoke-static {v0, p1, p2}, Led/b;->b(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/c;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;

    invoke-static {v0, p1, p2}, Led/a;->a(Lco/mona/android/commons/transaction_ui/top_blue_area/uio/a;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;

    invoke-static {v0, p1, p2}, Le52/s;->a(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$TncListDrawerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$AcknowledgeDrawerState;

    invoke-static {v0, p1, p2}, Le52/o;->a(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroTncDrawerState$AcknowledgeDrawerState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;

    invoke-static {v0, p1, p2}, Le52/l;->a(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroScreenState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;

    invoke-static {v0, p1, p2}, Le52/i;->a(Lco/mona/android/features/yield/dual_invest/impl/intro/data/model/uio/DualInvestIntroProgressUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    invoke-static {v0, p1, p2}, Le20/d;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    iget p2, p0, Le20/b;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Le20/b;->c:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$EconomicEvent;

    invoke-static {v0, p1, p2}, Le20/c;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$EconomicEvent;Landroidx/compose/runtime/Composer;I)V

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
