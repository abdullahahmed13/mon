.class public final Ltw/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

.field public static final b:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

.field public static final c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "App Crypto Basket Discover Tutorial Clicked"

    const-string v1, "entry_channel"

    const-string v2, "basket_discover"

    invoke-static {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sput-object v0, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v1, "App Crypto Basket Discover Basket Discover Empty State Page Viewed"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v0

    sput-object v0, Ltw/d;->b:Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;

    const-string v1, "App Crypto Basket Portfolio Edit Basket Button Clicked"

    invoke-direct {v0, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v0

    sput-object v0, Ltw/d;->c:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "crypto_basket_id"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz p2, :cond_0

    const-string v0, "amount"

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    const-string p2, "currency"

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_1
    if-eqz p4, :cond_2

    const-string p2, "fee_amount"

    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_2
    if-eqz p5, :cond_3

    const-string p2, "account_type"

    invoke-interface {p1, p2, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance p2, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    invoke-direct {p2, p0, p1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p2
.end method

.method public static b(Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;
    .locals 2

    const-string v0, "App Crypto Basket Customisation Create Basket Button Clicked"

    const-string v1, "entry_channel"

    invoke-static {v0, v1, p0}, Landroidx/datastore/preferences/protobuf/j1;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentScreen;
    .locals 1

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    invoke-direct {v0, p0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string p0, "entry_channel"

    invoke-virtual {v0, p0, p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;
    .locals 2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/y;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    if-eqz p1, :cond_0

    const-string v0, "crypto_basket_id"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p1, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    const-string v0, "App Crypto Basket Stake Basket Bonus Rewards Bottom Sheet Viewed"

    invoke-direct {p1, v0, p0}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method
