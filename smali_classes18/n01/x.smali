.class public final Ln01/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln01/x;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 49

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/material/tabs/TabLayout$Tab;

    invoke-static {}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->getValue()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout$Tab;->getId()I

    move-result v5

    if-ne v4, v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    check-cast v2, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    if-eqz v2, :cond_4

    sget-object v0, Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;->S1:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment$Companion;

    move-object/from16 v0, p0

    iget-object v1, v0, Ln01/x;->a:Lco/mona/android/feature_coin_track/impl/ui/coin/CoinFragment;

    invoke-virtual {v1}, Lge/d;->K0()Lge/h;

    move-result-object v1

    check-cast v1, Ln01/k2;

    invoke-virtual {v1}, Lge/h;->g1()Lge/j;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v4

    instance-of v4, v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    if-eqz v4, :cond_5

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->getTabs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    instance-of v6, v4, Ljava/util/Collection;

    if-eqz v6, :cond_2

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;

    invoke-virtual {v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Tab;->getId()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;

    move-result-object v6

    if-ne v6, v2, :cond_3

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->getTabsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    const/4 v6, 0x2

    invoke-static {v4, v2, v3, v6, v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState$Initialized;

    move-result-object v22

    const/16 v47, 0xff

    const/16 v48, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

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

    const/16 v44, 0x0

    const/16 v45, 0x0

    const v46, -0x10001

    invoke-static/range {v5 .. v48}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIILjava/lang/String;ZZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$GraphState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$Notification;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$FavouriteState;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabsState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketDataState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$RecurringBuyState;Ljava/util/HashMap;Ljava/util/List;ZLco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$DescriptionState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$MarketsExplorersButtonState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$ButtonGroupState;Lco/mona/android/feature_coin_track/impl/data/model/uio/SpotLadderViewState;Lco/mona/android/feature_coin_track/impl/data/model/uio/MarginViewState;Ljava/lang/Throwable;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Lco/mona/android/feature_coin_track/api/data/model/CoinEntryChannel;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TradeCampaignState;Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$LiquidStakingCoinTrackBannerState;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;IILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState;

    move-result-object v3

    invoke-virtual {v1, v3}, Lge/h;->k1(Lge/j;)V

    new-instance v3, Lzz0/b;

    const-string v4, "App Coin Tab Clicked"

    invoke-direct {v3, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->getTrackingId()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "tab"

    invoke-virtual {v3, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v3

    iget-object v4, v1, Ln01/k2;->p1:Lmd/a;

    invoke-interface {v4, v3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v1}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinViewState$TabId;->getTrackingId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v2, "app_coin_revamp_tab_clicked"

    invoke-virtual {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_4
    move-object/from16 v0, p0

    :cond_5
    :goto_1
    return-void
.end method
