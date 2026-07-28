.class public final synthetic Ly10/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ly10/x1;


# direct methods
.method public synthetic constructor <init>(Ly10/x1;I)V
    .locals 0

    iput p2, p0, Ly10/f1;->a:I

    iput-object p1, p0, Ly10/f1;->b:Ly10/x1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ly10/f1;->b:Ly10/x1;

    iget v1, p0, Ly10/f1;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getNewsFeedCategoryType()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->SIGNALS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    if-eq v1, v2, :cond_3

    iget-object v1, v0, Ly10/x1;->g0:Lh20/y;

    invoke-static {v1, p1}, Lh20/y;->d(Lh20/y;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    move-result-object v1

    invoke-static {v0, v1}, Ly10/x1;->A(Ly10/x1;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;)V

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getNewsFeedCategoryType()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->NEWS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getCoins()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v1, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSymbol()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Landroidx/compose/ui/util/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_1

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getLabels()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getLabels()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2, v3, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v3, "[]"

    :cond_2
    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v4, "App Market Feed Card News Selected"

    invoke-direct {v2, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "id"

    invoke-virtual {v2, v5, v4}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v4, "coin"

    invoke-interface {v2, v4, v1}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string/jumbo v6, "tags"

    invoke-interface {v2, v6, v3}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    const-string v7, "entry_point"

    const-string v8, "insights"

    invoke-interface {v2, v7, v8}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v2

    iget-object v9, v0, Ly10/x1;->A0:Lmd/a;

    invoke-interface {v9, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lee/w1;->getFirebaseAnalytics()Lcom/google/firebase/analytics/FirebaseAnalytics;

    move-result-object v0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v6, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    const-string p1, "app_market_feed_card_news_selected"

    invoke-virtual {v0, p1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Ly10/x1;->C(Ly10/x1;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget v1, Ly10/x1;->C1:I

    invoke-virtual {v0, p1}, Ly10/x1;->D(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;

    instance-of v1, p1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$ItemClicked;

    if-eqz v1, :cond_4

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ly10/w1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Ly10/w1;-><init>(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction;Ly10/x1;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_2

    :cond_4
    sget-object v1, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$SeeAllClicked;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EventsRowBannerUiAction$SeeAllClicked;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Market Feed Calendar Event Check All Selected"

    invoke-direct {p1, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    iget-object v1, v0, Ly10/x1;->A0:Lmd/a;

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object p1, v0, Ly10/x1;->q1:Lcg3/l;

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowAllEvents;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedEvent$ShowAllEvents;

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ly10/x1;->v1:Lkotlinx/coroutines/flow/e4;

    :cond_6
    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
