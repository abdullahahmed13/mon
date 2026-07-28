.class public final Lsr1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmd/a;


# instance fields
.field public final a:Lmd/a;

.field public final b:Lsr1/b;


# direct methods
.method public constructor <init>(Lmd/a;Lsr1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr1/a;->a:Lmd/a;

    iput-object p2, p0, Lsr1/a;->b:Lsr1/b;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/core/model/analytics/AnalyticData;)V
    .locals 4

    instance-of v0, p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    iget-object v1, p0, Lsr1/a;->a:Lmd/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsr1/a;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;->copy$default(Lco/mona/android/core/model/analytics/segment/SegmentEvent;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object p1

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_0
    instance-of v0, p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    if-eqz v0, :cond_1

    check-cast p1, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-virtual {p1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->getData()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lsr1/a;->b(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {p1, v2, v0, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;->copy$default(Lco/mona/android/core/model/analytics/segment/SegmentScreen;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object p1

    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void

    :cond_1
    invoke-interface {v1, p1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final b(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object p1, p0, Lsr1/a;->b:Lsr1/b;

    invoke-interface {p1}, Lsr1/b;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "datetime"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    invoke-interface {p1}, Lsr1/b;->c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "app_nft_connected_at"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lsr1/b;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v1, "app_nft_last_used_at"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0
.end method
