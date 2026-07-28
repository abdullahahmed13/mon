.class public final Lh20/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lco/mona/android/core/i0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lco/mona/android/core/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh20/y;->a:Landroid/content/Context;

    iput-object p2, p0, Lh20/y;->b:Lco/mona/android/core/i0;

    return-void
.end method

.method public static a(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Ljava/lang/String;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getCoins()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getSlug()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    if-nez p2, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;

    invoke-direct {v0, p1, p2}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$MarketFeedCTA;-><init>(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedButtonGroupState;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;)V

    invoke-static {p0, v0}, Lh20/y;->b(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;
    .locals 14

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getNewsFeedCategoryType()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    move-result-object v0

    sget-object v1, Lh20/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getAgoTimeString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getNewsDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;->getThumbnail()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getLabels()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getDisplay()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v5

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getSummary()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getNewsDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;->getSource()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getNewsDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;->getLink()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getCoins()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v12

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    move-object v13, p1

    invoke-direct/range {v2 .. v13}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;-><init>(Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)V

    return-object v2

    :cond_1
    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p0}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getType()Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic d(Lh20/y;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;
    .locals 1

    sget-object v0, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$Price;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$Price;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lh20/y;->b(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$News;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getTitle()Ljava/lang/String;

    move-result-object v1

    :cond_0
    move-object v5, v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getSummary()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getSummary()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v6, v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "crypto_event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lh20/y;->b:Lco/mona/android/core/i0;

    iget-object v4, v0, Lh20/y;->a:Landroid/content/Context;

    const/16 v7, 0xa

    if-eqz v2, :cond_3

    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v2, "MMM d, yyyy"

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getHappeningTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f153002

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getLabels()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$Labels;->getDisplay()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getCoins()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v9

    sget-object v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$Price;->INSTANCE:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType$Price;

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;

    move-object v7, v6

    move-object v6, v5

    move-object v5, v1

    invoke-direct/range {v2 .. v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$CryptoEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryButtonType;)V

    return-object v2

    :cond_3
    const-string v2, "economic_event"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-eqz v1, :cond_e

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getCurrentValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    new-instance v1, Ljava/text/SimpleDateFormat;

    const-string v9, "MMM d, yyyy HH:mm"

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v10

    invoke-direct {v1, v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v9, Ljava/text/SimpleDateFormat;

    const-string v10, "M/d/yyyy"

    invoke-virtual {v3}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {v9, v10, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getType()Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_6

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getHappeningTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v8, 0x7f153005

    invoke-virtual {v4, v8, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getPublishTime()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v8, 0x7f153001

    invoke-virtual {v4, v8, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getCurrentValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "-"

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_8

    :cond_7
    move-object v1, v4

    :cond_8
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getPreviousValue()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    move-object v11, v4

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getForecastValue()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_b

    goto :goto_1

    :cond_b
    move-object v4, v12

    :cond_c
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getMetaData()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData;->getHistoryList()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;

    new-instance v14, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EconomicEventChartEntry;

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->getTimestamp()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v1

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->getValue()D

    move-result-wide v0

    invoke-virtual {v12}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails$MetaData$History;->getDisplayValue()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v14, v15, v0, v1, v12}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/EconomicEventChartEntry;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto :goto_2

    :cond_d
    move-object/from16 v16, v1

    invoke-static {v13}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v12

    move-object v7, v2

    new-instance v2, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$EconomicEvent;

    const/16 v15, 0xc00

    move-object/from16 v9, v16

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v17, v11

    move-object v11, v4

    move-object v4, v10

    move-object/from16 v10, v17

    invoke-direct/range {v2 .. v16}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState$EconomicEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ltf3/b;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_e
    sget-object v0, Llm3/a;->a:Le81/c0;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getType()Ljava/lang/String;

    new-array v1, v8, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v2
.end method
