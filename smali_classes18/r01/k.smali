.class public final Lr01/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr01/k;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lp01/n0;

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->A1:[Lkotlin/reflect/KProperty;

    iget-object v0, p0, Lr01/k;->a:Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;

    invoke-virtual {v0}, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->N0()Lmd/a;

    move-result-object v1

    new-instance v2, Lzz0/b;

    const-string v3, "App Track Crypto Clicked"

    invoke-direct {v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "to_currency"

    invoke-virtual {v2, v4, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lp01/n0;->r()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "Favourite list"

    goto :goto_0

    :cond_0
    const-string v3, "All Coins list"

    :goto_0
    const-string v5, "coin_list"

    invoke-virtual {v2, v5, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    iget-object v3, v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->s1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxz0/q0;

    iget-object v3, v3, Lxz0/q0;->b:Lco/mona/android/feature_coin_track/impl/data/model/SortOption;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "sorted_by"

    invoke-virtual {v2, v5, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "row_number"

    invoke-virtual {v2, v6, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getSearchKey()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v7, "track_search_query"

    invoke-virtual {v2, v7, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {p1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v3

    const-string v8, "entry_channel"

    invoke-virtual {v2, v8, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getSearchKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ""

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp01/n0;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp01/p0;->i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;->getTrackingValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string/jumbo v3, "track_crypto_clicked"

    invoke-virtual {v1, v3, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v1

    sget-object v2, Lr01/e;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->z1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    invoke-virtual {p1}, Lp01/n0;->m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature_buy_and_sell/domain/tracking/AppTradeTracker;->trackSearchCoinClicked(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0}, Lge/d;->L0()Lge/j;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsContainerViewState;->getSearchKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Lr01/n0;

    invoke-virtual {p1}, Lp01/p0;->h()Ljava/lang/String;

    move-result-object v2

    sget v3, Lr01/n0;->z1:I

    sget-object v3, Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;->COIN:Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;

    iget-object v1, v1, Lr01/n0;->k0:Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;

    invoke-interface {v1, v2, v3}, Lco/mona/android/feature_coin_track/api/data/repository/ICoinTrackRepository;->recordCoinSearch(Ljava/lang/String;Lco/mona/android/core/data/model/db/CoinSearchRecord$CoinSearchType;)V

    :cond_2
    iget-object v0, v0, Lco/mona/android/feature_coin_track/impl/ui/coins/coinscontainer/CoinsContainerFragment;->o1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltz0/a;

    invoke-virtual {p1}, Lp01/p0;->c()Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;

    move-result-object v2

    invoke-virtual {p1}, Lp01/p0;->h()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v9}, Lca0/i;->v(Ltz0/a;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method
