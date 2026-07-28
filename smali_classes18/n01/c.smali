.class public final synthetic Ln01/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V
    .locals 0

    iput p2, p0, Ln01/c;->a:I

    iput-object p1, p0, Ln01/c;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, Ln01/c;->b:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    iget v6, v0, Ln01/c;->a:I

    packed-switch v6, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->Q0()Lmd/a;

    move-result-object v2

    new-instance v6, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    if-ne v1, v4, :cond_0

    const-string v4, "enabled"

    goto :goto_0

    :cond_0
    if-nez v1, :cond_3

    const-string v4, "disabled"

    :goto_0
    new-instance v7, Lkotlin/Pair;

    const-string/jumbo v8, "margin_toggle_status"

    invoke-direct {v7, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string v7, "App Prime Margin Trade Enabled"

    invoke-direct {v6, v7, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v6}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Ln01/k2;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v4

    instance-of v5, v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    if-eqz v5, :cond_2

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    const/16 v14, 0x77

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    move-result-object v32

    const/16 v47, 0xff

    const/16 v48, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x4000001

    invoke-static/range {v5 .. v48}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lge/h;->k1(Lge/j;)V

    goto :goto_1

    :cond_1
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v5, Ln01/x1;

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    invoke-direct {v5, v2, v4, v3}, Ln01/x1;-><init>(Ln01/k2;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {v1, v3, v3, v5, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_2
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    iget-object v2, v5, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->O1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lsw/a;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    new-instance v8, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;->getTitle()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v9, 0x1c

    invoke-direct/range {v8 .. v14}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Details;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "coin_info"

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/core/data/model/SortCoinByOption;

    sget-object v6, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln01/k2;

    invoke-virtual {v6}, Lge/h;->g1()Lge/j;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v5

    invoke-virtual {v6, v5, v4, v2}, Ln01/k2;->m1(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/core/data/model/SortCoinByOption;Z)V

    :cond_4
    iget-object v4, v6, Ln01/k2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lhk/b;

    invoke-static {v7, v2, v3, v3, v1}, Lhk/b;->a(Lhk/b;ZLjava/util/List;Ljava/lang/ref/WeakReference;I)Lhk/b;

    move-result-object v7

    invoke-virtual {v4, v5, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    move-object/from16 v4, p1

    check-cast v4, Lhk/a;

    sget-object v6, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    iget-object v4, v4, Lhk/a;->b:Lco/mona/android/core/data/model/SortCoinByOption;

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v3

    :goto_2
    if-eqz v4, :cond_7

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v5

    check-cast v5, Ln01/k2;

    invoke-virtual {v5}, Lge/h;->g1()Lge/j;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getEntryChannel()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v6

    invoke-virtual {v5, v6, v4, v2}, Ln01/k2;->m1(Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/core/data/model/SortCoinByOption;Z)V

    :cond_6
    iget-object v4, v5, Ln01/k2;->E1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lhk/b;

    invoke-static {v7, v2, v3, v3, v1}, Lhk/b;->a(Lhk/b;ZLjava/util/List;Ljava/lang/ref/WeakReference;I)Lhk/b;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus;

    sget-object v2, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    invoke-virtual {v5}, Lge/d;->K0()Lge/h;

    move-result-object v2

    check-cast v2, Ln01/k2;

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getMarginViewState()Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    if-eqz v4, :cond_a

    sget-object v4, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$MarginCall;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x4f

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    move-result-object v31

    const/16 v44, 0x0

    const v45, -0x4000001

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xff

    const/16 v47, 0x0

    invoke-static/range {v4 .. v47}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lge/h;->k1(Lge/j;)V

    goto/16 :goto_3

    :cond_8
    sget-object v4, Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;->INSTANCE:Lco/mona/android/margin_trading/api/data/model/uio/LiquidationStatus$InLiquidation;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0x67

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    move-result-object v31

    const/16 v44, 0x0

    const v45, -0x4000001

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xff

    const/16 v47, 0x0

    invoke-static/range {v4 .. v47}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lge/h;->k1(Lge/j;)V

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lge/h;->g1()Lge/j;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/16 v13, 0x4f

    const/4 v14, 0x0

    invoke-static/range {v5 .. v14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState$Visible;

    move-result-object v31

    const/16 v44, 0x0

    const v45, -0x4000001

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xff

    const/16 v47, 0x0

    invoke-static/range {v4 .. v47}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v1

    invoke-virtual {v2, v1}, Lge/h;->k1(Lge/j;)V

    :cond_a
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object/from16 v6, p1

    check-cast v6, Lhk/b;

    sget-object v7, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    iget-object v7, v6, Lhk/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    goto :goto_4

    :cond_b
    move-object v7, v3

    :goto_4
    iget-boolean v8, v6, Lhk/b;->a:Z

    if-eqz v8, :cond_10

    if-eqz v7, :cond_10

    new-instance v8, Ln01/c;

    invoke-direct {v8, v5, v1}, Ln01/c;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    new-instance v1, Ln01/b;

    invoke-direct {v1, v5, v4}, Ln01/b;-><init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;I)V

    new-instance v5, Ln/b;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v10, 0x7f1603d7

    invoke-direct {v5, v9, v10}, Ln/b;-><init>(Landroid/content/Context;I)V

    new-instance v9, Landroidx/appcompat/widget/g2;

    invoke-direct {v9, v5, v7}, Landroidx/appcompat/widget/g2;-><init>(Ln/b;Landroid/view/View;)V

    iget-object v5, v6, Lhk/b;->b:Ljava/util/List;

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v2

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_c

    check-cast v10, Lhk/a;

    iget-object v12, v9, Landroidx/appcompat/widget/g2;->a:Landroidx/appcompat/view/menu/n;

    iget-object v10, v10, Lhk/a;->a:Ljava/lang/String;

    invoke-interface {v12, v4, v7, v7, v10}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move v7, v11

    goto :goto_5

    :cond_c
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v3

    :cond_d
    new-instance v3, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/16 v4, 0xf

    invoke-direct {v3, v8, v5, v4}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v9, Landroidx/appcompat/widget/g2;->d:Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    new-instance v3, Lfz1/a;

    const/4 v4, 0x7

    invoke-direct {v3, v1, v4}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v9, Landroidx/appcompat/widget/g2;->e:Lfz1/a;

    iget-object v1, v9, Landroidx/appcompat/widget/g2;->c:Landroidx/appcompat/view/menu/x;

    invoke-virtual {v1}, Landroidx/appcompat/view/menu/x;->b()Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    iget-object v3, v1, Landroidx/appcompat/view/menu/x;->e:Landroid/view/View;

    if-eqz v3, :cond_f

    invoke-virtual {v1, v2, v2, v2, v2}, Landroidx/appcompat/view/menu/x;->d(IIZZ)V

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "MenuPopupHelper cannot be used without an anchor"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    :goto_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
