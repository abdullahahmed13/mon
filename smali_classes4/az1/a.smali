.class public final synthetic Laz1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Laz1/a;->a:I

    iput-object p1, p0, Laz1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Laz1/a;->d:Ljava/lang/Object;

    iput p3, p0, Laz1/a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Laz1/a;->d:Ljava/lang/Object;

    iget-object v1, p0, Laz1/a;->c:Ljava/lang/Object;

    iget v2, p0, Laz1/a;->b:I

    iget v3, p0, Laz1/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/f;->b(Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-static {v1, v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k2;->b(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lco/mona/android/feature_buy_and_sell/drawer2/ui/k2;->d(Lco/mona/android/feature_buy_and_sell/drawer2/data/model/uio/TradeDrawerUiState;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    invoke-static {v1, v0, v2, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;->e(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/SpecificCoinMarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    invoke-static {v1, v0, v2, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->e(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    invoke-static {v1, v0, v2, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->b(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;

    check-cast v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;

    invoke-static {v1, v0, v2, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;->e(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedScreenState;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Loading;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiAction;

    invoke-static {v1, v0, p1, p2}, Lcm1/q;->b(Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiState;Lco/mona/android/features/fiat_wallet/impl/transaction_detail/data/model/uio/FiatTransactionDetailUiAction;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;

    check-cast v0, Landroidx/paging/compose/b;

    invoke-static {v1, v0, p1, p2}, Lcj2/k;->b(Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustState;Landroidx/paging/compose/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lci1/c;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lci1/b;->a(Lci1/c;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskListUio;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lcg0/a2;->a(Lco/mona/android/feature/prime/api/data/model/uio/ReferralTaskListUio;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lc90/t;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lc90/i;->h(Lc90/t;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lbv1/y1;->a(Lco/mona/android/features/prediction_market/impl/data/model/uio/chart/TeamSelectionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->g1:I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/features/prediction_market/impl/ui/league_event/PredictionLeagueEventFragment;->L0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lbp1/u;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, p1, p2}, Lbp1/u;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v0, Lbn1/l;

    check-cast v1, Lbn1/g;

    invoke-static {v1, v0, p1, p2}, Lbn1/e;->e(Lbn1/g;Lbn1/l;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lbk0/v;->f(Lco/mona/android/feature/two_fa/impl/data/model/uio/listing/TwoFaListingViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lbi1/u;

    check-cast v0, Lbi1/r;

    invoke-static {v1, v0, p1, p2}, Lbi1/q;->f(Lbi1/u;Lbi1/r;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lbi1/g;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lbi1/f;->d(Lbi1/g;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lbi/a;->a(Lco/mona/android/core/design/ui/data/model/uio/OptionSelectionRowUiState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent$Welcome;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lbg0/h;->a(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeWelcomeUiState$ScreenContent$Welcome;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lbe1/k;->c(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lbd2/h;->a(Lco/mona/android/originpay/api/data/model/uio/ManageConnectsUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockSymbol;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lbd1/f;->a(Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockSymbol;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/nadex/data/model/uio/KycLoadingState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lbb2/f;->a(Lco/mona/android/nadex/data/model/uio/KycLoadingState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$ScreenContent;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lbb1/f;->a(Lco/mona/android/features/equity/impl/data/model/uio/InitUiState$ScreenContent;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lm61/e;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lb71/d;->a(Lm61/e;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lb20/r;->a(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lio/mockk/impl/log/c;->a(Lco/mona/android/feature/equityalert/impl/data/model/uio/AddPriceAlertViewState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Laz1/b;->a(Lco/mona/android/features/trading_campaign/data/model/uio/CampaignQuotaUiModel;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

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
