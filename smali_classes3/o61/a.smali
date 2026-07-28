.class public abstract Lo61/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "entry_point_label_name"

    const-string v3, "Home Banner"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "App Mission Entered"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "App Rewards Hub Homepage Button Clicked"

    invoke-direct {v0, v3, v2, v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lo61/a;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;
    .locals 3

    const-string v0, "App Rewards Store Redeem Button Clicked"

    const-string v1, "product_type"

    const-string v2, "product_name"

    invoke-static {v0, v1, p0, v2, p1}, Ldb/o0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    const-string p1, "product_price"

    invoke-interface {p0, p1, p2}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object p0

    const-string p1, "product_img_url"

    const-string p2, "product_id"

    invoke-static {p0, p1, p3, p2, p4}, Ldb/o0;->k(Lco/mona/android/core/model/analytics/AnalyticData$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    return-object p0
.end method
