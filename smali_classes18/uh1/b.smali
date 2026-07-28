.class public final synthetic Luh1/b;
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

    iput p4, p0, Luh1/b;->a:I

    iput-object p1, p0, Luh1/b;->d:Ljava/lang/Object;

    iput-object p2, p0, Luh1/b;->b:Ljava/lang/Object;

    iput p3, p0, Luh1/b;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luh1/b;->b:Ljava/lang/Object;

    iget-object v1, p0, Luh1/b;->d:Ljava/lang/Object;

    iget v2, p0, Luh1/b;->c:I

    iget v3, p0, Luh1/b;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lwe1/t;->b(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState$Loaded;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lwe1/t;->c(Lco/mona/android/features/equity_transaction/impl/data/model/uio/contract/EquityTransactionHistoryUiState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lwc1/c;->a(Lco/mona/android/features/equity/api/data/model/uio/AssetItemState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/commons/announcement/api/data/response/Announcement;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Lwc/b;->a(Lco/mona/android/commons/announcement/api/data/response/Announcement;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/foundation/layout/ColumnScopeInstance;

    check-cast v0, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;

    invoke-static {v1, v0, p1, p2}, Lvz/s;->c(Landroidx/compose/foundation/layout/ColumnScopeInstance;Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityWithdrawCashViewState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v0, p1, p2}, Lvu1/a;->a(Lco/mona/android/features/prediction_market/impl/data/model/uio/ComboItem;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lvo1/i;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lvo1/g;->a(Lvo1/i;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/runtime/State;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, Lvl2/f3;->j(Landroidx/compose/runtime/State;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    check-cast v0, Lvl2/i2;

    invoke-static {v1, v0, p1, p2}, Lvl2/f3;->d(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lvl2/i2;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    check-cast v0, Lco/mona/android/nadex/data/model/uio/PaymentMethodState;

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->c1(Lco/mona/android/nadex/data/model/uio/PaymentMethodState;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget p2, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->y1:I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, Lco/mona/android/updowns/ui/trade/UpDownsOrderInputFragment;->S0(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lvk0/a;

    check-cast v0, Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;

    invoke-static {v1, v0, p1, p2}, Lvk0/n;->a(Lvk0/a;Lco/mona/android/feature/useb/api/data/model/domain/UsebEncodedParam;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/useb/api/data/model/domain/UsebType;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lvk0/e;->b(Lco/mona/android/feature/useb/api/data/model/domain/UsebType;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lvh1/d;

    check-cast v0, Lvh1/b;

    invoke-static {v1, v0, p1, p2}, Lxg2/b;->c(Lvh1/d;Lvh1/b;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lvg1/h;

    check-cast v0, Lvg1/g;

    invoke-static {v1, v0, p1, p2}, Lvg1/f;->b(Lvg1/h;Lvg1/g;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$ScreenContent$Loaded;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lvf0/g;->a(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeInvitationUiState$ScreenContent$Loaded;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lve1/g0;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$Transfer;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lve1/b0;->a(Lco/mona/android/features/equity_transaction/impl/data/model/uio/EquityTransactionDetailsUiModel$StockReward;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Luf0/a;->e(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/runtime/saveable/SaveableStateHolder;

    check-cast v0, Landroidx/compose/runtime/internal/ComposableLambda;

    invoke-static {v1, v0, p1, p2}, Ls90/b0;->e(Landroidx/compose/runtime/saveable/SaveableStateHolder;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v1, v0, p1, p2}, Lv7/m;->b(Landroidx/compose/runtime/snapshots/SnapshotStateList;Ljava/util/Collection;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;

    check-cast v0, Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v1, v0, p1, p2}, Lv01/m;->a(Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState$Visible;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Luz/a0;->b(Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityRewardItemViewState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Luy1/g;->a(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$Upcoming;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_17
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Luy1/f;->a(Lco/mona/android/features/trading_campaign/api/data/model/uio/v2/TradingCampaignBannerUiModelV2$TBC;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    check-cast v0, Landroidx/compose/ui/Modifier;

    invoke-static {v1, v0, p1, p2}, Luy0/c;->a(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0, p1, p2}, Lux1/d;->b(Lco/mona/android/features/staking/unstake/data/model/uio/UnstakeUiState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, p1, p2}, Lux/m;->b(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/ReBalancingInfoToggleScreenState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v0, Lin1/g;

    check-cast v1, Luh1/a;

    invoke-static {v1, v0, p1, p2}, Luh1/d;->b(Luh1/a;Lin1/g;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    check-cast v0, Lin1/g;

    check-cast v1, Luh1/f;

    invoke-static {v1, v0, p1, p2}, Luh1/d;->c(Luh1/f;Lin1/g;Landroidx/compose/runtime/Composer;I)V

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
