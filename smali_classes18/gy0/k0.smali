.class public final Lgy0/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy0/q0;


# instance fields
.field public final a:Lae/a;


# direct methods
.method public constructor <init>(Lae/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgy0/k0;->a:Lae/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Order Type Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final b()V
    .locals 5

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App TWAP Sell Trade Drawer Closed"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v0, Lco/mona/android/core/model/analytics/braze/BrazeEvent;

    const-string v4, "App Braze Order Abandoned"

    invoke-direct {v0, v4, v2, v3, v2}, Lco/mona/android/core/model/analytics/braze/BrazeEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final c()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Token Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final d()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Viewed"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final e()Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;
    .locals 3

    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;

    sget-object v1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string v2, "App TWAP Sell Order Confirmation Viewed"

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Screen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final f()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Run Time Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "token"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    :cond_1
    new-instance v0, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;

    const-string v1, "App TWAP Sell Order Abandoned"

    invoke-direct {v0, v1, p1}, Lco/mona/android/core/model/analytics/segment/dto/SegmentAnalyticDataDto$Event;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public final h()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Amount Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final i()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Tutorial Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final j()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Sell To Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method

.method public final k()V
    .locals 4

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "App TWAP Sell Trade Drawer Review Order Clicked"

    invoke-direct {v0, v3, v1, v2, v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Lgy0/k0;->a:Lae/a;

    invoke-virtual {v1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    return-void
.end method
