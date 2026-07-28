.class public final synthetic Lgo1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lgo1/a;->a:I

    iput-object p1, p0, Lgo1/a;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgo1/a;->b:Ljava/lang/Object;

    iput p3, p0, Lgo1/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lgo1/a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lgo1/a;->d:Ljava/lang/Object;

    iget v2, p0, Lgo1/a;->c:I

    iget v3, p0, Lgo1/a;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lhz1/n0;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lhz1/l0;->b(Lhz1/n0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lhy/i;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/CryptoBasketTxnHistoryState$Loaded$CompoundedRewards;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lhq1/q0;->a(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lhp1/r0;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, p1, p2}, Lhp1/r0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v0, Ldb1/b;

    check-cast v1, Lhp1/p0;

    invoke-virtual {v1, v0, p1, p2}, Lhp1/p0;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lhp1/o0;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lhp1/p;->d(Lhp1/o0;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/foundation/layout/RowScopeInstance;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lhn/w;->b(Landroidx/compose/foundation/layout/RowScopeInstance;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1, p2}, Lhj2/y1;->a(Lco/mona/android/transfer/cryptoWithdrawalDrawer/data/model/uio/CryptoWithdrawalUiState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lhf1/q3;->a(Lco/mona/android/features/equity_transfer/impl/data/model/uio/contract/TransferWithPortfolioSelectionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;

    check-cast v0, Landroidx/compose/foundation/layout/PaddingValues;

    invoke-static {v1, v0, p1, p2}, Lhf1/a3;->e(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lhf1/a3;->d(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferIncentiveState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/core/ui/StringResource$Res;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lhe1/g;->a(Lco/mona/android/core/ui/StringResource$Res;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    check-cast v0, Lco/mona/android/core/ui/utils/t;

    invoke-static {v1, v0, p1, p2}, Lhd0/r0;->a(Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;Lco/mona/android/core/ui/utils/t;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Ljava/time/LocalDate;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v1, v0, p1, p2}, Lhb2/u;->a(Ljava/time/LocalDate;Ljava/util/Locale;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lh71/j;->b(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/DiamondTransactionItem;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1, v0, p1, p2}, Lh22/k;->a(Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverUiState;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lh11/f;->b(Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lh11/f;->d(Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lgz1/b;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lgz1/c;->b(Lgz1/b;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;

    invoke-static {v1, v0, p1, p2}, Lgy/q;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsUiModel;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;

    invoke-static {v1, v0, p1, p2}, Lgy/p;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/BuyFailedTxnDetailsUiModel;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lgy/j;->d(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;

    invoke-static {v1, v0, p1, p2}, Lgy/j;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsAmountUiModel;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lgy/j;->b(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/CryptoBasketTxnDetailsState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;

    invoke-static {v1, v0, p1, p2}, Lgy/b;->a(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/TxnDetailsStyle;Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/details/AllocationDetailsUiModel;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object p2, Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;->g1:[Lkotlin/reflect/KProperty;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/features/prediction_market/impl/ui/react/ReactPredictionMarketHomeContainerFragment;->K0(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lgr0/f;->c(Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Ljava/util/ArrayList;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lgp/l;->c(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lgo1/c;->b(Lco/mona/android/features/fiat_wallet/legacy/viban/plaid_helper/data/model/uio/PlaidRelinkResultUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lgo1/e;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lgo1/c;->a(Lgo1/e;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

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
