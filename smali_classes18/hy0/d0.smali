.class public final Lhy0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;


# instance fields
.field public final a:Lae/a;

.field public final b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

.field public final c:Lkotlinx/coroutines/flow/MutableStateFlow;


# direct methods
.method public constructor <init>(Lae/a;Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0/d0;->a:Lae/a;

    iput-object p2, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    iput-object p3, p0, Lhy0/d0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method


# virtual methods
.method public final addPaymentMethodCashTabClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Add Sell Payment Method Cash Tab Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final addPaymentMethodCryptoTabClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Add Sell Payment Method Crypto Tab Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final addPaymentMethodSearchClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Add Sell Payment Method Search Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final addPaymentMethodSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 5

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {p1}, Lyg2/m;->u(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v3, "payment_method"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Add Sell Payment Method Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-static {p1}, Lyg2/m;->t(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entry_channel"

    invoke-direct {v3, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "app_add_sell_payment_method_selected"

    invoke-direct {v0, v2, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final addPaymentMethodsViewed()V
    .locals 5

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Add Sell Payment Methods Viewed"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "buy_or_sell"

    const-string/jumbo v4, "sell"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "App Trade Drawer Payment Method Viewed"

    invoke-direct {v0, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCryptoChangeTypeSelected(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-static {p1}, Lhy0/y;->a(Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "order_type"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "app_crypto_sell_change_type_selected"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance p4, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {p4}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string/jumbo v0, "payment_method"

    if-eqz p1, :cond_0

    invoke-static {p1}, Lyg2/m;->t(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4, v0, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "entry_channel"

    invoke-virtual {p4, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p4

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz p1, :cond_1

    invoke-static {p1}, Lyg2/m;->u(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_1
    const-string/jumbo p1, "version"

    const-string v0, "c"

    invoke-virtual {v1, p1, v0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    const-string p1, "account_type"

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_2
    invoke-static {p3}, Lxo1/u;->j(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "asset_type"

    invoke-virtual {v1, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string p3, "App Trade Drawer Sell Confirm Clicked"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Event;

    const-string p3, "app_trade_drawer_sell_confirm_clicked"

    invoke-direct {p1, p3, p4}, Lco/mona/android/core/model/analytics/firebase/dto/FirebaseAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    const/4 p3, 0x2

    new-array p3, p3, [Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    const/4 p2, 0x1

    aput-object p1, p3, p2

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final cryptoTokenPageViewed()V
    .locals 4

    iget-object v0, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "App Crypto Sell Token Page Viewed"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v0, v1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeCoinShortcutSelected(I)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "position"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Trade Drawer Sell Coin Shortcut Selected"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerAbandoned(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "token"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Trade Drawer Sell Abandoned"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    const-string v1, "App Braze Order Abandoned"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerBaseCurrencySwapped()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Base Currency Swapped"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerChangeOrderTypeClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Change Order Type Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerCoinSelected(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "token_selected"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "app_trade_drawer_sell_token_selected"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lhy0/a0;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lhy0/a0;

    iget v1, v0, Lhy0/a0;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lhy0/a0;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lhy0/a0;

    invoke-direct {v0, p0, p4}, Lhy0/a0;-><init>(Lhy0/d0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lhy0/a0;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhy0/a0;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lhy0/a0;->u:Lhy0/d0;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lhy0/a0;->u:Lhy0/d0;

    iput v3, v0, Lhy0/a0;->x:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lhy0/d0;->createConfirmationButtonClicked(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;

    iget-object p4, p1, Lhy0/d0;->a:Lae/a;

    invoke-interface {p3}, Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;->toAnalyticData()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p3

    invoke-virtual {p4, p3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_2

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final tradeDrawerConfirmationPageBackClicked()Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 3

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string/jumbo v1, "version"

    const-string v2, "c"

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string v2, "App Trade Drawer Sell Confirm Back Clicked"

    invoke-direct {v1, v2, v0}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final tradeDrawerConfirmationPageViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V
    .locals 4

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string/jumbo v1, "payment_method"

    if-eqz p2, :cond_0

    invoke-static {p2}, Lyg2/m;->t(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v2

    const-string v3, "entry_channel"

    invoke-virtual {v0, v3, v2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    new-instance v2, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v2}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz p2, :cond_1

    invoke-static {p2}, Lyg2/m;->u(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    const-string/jumbo p2, "version"

    const-string v1, "c"

    invoke-virtual {v2, p2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    const-string p2, "account_type"

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v2, p2, p3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_2
    invoke-static {p4}, Lxo1/u;->j(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "asset_type"

    invoke-virtual {v2, p3, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p2

    new-instance p3, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string p4, "App Trade Drawer Sell Confirm Viewed"

    invoke-direct {p3, p4, p2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p2, p3}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p2, Lhy0/b0;

    const/4 p3, 0x0

    invoke-direct {p2, p0, v0, p3}, Lhy0/b0;-><init>(Lhy0/d0;Lkotlin/collections/builders/MapBuilder;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final tradeDrawerFailed(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V
    .locals 2

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    invoke-static {p1}, Lyg2/m;->u(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "receive_payment_type"

    invoke-virtual {v0, v1, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    const-string p1, "account_type"

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p3}, Lxo1/u;->j(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "asset_type"

    invoke-virtual {v0, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string p3, "App Trade Drawer Sell Failed"

    invoke-direct {p2, p3, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p1, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerFirstQuickFillClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell First Quick Fill Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerInputChanged()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    iget-object v1, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "app_trade_drawer_sell_input_changed"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerMaxQuickFillClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Max Quick Fill Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerMoreOptionsClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell More Options Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerOrderTypeRecurringClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Order Type Recurring Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerOrderTypeRecurringSelected()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Order Type Recurring Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerOrderTypeTargetPriceSelected()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Order Type Target Price Selected"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerOrderTypeTutorialClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Order Type Tutorial Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerOrderTypeTutorialViewed()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Order Type Tutorial Viewed"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerOrderTypeTwapSelected()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Order Type TWAP Selected"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerPasscodeViewed(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)Lco/mona/android/core/model/analytics/dto/AnalyticDataDto;
    .locals 3

    iget-object v0, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v1}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    const-string v2, "entry_channel"

    invoke-virtual {v1, v2, v0}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v0, "account_type"

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Lxo1/u;->j(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "asset_type"

    invoke-virtual {v1, p2, p1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    const-string v0, "App Trade Drawer Sell Passcode Viewed"

    invoke-direct {p2, v0, p1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2
.end method

.method public final tradeDrawerPaymentMethodQuickSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-static {p1}, Lyg2/m;->u(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "payment_method"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Trade Drawer Sell Payment Method Quick Selected"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerReviewOrderClicked(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V
    .locals 12

    iget-object v0, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v3, Lkotlin/Pair;

    const-string v11, "entry_channel"

    invoke-direct {v3, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    if-eqz v1, :cond_0

    const-string p1, "Unknown"

    goto :goto_1

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    const-string v4, "card"

    if-eqz v1, :cond_1

    :goto_0
    move-object p1, v4

    goto :goto_1

    :cond_1
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CryptoWallet;

    if-eqz v1, :cond_2

    const-string p1, "crypto_wallet"

    goto :goto_1

    :cond_2
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    if-eqz v1, :cond_3

    const-string p1, "fiat_wallet"

    goto :goto_1

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$SecurityCash;

    if-eqz v1, :cond_4

    const-string/jumbo p1, "security_cash"

    goto :goto_1

    :cond_4
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$GooglePay;

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$PayPal;

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    instance-of p1, p1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CdcCard;

    if-eqz p1, :cond_8

    goto :goto_0

    :goto_1
    new-instance v4, Lkotlin/Pair;

    const-string/jumbo v1, "receive_payment_type"

    invoke-direct {v4, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string p1, "from_currency"

    invoke-direct {v5, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string/jumbo p1, "to_currency"

    invoke-direct {v6, p1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string p2, "from_amount"

    invoke-direct {v7, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p5 .. p5}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo p2, "to_amount"

    invoke-direct {v8, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p6 .. p6}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p1

    new-instance v9, Lkotlin/Pair;

    const-string p2, "account_type"

    invoke-direct {v9, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, Lxo1/u;->j(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;

    move-result-object p1

    new-instance v10, Lkotlin/Pair;

    const-string p2, "asset_type"

    invoke-direct {v10, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Trade Drawer Sell Review Order Clicked"

    invoke-direct {v2, p2, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "app_trade_drawer_sell_review_clicked"

    invoke-direct {p2, v1, v0}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, Lhy0/d0;->c:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final tradeDrawerSecondQuickFillClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Second Quick Fill Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerSuccessScreenViewed(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V
    .locals 3

    new-instance v0, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v0}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lyg2/m;->u(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "receive_payment_type"

    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v1

    const-string v2, "entry_channel"

    invoke-virtual {v0, v2, v1}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_1

    const-string v1, "account_type"

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v0, v1, p3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p4}, Lxo1/u;->j(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "asset_type"

    invoke-virtual {v0, p4, p3}, Lkotlin/collections/builders/MapBuilder;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0}, Lkotlin/collections/builders/MapBuilder;->b()Lkotlin/collections/builders/MapBuilder;

    move-result-object p3

    new-instance p4, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v0, "App Trade Drawer Sell Succeeded"

    invoke-direct {p4, v0, p3}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p3, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {p3, p4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    if-nez p2, :cond_2

    const/4 p4, -0x1

    goto :goto_0

    :cond_2
    sget-object p4, Lhy0/z;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    :goto_0
    const/4 v0, 0x1

    if-ne p4, v0, :cond_3

    const-string p4, "App Braze Crypto to Fiat Completed"

    goto :goto_1

    :cond_3
    const-string p4, "App Braze Crypto Purchase Completed"

    :goto_1
    new-instance v0, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p4, v2, v1, v2}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p3, Lhy0/c0;

    invoke-direct {p3, p0, p2, v2}, Lhy0/c0;-><init>(Lhy0/d0;Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p1, v2, v2, p3, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final tradeDrawerThirdQuickFillClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Third Quick Fill Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeDrawerViewed(Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/core/data/model/TokenType;)V
    .locals 3

    iget-object v0, p0, Lhy0/d0;->b:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;

    invoke-interface {v0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannelTracker;->getAppTradeEntryChannel()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_channel"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlin/Pair;

    const-string v2, "account_type"

    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lxo1/u;->j(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v2, "asset_type"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    new-instance p2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const-string v0, "App Trade Drawer Sell Viewed"

    invoke-direct {p2, v0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v0, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p2, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;

    const-string v1, "app_trade_drawer_sell_viewed"

    invoke-direct {p2, v1, p1}, Lco/mona/android/core/model/analytics/firebase/FirebaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, p2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeTokenListAbandoned()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Sell Token List Abandoned"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final tradeTokenSearchSelected()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Trade Drawer Sell Token Search Selected"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lhy0/d0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
