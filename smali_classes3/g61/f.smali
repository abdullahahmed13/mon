.class public final synthetic Lg61/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lg61/f;->a:I

    iput-object p1, p0, Lg61/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lg61/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, Lg61/f;->b:Ljava/lang/Object;

    iget-object v6, p0, Lg61/f;->c:Ljava/lang/Object;

    iget v7, p0, Lg61/f;->a:I

    packed-switch v7, :pswitch_data_0

    check-cast v6, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;

    invoke-virtual {v6}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet$AddCash;->getAmount()Ljava/lang/String;

    move-result-object v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getGiftCardRowItemState()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;

    invoke-virtual {v0, v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/giftCardHomeTab/data/model/uio/GiftCardRowItemState;->onGiftCardClicked(Lco/mona/android/feature/pay/cryptoPay/giftCard/data/model/uio/GiftCardBrandItem;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v5, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;

    invoke-virtual {v5}, Lco/mona/android/feature/pay/cryptoPay/search/data/model/uio/CryptoPaySearch$ViewState;->getShopRowItemState()Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v6, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;

    invoke-virtual {v0, v6}, Lco/mona/android/feature/pay/cryptoPay/homeV2/ui/shopHomeTab/data/model/uio/ShopRowItemState;->onShopClicked(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/data/model/uio/ShopDirectoryUio;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lhc1/d;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgb2/l;

    iget-boolean v0, v0, Lgb2/l;->k:Z

    xor-int/2addr v0, v3

    check-cast v5, Lgb2/j0;

    invoke-virtual {v5, v0}, Lgb2/j0;->o1(Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_2

    check-cast v6, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/uio/PreIpoInsufficientFundsAlertUiState$Item;->getAccountType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    check-cast v5, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/AssetItemControlConfig;->getFavorite()Lco/mona/android/features/equity/api/data/model/FavoriteControl;

    move-result-object v0

    instance-of v0, v0, Lco/mona/android/features/equity/api/data/model/FavoriteControl$Enabled;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v5, Lh91/g2;

    iget-object v0, v5, Lh91/g2;->y1:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lh91/c0;

    check-cast v6, Ljava/math/BigDecimal;

    invoke-direct {v1, v6}, Lh91/c0;-><init>(Ljava/math/BigDecimal;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v5, Lh91/a;

    iget-boolean v0, v5, Lh91/a;->q:Z

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    sget-object v0, Lh91/e0;->NOT_ENOUGH_BALANCE:Lh91/e0;

    iget-object v1, v5, Lh91/a;->m:Lh91/e0;

    if-ne v1, v0, :cond_3

    sget-object v0, Lh91/z;->a:Lh91/z;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, Lh91/w;->a:Lh91/w;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v0, Lh91/p;->a:Lh91/p;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v5, Lfh3/d;

    iget-object v0, v5, Lfh3/d;->e:Ljava/lang/Object;

    check-cast v0, Lk00/g0;

    check-cast v6, Lco/mona/android/features/yield/dual_invest/api/data/model/position/DualInvestSettledPosition;

    invoke-virtual {v0, v6}, Lk00/g0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v5, Lh51/r;

    iget-object v0, v5, Lh51/r;->l:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeExpandableRowData;->getOnExpandTrackingData()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v6, Lh51/r;

    iget-object v1, v6, Lh51/r;->h:Lae/a;

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/TwapPasscodeAlertRowData;->getOnClickTrackingData()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-result-object v0

    check-cast v6, Lh51/r;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v6, Lh51/r;->h:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_6
    iget-object v0, v6, Lh51/r;->g:Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;

    iget-object v1, v6, Lh51/r;->f:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_7

    move-object v4, v1

    check-cast v4, Lco/mona/android/core/base/BaseActivity;

    :cond_7
    if-nez v4, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_8
    invoke-interface {v0, v4}, Lco/mona/android/feature_buy_and_sell/domain/twap/risk_disclosure/TwapRiskDisclosureRouter;->route(Lco/mona/android/core/base/BaseActivity;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    return-object v0

    :pswitch_c
    check-cast v5, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;

    invoke-virtual {v5}, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTradingFeeBannerRowData;->getOnClickTrackingData()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    move-object v2, v6

    check-cast v2, Lh51/r;

    iget-object v2, v2, Lh51/r;->h:Lae/a;

    invoke-interface {v1}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v1

    invoke-virtual {v2, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_2

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    check-cast v5, Lh51/g;

    iget-object v0, v5, Lh51/g;->e:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent$HighlightContent;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v5, Lh51/g;

    iget-object v0, v5, Lh51/g;->e:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/feature_passcode/domain/model/confirmation/confirmationRow/PasscodeTextContentRowData$SpecialContent;

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget v0, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->U:I

    check-cast v5, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;

    invoke-virtual {v5}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object v0

    check-cast v0, Lh11/h;

    iget v4, v5, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->T:I

    check-cast v6, Landroidx/compose/runtime/State;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;->getWatchList()Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$WatchList;

    move-result-object v7

    sget-object v8, Lh11/g;->c:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v3, :cond_e

    if-eq v7, v2, :cond_d

    if-eq v7, v1, :cond_c

    const/4 v1, 0x4

    if-eq v7, v1, :cond_b

    const/4 v1, 0x5

    if-ne v7, v1, :cond_a

    sget-object v1, Lco/mona/android/core/data/model/WatchList;->MOST_TRADED:Lco/mona/android/core/data/model/WatchList;

    goto :goto_3

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    sget-object v1, Lco/mona/android/core/data/model/WatchList;->NEW:Lco/mona/android/core/data/model/WatchList;

    goto :goto_3

    :cond_c
    sget-object v1, Lco/mona/android/core/data/model/WatchList;->TOP_LOSERS:Lco/mona/android/core/data/model/WatchList;

    goto :goto_3

    :cond_d
    sget-object v1, Lco/mona/android/core/data/model/WatchList;->FAVOURITES:Lco/mona/android/core/data/model/WatchList;

    goto :goto_3

    :cond_e
    sget-object v1, Lco/mona/android/core/data/model/WatchList;->TOP_GAINERS:Lco/mona/android/core/data/model/WatchList;

    :goto_3
    iget-object v0, v0, Lh11/h;->k0:Lco/mona/android/core/data/SharedPreferencesManager;

    invoke-virtual {v0, v4, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCoinsWidgetWatchList(ILco/mona/android/core/data/model/WatchList;)V

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState;->getSortingOrder()Lco/mona/android/feature_coin_track/impl/data/model/uio/WidgetSettingsViewState$SortingOrder;

    move-result-object v1

    sget-object v2, Lh11/g;->d:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_10
    sget-object v1, Lco/mona/android/core/data/model/SortingOrder;->ALPHABETICAL:Lco/mona/android/core/data/model/SortingOrder;

    goto :goto_4

    :pswitch_11
    sget-object v1, Lco/mona/android/core/data/model/SortingOrder;->VOLUME_ASCENDING:Lco/mona/android/core/data/model/SortingOrder;

    goto :goto_4

    :pswitch_12
    sget-object v1, Lco/mona/android/core/data/model/SortingOrder;->VOLUME_DESCENDING:Lco/mona/android/core/data/model/SortingOrder;

    goto :goto_4

    :pswitch_13
    sget-object v1, Lco/mona/android/core/data/model/SortingOrder;->WORST_PERFORMER:Lco/mona/android/core/data/model/SortingOrder;

    goto :goto_4

    :pswitch_14
    sget-object v1, Lco/mona/android/core/data/model/SortingOrder;->TOP_PERFORMER:Lco/mona/android/core/data/model/SortingOrder;

    goto :goto_4

    :pswitch_15
    sget-object v1, Lco/mona/android/core/data/model/SortingOrder;->SMALL_CAP:Lco/mona/android/core/data/model/SortingOrder;

    goto :goto_4

    :pswitch_16
    sget-object v1, Lco/mona/android/core/data/model/SortingOrder;->LARGE_CAP:Lco/mona/android/core/data/model/SortingOrder;

    :goto_4
    invoke-virtual {v0, v4, v1}, Lco/mona/android/core/data/SharedPreferencesManager;->setCoinsWidgetSortingOrder(ILco/mona/android/core/data/model/SortingOrder;)V

    sget-object v0, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker;->k:Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;

    iget v1, v5, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->T:I

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Lco/mona/android/feature_coin_track/impl/widgets/favorites/FavoritesWorker$Companion;->updateSpecificWidgets(Landroid/content/Context;[I)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "appWidgetId"

    iget v2, v5, Lco/mona/android/feature_coin_track/impl/ui/widgetsettings/WidgetSettingsActivity;->T:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-virtual {v5, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v5}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v6, Landroid/content/Intent;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6, v5}, Lcom/braze/push/BrazePushReceiver$Companion;->x(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v5, Lgr0/j;

    iget-object v0, v5, Lgr0/j;->h0:Lkotlinx/coroutines/flow/r3;

    new-instance v1, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUserEvent$RecurringBuyEntry;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageNavArg;->getCurrency()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;->WEEKLY:Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/recurring_buy/dca_calculator/freq/data/model/uio/RecurringDcaFrequency;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v3, v6}, Lco/mona/android/feature_buy_and_sell/drawer2/result_page/data/model/uio/MarketOrderSuccessPageUserEvent$RecurringBuyEntry;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v0, v5, Lgr0/j;->b0:Ldr0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App Trade Drawer Buy Succeeded RB Clicked"

    invoke-direct {v1, v3, v4, v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v0, Ldr0/c;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    check-cast v5, Lxq/a;

    check-cast v6, Lzq/g;

    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast v5, Lgq0/d;

    iget-object v0, v5, Lgq0/d;->d:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lgq0/a;

    check-cast v6, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    invoke-direct {v2, v5, v6, v4}, Lgq0/a;-><init>(Lgq0/d;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object v0, v5, Lgq0/d;->c:Lzp0/m0;

    invoke-virtual {v0, v6}, Lzp0/m0;->updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    sget v0, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;->u1:I

    check-cast v5, Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lgo2/r0;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v2, v5, v6, v4}, Lgo2/r0;-><init>(Lco/mona/android/wallet/popup/DepositCryptoSelectCurrencyFragment;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, v4, v2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v5, Lmf/a;

    check-cast v6, Landroid/net/Uri;

    invoke-virtual {v5, v6}, Lmf/a;->c(Landroid/net/Uri;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    check-cast v5, Llf/c;

    iget-object v1, v5, Llf/c;->b:Llf/a;

    sget-object v4, Lgh2/b0;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    check-cast v6, Lco/mona/android/splash/ui/SplashActivity;

    if-eq v1, v3, :cond_10

    if-eq v1, v2, :cond_f

    goto :goto_5

    :cond_f
    iput-boolean v3, v6, Lco/mona/android/splash/ui/SplashActivity;->D1:Z

    iget-object v0, v6, Lco/mona/android/splash/ui/SplashActivity;->C1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_11

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    iget-object v1, v6, Lco/mona/android/splash/ui/SplashActivity;->T:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    check-cast v5, Lco/mona/android/splash/ui/SplashActivity;

    iget-object v0, v5, Lco/mona/android/splash/ui/SplashActivity;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr1/e;

    check-cast v6, Ltr1/c;

    invoke-interface {v0, v6}, Ltr1/e;->b(Ltr1/c;)V

    iget-object v0, v5, Lco/mona/android/splash/ui/SplashActivity;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr1/f;

    invoke-interface {v0}, Ltr1/f;->a()V

    invoke-virtual {v5}, Lco/mona/android/splash/ui/SplashActivity;->H0()Lpg2/h;

    move-result-object v0

    check-cast v0, Lpg2/f;

    invoke-virtual {v0, v5}, Lpg2/f;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object v0, v5, Lco/mona/android/splash/ui/SplashActivity;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltr1/d;

    invoke-interface {v0}, Ltr1/d;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1f
    new-instance v1, Lge/c;

    check-cast v5, Lge/d;

    invoke-direct {v1, v5, v0}, Lge/c;-><init>(Lge/d;I)V

    new-instance v0, Lge/c;

    invoke-direct {v0, v5, v3}, Lge/c;-><init>(Lge/d;I)V

    const/16 v2, 0x32

    check-cast v6, Lkotlin/reflect/KClass;

    invoke-static {v5, v6, v1, v0, v2}, Lfp1/k;->G(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lge/c;Lkotlin/jvm/functions/Function0;I)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    return-object v0

    :pswitch_20
    new-instance v0, Lg72/a;

    check-cast v5, Lge/a;

    const/16 v1, 0x8

    invoke-direct {v0, v5, v1}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    check-cast v6, Lkotlin/reflect/KClass;

    const/16 v1, 0x36

    invoke-static {v5, v6, v4, v0, v1}, Lfp1/k;->G(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lge/c;Lkotlin/jvm/functions/Function0;I)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    return-object v0

    :pswitch_21
    sget v0, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->S:I

    new-instance v8, Lg72/a;

    move-object v9, v5

    check-cast v9, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;

    const/4 v0, 0x7

    invoke-direct {v8, v9, v0}, Lg72/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v12

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lsk3/a;

    move-object v11, v6

    check-cast v11, Lkotlin/reflect/KClass;

    move-object v10, v9

    invoke-direct/range {v7 .. v12}, Lsk3/a;-><init>(Lg72/a;Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/activity/ComponentActivity;Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;)V

    invoke-static {v0, v7}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge/h;

    return-object v0

    :pswitch_22
    check-cast v5, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;

    invoke-virtual {v5}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletData;->getLeverage()Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v0

    if-eqz v0, :cond_12

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    check-cast v5, Landroid/content/Context;

    check-cast v5, Lco/mona/android/core/base/BaseActivity;

    check-cast v6, Landroid/content/Intent;

    invoke-virtual {v5, v6}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
