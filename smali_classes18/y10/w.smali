.class public final Ly10/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Ly10/y;


# direct methods
.method public constructor <init>(Ly10/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly10/w;->a:Ly10/y;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    move-object/from16 v3, p1

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/j;->b()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v6, v5, Ly10/w;->a:Ly10/y;

    iget-object v7, v6, Ly10/y;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->getMarketFeedItemList()Ltf3/b;

    move-result-object v7

    invoke-virtual {v3, v7}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    move-object v7, v4

    check-cast v7, Ljava/util/Collection;

    invoke-virtual {v3, v7}, Lkotlin/collections/builders/ListBuilder;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, Lkotlin/collections/j;->a(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v12

    check-cast v4, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getCoins()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v9}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getCoins()Ljava/util/List;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Ljava/lang/Iterable;

    new-instance v9, Ly10/j;

    invoke-direct {v9, v2}, Ly10/j;-><init>(I)V

    const/16 v16, 0x0

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v9

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getLabels()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v2, :cond_3

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getLabels()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getLabels()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v11, v2, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/Iterable;

    new-instance v10, Ly10/j;

    invoke-direct {v10, v1}, Ly10/j;-><init>(I)V

    const/16 v16, 0x0

    const/16 v18, 0x1f

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_3
    const-string v10, "[]"

    :goto_3
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-array v1, v1, [Ljava/util/List;

    aput-object v7, v1, v0

    aput-object v3, v1, v2

    aget-object v3, v1, v0

    aget-object v1, v1, v2

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v7, "App Market Feed Cards Exposed"

    invoke-direct {v2, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string v9, "id"

    invoke-virtual {v2, v9, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v11}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const-string/jumbo v10, "market_feed_type"

    invoke-interface {v2, v10, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v7, "coin"

    invoke-interface {v2, v7, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v3, "entry_point"

    invoke-interface {v2, v3, v7}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v11, "tags"

    invoke-interface {v2, v11, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    iget-object v13, v6, Ly10/y;->f0:Lmd/a;

    invoke-interface {v13, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v6}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v2

    new-instance v13, Landroid/os/Bundle;

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v9, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v8}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v10, v4}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13, v3, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v13, v11, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string v0, "app_market_feed_cards_exposed"

    invoke-virtual {v2, v0, v13}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, v6, Ly10/y;->h0:Lkotlinx/coroutines/flow/e4;

    if-eqz v0, :cond_a

    :cond_9
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    sget-object v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$EmptyNoInfo;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$EmptyNoInfo;

    const/16 v13, 0x37

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v14}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_a
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    new-instance v11, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;

    const/4 v2, 0x0

    invoke-direct {v11, v2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState$Listing;-><init>(Z)V

    const/16 v14, 0x27

    const/4 v15, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;->copy$default(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedListState;Ltf3/b;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/PartialMarketFeedScreenState;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
