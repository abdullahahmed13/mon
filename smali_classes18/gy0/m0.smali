.class public final Lgy0/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;


# instance fields
.field public final a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/tracking/TradeDrawerAbTestingTrackerImp$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/tracking/TradeDrawerAbTestingTrackerImp$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    sget-object p1, Lco/mona/android/core/data/appTrack/eventTracker/TrackingProvider;->Firebase:Lco/mona/android/core/data/appTrack/eventTracker/TrackingProvider;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgy0/m0;->b:Ljava/util/List;

    sget-object p1, Lco/mona/android/core/data/appTrack/eventTracker/TrackingProvider;->Braze:Lco/mona/android/core/data/appTrack/eventTracker/TrackingProvider;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgy0/m0;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;
    .locals 2

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p0, "market_order"

    goto :goto_0

    :cond_0
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "recurring_buy"

    goto :goto_0

    :cond_1
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "target_order"

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string/jumbo p0, "twap_order"

    :goto_0
    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "order_type"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final appMarketOrderAnimationContinueClicked()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_mo_animation_continue_clicked"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appMarketOrderAnimationViewed()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_market_order_animation_viewed"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->screen(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appPurchaseTypeClicked(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v1, "app_purchase_type_clicked"

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appPurchaseTypeViewed()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_purchase_type_viewed"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->screen(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appRecurringBuyAnimationContinuClicked()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_rb_animation_continue_clicked"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appRecurringBuyAnimationViewed()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_recurring_buy_animation_viewed"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->screen(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appTargetPriceAnimationContinueClicked()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_tp_animation_continue_clicked"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appTargetPriceAnimationViewed()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_target_price_animation_viewed"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->screen(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appTargetPriceBaseCurrencyFocus()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_target_price_base_currency_focus"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appTargetPriceCancelOrderConfirmationClicked()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_tp_cancel_order_confirmation_clicked"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final appTargetPriceQuoteCurrencyFocus()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lgy0/m0;->b:Ljava/util/List;

    iget-object v2, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v3, "app_target_price_quote_currency_focus"

    invoke-virtual {v2, v3, v0, v1}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final buyCryptoButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string v1, "buy_crypto_button_clicked"

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final genBuyConfirmActivityTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;)Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;
    .locals 11

    new-instance v0, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;->Screen:Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    const-string/jumbo v3, "purchase_order_completed"

    invoke-direct {v0, v3, p1, v1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;Ljava/util/List;)V

    if-eqz p2, :cond_0

    new-instance v4, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    sget-object v7, Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;->Track:Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;

    const/4 v6, 0x0

    iget-object v8, p0, Lgy0/m0;->c:Ljava/util/List;

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p2

    invoke-direct/range {v4 .. v10}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance p1, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    invoke-direct {p1, v0, v4}, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;-><init>(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;)V

    return-object p1
.end method

.method public final genBuyConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo v1, "purchase_order_confirmation_view"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final genBuyConfirmationScreenTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;
    .locals 5

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;

    new-instance v1, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;->Screen:Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;

    iget-object v3, p0, Lgy0/m0;->b:Ljava/util/List;

    const-string/jumbo v4, "purchase_order_confirmation_view"

    invoke-direct {v1, v4, p1, v2, v3}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2, p1}, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;-><init>(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final genSellConfirmActivityTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;Ljava/lang/String;)Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;
    .locals 11

    new-instance v0, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v1, Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;->Screen:Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    const-string/jumbo v3, "sell_order_completed"

    invoke-direct {v0, v3, p1, v1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;Ljava/util/List;)V

    if-eqz p2, :cond_0

    new-instance v4, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    sget-object v7, Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;->Track:Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;

    const/4 v6, 0x0

    iget-object v8, p0, Lgy0/m0;->c:Ljava/util/List;

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p2

    invoke-direct/range {v4 .. v10}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    new-instance p1, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;

    invoke-direct {p1, v0, v4}, Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;-><init>(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;)V

    return-object p1
.end method

.method public final genSellConfirmationScreenAnalyticDataDto(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 2

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo v1, "sell_order_confirmation_view"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final genSellConfirmationScreenTrackingData(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;
    .locals 5

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;

    new-instance v1, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    sget-object v2, Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;->Screen:Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;

    iget-object v3, p0, Lgy0/m0;->b:Ljava/util/List;

    const-string/jumbo v4, "sell_order_confirmation_view"

    invoke-direct {v1, v4, p1, v2, v3}, Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;-><init>(Ljava/lang/String;Ljava/util/HashMap;Lco/mona/android/core/data/appTrack/eventTracker/TrackingMethod;Ljava/util/List;)V

    const/4 p1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, v2, p1}, Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;-><init>(Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;Lco/mona/android/core/data/appTrack/eventTracker/EventTrackData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getOrderTypeParamsMap(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/Map;
    .locals 0

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final purchaseOrderInitiated(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string/jumbo v1, "purchase_order_initiated"

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final purchaseOrderInitiatedView(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string/jumbo v1, "purchase_order_initiated_view"

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->screen(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final sellCryptoButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string/jumbo v1, "sell_crypto_button_clicked"

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final sellOrderInitiated(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string/jumbo v1, "sell_order_initiated"

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->track(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method

.method public final sellOrderInitiatedView(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    invoke-static {p1}, Lgy0/m0;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lgy0/m0;->a:Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;

    const-string/jumbo v1, "sell_order_initiated_view"

    iget-object v2, p0, Lgy0/m0;->b:Ljava/util/List;

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/core/data/appTrack/eventTracker/EventTracker;->screen(Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    return-void
.end method
