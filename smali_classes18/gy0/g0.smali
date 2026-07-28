.class public final Lgy0/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;


# instance fields
.field public final a:Lae/a;

.field public final b:Lgy0/b;


# direct methods
.method public constructor <init>(Lae/a;Lgy0/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0/g0;->a:Lae/a;

    iput-object p2, p0, Lgy0/g0;->b:Lgy0/b;

    return-void
.end method


# virtual methods
.method public final appAirdropArenaClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App - Airdrop Arena - Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appAirdropArenaTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "buy_or_sell"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Airdrop Arena - Trade Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appAirdropArenaTransferClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App - Airdrop Arena - Transfer Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appBannerTradeClicked(Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lgy0/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/c;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "trade_operation"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - Banner - Trade Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appByAssetClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/d;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - By Asset - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCategoriesClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/e;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Categories - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCoinByAssetCoinClicked(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "selected_token"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Coin By Asset - Coin - Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCoinDetailTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "buy_or_sell"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Coin Detail Trade Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCoinTabClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App - Coin Tab - Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCryptoEarnClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/f;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Crypto Earn - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCryptoEarnCoinClicked(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "selected_token"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Crypto Earn - Coin - Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCryptoEarnTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "buy_or_sell"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Crypto Earn - Trade Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCryptoWalletClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App - Crypto Wallet - Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCryptoWalletCoinClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/g;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Crypto Wallet Coin - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appCryptoWalletTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "buy_or_sell"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Crypto Wallet - Trade Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appDeFiYieldBuyClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "buy_or_sell"

    const-string v3, "buy"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App - DeFi Yield - Buy Clicked"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appDeFiYieldClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/h;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - DeFi Yield - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appDeFiYieldCoinClicked(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "selected_token"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - DeFi Yield - Coin - Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appEarnClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/i;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Earn - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appFavoritesCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/j;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - Favorites Tab - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appFiatWalletClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App - Fiat Wallet - Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appFiatWalletCurrencyClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App - Fiat Wallet - Currency - Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appFiatWalletDetailTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "buy_or_sell"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Fiat Wallet Detail - Trade Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appFiatWalletTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "buy_or_sell"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Fiat Wallet - Trade Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appHamburgerClicked()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App Hamburger Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appInsightsClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/k;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Insights - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appInsightsTradeClicked(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->getJsonStr()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "trade_operation"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Insights - Trade Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appMarketTabClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/l;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Market Tab - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appMissionsClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/m;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Missions - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appMostTradedCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/n;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - Most Traded - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appNewCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/o;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - New - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appNotificationClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/p;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Notification - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appNotificationCoinClicked(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "selected_token"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App - Notification - Coin - Clicked"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appPriceWidgetClicked(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lgy0/q;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgy0/q;

    iget v1, v0, Lgy0/q;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgy0/q;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgy0/q;

    invoke-direct {v0, p0, p1}, Lgy0/q;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lgy0/q;->v:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgy0/q;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lgy0/q;->u:Lgy0/g0;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;->PRICE_WIDGET:Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;

    iput-object p0, v0, Lgy0/q;->u:Lgy0/g0;

    iput v3, v0, Lgy0/q;->x:I

    iget-object v2, p0, Lgy0/g0;->b:Lgy0/b;

    invoke-virtual {v2, p1, v0}, Lgy0/b;->updateAppTradeEntryChannel(Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeEntryChannel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, Lgy0/g0;->a:Lae/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "App Price Widget Clicked"

    invoke-direct {v0, v3, v2, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final appRewardsClicked(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/r;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/r;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v0, "App - Rewards - Clicked"

    const/4 v2, 0x2

    invoke-direct {p1, v0, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {v0, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appTopGainersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V
    .locals 3

    new-instance v0, Lgy0/t;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lgy0/t;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->getStr()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "selected_duration"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "App - Top Gainers Coin - Clicked"

    invoke-direct {p1, p3, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final appTopLosersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V
    .locals 3

    new-instance v0, Lgy0/v;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lgy0/v;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->getStr()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "selected_duration"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "App - Top Losers Coin - Clicked"

    invoke-direct {p1, p3, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final trackAllCoinsCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/w;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - All Coins - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final trackFavoritesTabCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/x;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - Favorites Tab - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final trackMostTradedCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/y;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - Most Traded - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final trackNewCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/z;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - New - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final trackSearchCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Lgy0/a0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/a0;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v0, "App - Search - Coin - Clicked"

    invoke-direct {p1, v0, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final trackTopGainersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V
    .locals 3

    new-instance v0, Lgy0/c0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lgy0/c0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->getStr()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "selected_duration"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "App - Top Gainers Coin - Clicked"

    invoke-direct {p1, p3, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final trackTopLosersCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;)V
    .locals 3

    new-instance v0, Lgy0/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p0, v1}, Lgy0/e0;-><init>(Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "selected_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/CoinTrackDuration;->getStr()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    const-string/jumbo v1, "selected_duration"

    invoke-direct {p3, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p3}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    const-string p3, "App - Top Losers Coin - Clicked"

    invoke-direct {p1, p3, p2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lgy0/g0;->a:Lae/a;

    invoke-virtual {p2, p1}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final updateRNMarketTabEntryChannel(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lgy0/f0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lgy0/f0;-><init>(Lgy0/g0;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
